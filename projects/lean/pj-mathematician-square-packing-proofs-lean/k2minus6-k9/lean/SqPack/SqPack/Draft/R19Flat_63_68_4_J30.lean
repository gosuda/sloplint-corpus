import SqPack.Draft.R19Flat_63_68_4_G80

import SqPack.Draft.R19Flat_63_68_4_G81

import SqPack.Draft.R19Flat_63_68_4_G82

import SqPack.Draft.R19Flat_63_68_4_G83

import SqPack.Draft.R19Flat_63_68_4_J29

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.J30

noncomputable def parent1920 : Box := ⟨33521664,33554432,35913728,35946496,6111232,6160384⟩
theorem join1920 : RootGood parent1920 := RootGood.of_split (code := 'X') (left := B1926.box) (right := J29.parent1919) (by decide +kernel) B1926.good J29.join1919

noncomputable def parent1921 : Box := ⟨33521664,33554432,35913728,35946496,6062080,6160384⟩
theorem join1921 : RootGood parent1921 := RootGood.of_split (code := 'T') (left := J29.parent1916) (right := parent1920) (by decide +kernel) J29.join1916 join1920

noncomputable def parent1922 : Box := ⟨33521664,33554432,35913728,35979264,6062080,6160384⟩
theorem join1922 : RootGood parent1922 := RootGood.of_split (code := 'Y') (left := parent1921) (right := B1931.box) (by decide +kernel) join1921 B1931.good

noncomputable def parent1923 : Box := ⟨33488896,33554432,35913728,35979264,6062080,6160384⟩
theorem join1923 : RootGood parent1923 := RootGood.of_split (code := 'X') (left := J29.parent1913) (right := parent1922) (by decide +kernel) J29.join1913 join1922

noncomputable def parent1924 : Box := ⟨33488896,33554432,35913728,35979264,5963776,6160384⟩
theorem join1924 : RootGood parent1924 := RootGood.of_split (code := 'T') (left := J29.parent1912) (right := parent1923) (by decide +kernel) J29.join1912 join1923

noncomputable def parent1925 : Box := ⟨33488896,33554432,35913728,36044800,5963776,6160384⟩
theorem join1925 : RootGood parent1925 := RootGood.of_split (code := 'Y') (left := parent1924) (right := B1932.box) (by decide +kernel) join1924 B1932.good

noncomputable def parent1926 : Box := ⟨33423360,33554432,35913728,36044800,5963776,6160384⟩
theorem join1926 : RootGood parent1926 := RootGood.of_split (code := 'X') (left := J29.parent1908) (right := parent1925) (by decide +kernel) J29.join1908 join1925

noncomputable def parent1927 : Box := ⟨33423360,33554432,35913728,36044800,5767168,6160384⟩
theorem join1927 : RootGood parent1927 := RootGood.of_split (code := 'T') (left := J29.parent1907) (right := parent1926) (by decide +kernel) J29.join1907 join1926

noncomputable def parent1928 : Box := ⟨33423360,33554432,35913728,36175872,5767168,6160384⟩
theorem join1928 : RootGood parent1928 := RootGood.of_split (code := 'Y') (left := parent1927) (right := B1933.box) (by decide +kernel) join1927 B1933.good

noncomputable def parent1929 : Box := ⟨33292288,33554432,35913728,36175872,5767168,6160384⟩
theorem join1929 : RootGood parent1929 := RootGood.of_split (code := 'X') (left := J29.parent1904) (right := parent1928) (by decide +kernel) J29.join1904 join1928

noncomputable def parent1930 : Box := ⟨33292288,33423360,35913728,36044800,6160384,6356992⟩
theorem join1930 : RootGood parent1930 := RootGood.of_split (code := 'X') (left := B1934.box) (right := B1935.box) (by decide +kernel) B1934.good B1935.good

noncomputable def parent1931 : Box := ⟨33357824,33423360,35913728,35979264,6455296,6553600⟩
theorem join1931 : RootGood parent1931 := RootGood.of_split (code := 'X') (left := B1938.box) (right := B1939.box) (by decide +kernel) B1938.good B1939.good

noncomputable def parent1932 : Box := ⟨33357824,33423360,35913728,35979264,6356992,6553600⟩
theorem join1932 : RootGood parent1932 := RootGood.of_split (code := 'T') (left := B1937.box) (right := parent1931) (by decide +kernel) B1937.good join1931

noncomputable def parent1933 : Box := ⟨33357824,33423360,35913728,36044800,6356992,6553600⟩
theorem join1933 : RootGood parent1933 := RootGood.of_split (code := 'Y') (left := parent1932) (right := B1940.box) (by decide +kernel) join1932 B1940.good

noncomputable def parent1934 : Box := ⟨33292288,33423360,35913728,36044800,6356992,6553600⟩
theorem join1934 : RootGood parent1934 := RootGood.of_split (code := 'X') (left := B1936.box) (right := parent1933) (by decide +kernel) B1936.good join1933

noncomputable def parent1935 : Box := ⟨33292288,33423360,35913728,36044800,6160384,6553600⟩
theorem join1935 : RootGood parent1935 := RootGood.of_split (code := 'T') (left := parent1930) (right := parent1934) (by decide +kernel) join1930 join1934

noncomputable def parent1936 : Box := ⟨33292288,33423360,35913728,36175872,6160384,6553600⟩
theorem join1936 : RootGood parent1936 := RootGood.of_split (code := 'Y') (left := parent1935) (right := B1941.box) (by decide +kernel) join1935 B1941.good

noncomputable def parent1937 : Box := ⟨33456128,33488896,35913728,35946496,6258688,6356992⟩
theorem join1937 : RootGood parent1937 := RootGood.of_split (code := 'T') (left := B1944.box) (right := B1945.box) (by decide +kernel) B1944.good B1945.good

noncomputable def parent1938 : Box := ⟨33456128,33488896,35913728,35979264,6258688,6356992⟩
theorem join1938 : RootGood parent1938 := RootGood.of_split (code := 'Y') (left := parent1937) (right := B1946.box) (by decide +kernel) join1937 B1946.good

noncomputable def parent1939 : Box := ⟨33423360,33488896,35913728,35979264,6258688,6356992⟩
theorem join1939 : RootGood parent1939 := RootGood.of_split (code := 'X') (left := B1943.box) (right := parent1938) (by decide +kernel) B1943.good join1938

noncomputable def parent1940 : Box := ⟨33423360,33488896,35913728,35979264,6160384,6356992⟩
theorem join1940 : RootGood parent1940 := RootGood.of_split (code := 'T') (left := B1942.box) (right := parent1939) (by decide +kernel) B1942.good join1939

noncomputable def parent1941 : Box := ⟨33423360,33488896,35913728,36044800,6160384,6356992⟩
theorem join1941 : RootGood parent1941 := RootGood.of_split (code := 'Y') (left := parent1940) (right := B1947.box) (by decide +kernel) join1940 B1947.good

noncomputable def parent1942 : Box := ⟨33488896,33521664,35913728,35946496,6209536,6258688⟩
theorem join1942 : RootGood parent1942 := RootGood.of_split (code := 'X') (left := B1949.box) (right := B1950.box) (by decide +kernel) B1949.good B1950.good

noncomputable def parent1943 : Box := ⟨33488896,33521664,35913728,35946496,6160384,6258688⟩
theorem join1943 : RootGood parent1943 := RootGood.of_split (code := 'T') (left := B1948.box) (right := parent1942) (by decide +kernel) B1948.good join1942

noncomputable def parent1944 : Box := ⟨33488896,33521664,35913728,35979264,6160384,6258688⟩
theorem join1944 : RootGood parent1944 := RootGood.of_split (code := 'Y') (left := parent1943) (right := B1951.box) (by decide +kernel) join1943 B1951.good

noncomputable def parent1945 : Box := ⟨33521664,33538048,35913728,35946496,6160384,6209536⟩
theorem join1945 : RootGood parent1945 := RootGood.of_split (code := 'Y') (left := B1952.box) (right := B1953.box) (by decide +kernel) B1952.good B1953.good

noncomputable def parent1946 : Box := ⟨33538048,33554432,35930112,35946496,6160384,6184960⟩
theorem join1946 : RootGood parent1946 := RootGood.of_split (code := 'X') (left := B1955.box) (right := B1956.box) (by decide +kernel) B1955.good B1956.good

noncomputable def parent1947 : Box := ⟨33538048,33554432,35930112,35946496,6184960,6209536⟩
theorem join1947 : RootGood parent1947 := RootGood.of_split (code := 'X') (left := B1957.box) (right := B1958.box) (by decide +kernel) B1957.good B1958.good

noncomputable def parent1948 : Box := ⟨33538048,33554432,35930112,35946496,6160384,6209536⟩
theorem join1948 : RootGood parent1948 := RootGood.of_split (code := 'T') (left := parent1946) (right := parent1947) (by decide +kernel) join1946 join1947

noncomputable def parent1949 : Box := ⟨33538048,33554432,35913728,35946496,6160384,6209536⟩
theorem join1949 : RootGood parent1949 := RootGood.of_split (code := 'Y') (left := B1954.box) (right := parent1948) (by decide +kernel) B1954.good join1948

noncomputable def parent1950 : Box := ⟨33521664,33554432,35913728,35946496,6160384,6209536⟩
theorem join1950 : RootGood parent1950 := RootGood.of_split (code := 'X') (left := parent1945) (right := parent1949) (by decide +kernel) join1945 join1949

noncomputable def parent1951 : Box := ⟨33521664,33538048,35913728,35946496,6209536,6258688⟩
theorem join1951 : RootGood parent1951 := RootGood.of_split (code := 'Y') (left := B1959.box) (right := B1960.box) (by decide +kernel) B1959.good B1960.good

noncomputable def parent1952 : Box := ⟨33538048,33554432,35913728,35946496,6209536,6258688⟩
theorem join1952 : RootGood parent1952 := RootGood.of_split (code := 'Y') (left := B1961.box) (right := B1962.box) (by decide +kernel) B1961.good B1962.good

noncomputable def parent1953 : Box := ⟨33521664,33554432,35913728,35946496,6209536,6258688⟩
theorem join1953 : RootGood parent1953 := RootGood.of_split (code := 'X') (left := parent1951) (right := parent1952) (by decide +kernel) join1951 join1952

noncomputable def parent1954 : Box := ⟨33521664,33554432,35913728,35946496,6160384,6258688⟩
theorem join1954 : RootGood parent1954 := RootGood.of_split (code := 'T') (left := parent1950) (right := parent1953) (by decide +kernel) join1950 join1953

noncomputable def parent1955 : Box := ⟨33521664,33554432,35946496,35979264,6160384,6209536⟩
theorem join1955 : RootGood parent1955 := RootGood.of_split (code := 'X') (left := B1963.box) (right := B1964.box) (by decide +kernel) B1963.good B1964.good

noncomputable def parent1956 : Box := ⟨33538048,33554432,35946496,35962880,6209536,6258688⟩
theorem join1956 : RootGood parent1956 := RootGood.of_split (code := 'T') (left := B1966.box) (right := B1967.box) (by decide +kernel) B1966.good B1967.good

noncomputable def parent1957 : Box := ⟨33538048,33554432,35946496,35979264,6209536,6258688⟩
theorem join1957 : RootGood parent1957 := RootGood.of_split (code := 'Y') (left := parent1956) (right := B1968.box) (by decide +kernel) join1956 B1968.good

noncomputable def parent1958 : Box := ⟨33521664,33554432,35946496,35979264,6209536,6258688⟩
theorem join1958 : RootGood parent1958 := RootGood.of_split (code := 'X') (left := B1965.box) (right := parent1957) (by decide +kernel) B1965.good join1957

noncomputable def parent1959 : Box := ⟨33521664,33554432,35946496,35979264,6160384,6258688⟩
theorem join1959 : RootGood parent1959 := RootGood.of_split (code := 'T') (left := parent1955) (right := parent1958) (by decide +kernel) join1955 join1958

noncomputable def parent1960 : Box := ⟨33521664,33554432,35913728,35979264,6160384,6258688⟩
theorem join1960 : RootGood parent1960 := RootGood.of_split (code := 'Y') (left := parent1954) (right := parent1959) (by decide +kernel) join1954 join1959

noncomputable def parent1961 : Box := ⟨33488896,33554432,35913728,35979264,6160384,6258688⟩
theorem join1961 : RootGood parent1961 := RootGood.of_split (code := 'X') (left := parent1944) (right := parent1960) (by decide +kernel) join1944 join1960

noncomputable def parent1962 : Box := ⟨33488896,33521664,35913728,35946496,6258688,6307840⟩
theorem join1962 : RootGood parent1962 := RootGood.of_split (code := 'X') (left := B1969.box) (right := B1970.box) (by decide +kernel) B1969.good B1970.good

noncomputable def parent1963 : Box := ⟨33488896,33521664,35913728,35946496,6307840,6356992⟩
theorem join1963 : RootGood parent1963 := RootGood.of_split (code := 'X') (left := B1971.box) (right := B1972.box) (by decide +kernel) B1971.good B1972.good

noncomputable def parent1964 : Box := ⟨33488896,33521664,35913728,35946496,6258688,6356992⟩
theorem join1964 : RootGood parent1964 := RootGood.of_split (code := 'T') (left := parent1962) (right := parent1963) (by decide +kernel) join1962 join1963

noncomputable def parent1965 : Box := ⟨33488896,33521664,35946496,35979264,6258688,6356992⟩
theorem join1965 : RootGood parent1965 := RootGood.of_split (code := 'T') (left := B1973.box) (right := B1974.box) (by decide +kernel) B1973.good B1974.good

noncomputable def parent1966 : Box := ⟨33488896,33521664,35913728,35979264,6258688,6356992⟩
theorem join1966 : RootGood parent1966 := RootGood.of_split (code := 'Y') (left := parent1964) (right := parent1965) (by decide +kernel) join1964 join1965

noncomputable def parent1967 : Box := ⟨33521664,33554432,35913728,35946496,6258688,6307840⟩
theorem join1967 : RootGood parent1967 := RootGood.of_split (code := 'X') (left := B1975.box) (right := B1976.box) (by decide +kernel) B1975.good B1976.good

noncomputable def parent1968 : Box := ⟨33521664,33554432,35913728,35946496,6307840,6356992⟩
theorem join1968 : RootGood parent1968 := RootGood.of_split (code := 'X') (left := B1977.box) (right := B1978.box) (by decide +kernel) B1977.good B1978.good

noncomputable def parent1969 : Box := ⟨33521664,33554432,35913728,35946496,6258688,6356992⟩
theorem join1969 : RootGood parent1969 := RootGood.of_split (code := 'T') (left := parent1967) (right := parent1968) (by decide +kernel) join1967 join1968

noncomputable def parent1970 : Box := ⟨33538048,33554432,35946496,35979264,6258688,6307840⟩
theorem join1970 : RootGood parent1970 := RootGood.of_split (code := 'Y') (left := B1980.box) (right := B1981.box) (by decide +kernel) B1980.good B1981.good

noncomputable def parent1971 : Box := ⟨33521664,33554432,35946496,35979264,6258688,6307840⟩
theorem join1971 : RootGood parent1971 := RootGood.of_split (code := 'X') (left := B1979.box) (right := parent1970) (by decide +kernel) B1979.good join1970

noncomputable def parent1972 : Box := ⟨33538048,33554432,35946496,35979264,6307840,6356992⟩
theorem join1972 : RootGood parent1972 := RootGood.of_split (code := 'Y') (left := B1983.box) (right := B1984.box) (by decide +kernel) B1983.good B1984.good

noncomputable def parent1973 : Box := ⟨33521664,33554432,35946496,35979264,6307840,6356992⟩
theorem join1973 : RootGood parent1973 := RootGood.of_split (code := 'X') (left := B1982.box) (right := parent1972) (by decide +kernel) B1982.good join1972

noncomputable def parent1974 : Box := ⟨33521664,33554432,35946496,35979264,6258688,6356992⟩
theorem join1974 : RootGood parent1974 := RootGood.of_split (code := 'T') (left := parent1971) (right := parent1973) (by decide +kernel) join1971 join1973

noncomputable def parent1975 : Box := ⟨33521664,33554432,35913728,35979264,6258688,6356992⟩
theorem join1975 : RootGood parent1975 := RootGood.of_split (code := 'Y') (left := parent1969) (right := parent1974) (by decide +kernel) join1969 join1974

noncomputable def parent1976 : Box := ⟨33488896,33554432,35913728,35979264,6258688,6356992⟩
theorem join1976 : RootGood parent1976 := RootGood.of_split (code := 'X') (left := parent1966) (right := parent1975) (by decide +kernel) join1966 join1975

noncomputable def parent1977 : Box := ⟨33488896,33554432,35913728,35979264,6160384,6356992⟩
theorem join1977 : RootGood parent1977 := RootGood.of_split (code := 'T') (left := parent1961) (right := parent1976) (by decide +kernel) join1961 join1976

noncomputable def parent1978 : Box := ⟨33521664,33554432,35979264,36044800,6160384,6258688⟩
theorem join1978 : RootGood parent1978 := RootGood.of_split (code := 'Y') (left := B1986.box) (right := B1987.box) (by decide +kernel) B1986.good B1987.good

noncomputable def parent1979 : Box := ⟨33488896,33554432,35979264,36044800,6160384,6258688⟩
theorem join1979 : RootGood parent1979 := RootGood.of_split (code := 'X') (left := B1985.box) (right := parent1978) (by decide +kernel) B1985.good join1978

noncomputable def parent1980 : Box := ⟨33538048,33554432,35979264,36012032,6307840,6356992⟩
theorem join1980 : RootGood parent1980 := RootGood.of_split (code := 'Y') (left := B1991.box) (right := B1992.box) (by decide +kernel) B1991.good B1992.good

noncomputable def parent1981 : Box := ⟨33521664,33554432,35979264,36012032,6307840,6356992⟩
theorem join1981 : RootGood parent1981 := RootGood.of_split (code := 'X') (left := B1990.box) (right := parent1980) (by decide +kernel) B1990.good join1980

noncomputable def parent1982 : Box := ⟨33521664,33554432,35979264,36012032,6258688,6356992⟩
theorem join1982 : RootGood parent1982 := RootGood.of_split (code := 'T') (left := B1989.box) (right := parent1981) (by decide +kernel) B1989.good join1981

noncomputable def parent1983 : Box := ⟨33521664,33554432,35979264,36044800,6258688,6356992⟩
theorem join1983 : RootGood parent1983 := RootGood.of_split (code := 'Y') (left := parent1982) (right := B1993.box) (by decide +kernel) join1982 B1993.good

#print axioms join1983

end SqPack.Funded.Tree.R19Flat.K_63_68_4.J30

