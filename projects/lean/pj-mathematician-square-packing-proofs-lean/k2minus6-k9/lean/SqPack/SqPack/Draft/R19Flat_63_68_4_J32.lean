import SqPack.Draft.R19Flat_63_68_4_G85

import SqPack.Draft.R19Flat_63_68_4_G86

import SqPack.Draft.R19Flat_63_68_4_G87

import SqPack.Draft.R19Flat_63_68_4_G88

import SqPack.Draft.R19Flat_63_68_4_J14

import SqPack.Draft.R19Flat_63_68_4_J29

import SqPack.Draft.R19Flat_63_68_4_J30

import SqPack.Draft.R19Flat_63_68_4_J31

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.J32

noncomputable def parent2048 : Box := ⟨33521664,33554432,35979264,36044800,6455296,6553600⟩
theorem join2048 : RootGood parent2048 := RootGood.of_split (code := 'Y') (left := J31.parent2044) (right := J31.parent2047) (by decide +kernel) J31.join2044 J31.join2047

noncomputable def parent2049 : Box := ⟨33488896,33554432,35979264,36044800,6455296,6553600⟩
theorem join2049 : RootGood parent2049 := RootGood.of_split (code := 'X') (left := J31.parent2041) (right := parent2048) (by decide +kernel) J31.join2041 join2048

noncomputable def parent2050 : Box := ⟨33488896,33554432,35979264,36044800,6356992,6553600⟩
theorem join2050 : RootGood parent2050 := RootGood.of_split (code := 'T') (left := J31.parent2038) (right := parent2049) (by decide +kernel) J31.join2038 join2049

noncomputable def parent2051 : Box := ⟨33488896,33554432,35913728,36044800,6356992,6553600⟩
theorem join2051 : RootGood parent2051 := RootGood.of_split (code := 'Y') (left := J31.parent2028) (right := parent2050) (by decide +kernel) J31.join2028 join2050

noncomputable def parent2052 : Box := ⟨33423360,33554432,35913728,36044800,6356992,6553600⟩
theorem join2052 : RootGood parent2052 := RootGood.of_split (code := 'X') (left := J31.parent2002) (right := parent2051) (by decide +kernel) J31.join2002 join2051

noncomputable def parent2053 : Box := ⟨33423360,33554432,35913728,36044800,6160384,6553600⟩
theorem join2053 : RootGood parent2053 := RootGood.of_split (code := 'T') (left := J31.parent1987) (right := parent2052) (by decide +kernel) J31.join1987 join2052

noncomputable def parent2054 : Box := ⟨33423360,33554432,36044800,36175872,6160384,6356992⟩
theorem join2054 : RootGood parent2054 := RootGood.of_split (code := 'X') (left := B2060.box) (right := B2061.box) (by decide +kernel) B2060.good B2061.good

noncomputable def parent2055 : Box := ⟨33521664,33554432,36044800,36077568,6455296,6553600⟩
theorem join2055 : RootGood parent2055 := RootGood.of_split (code := 'T') (left := B2065.box) (right := B2066.box) (by decide +kernel) B2065.good B2066.good

noncomputable def parent2056 : Box := ⟨33521664,33554432,36044800,36110336,6455296,6553600⟩
theorem join2056 : RootGood parent2056 := RootGood.of_split (code := 'Y') (left := parent2055) (right := B2067.box) (by decide +kernel) join2055 B2067.good

noncomputable def parent2057 : Box := ⟨33488896,33554432,36044800,36110336,6455296,6553600⟩
theorem join2057 : RootGood parent2057 := RootGood.of_split (code := 'X') (left := B2064.box) (right := parent2056) (by decide +kernel) B2064.good join2056

noncomputable def parent2058 : Box := ⟨33488896,33554432,36044800,36110336,6356992,6553600⟩
theorem join2058 : RootGood parent2058 := RootGood.of_split (code := 'T') (left := B2063.box) (right := parent2057) (by decide +kernel) B2063.good join2057

noncomputable def parent2059 : Box := ⟨33488896,33554432,36044800,36175872,6356992,6553600⟩
theorem join2059 : RootGood parent2059 := RootGood.of_split (code := 'Y') (left := parent2058) (right := B2068.box) (by decide +kernel) join2058 B2068.good

noncomputable def parent2060 : Box := ⟨33423360,33554432,36044800,36175872,6356992,6553600⟩
theorem join2060 : RootGood parent2060 := RootGood.of_split (code := 'X') (left := B2062.box) (right := parent2059) (by decide +kernel) B2062.good join2059

noncomputable def parent2061 : Box := ⟨33423360,33554432,36044800,36175872,6160384,6553600⟩
theorem join2061 : RootGood parent2061 := RootGood.of_split (code := 'T') (left := parent2054) (right := parent2060) (by decide +kernel) join2054 join2060

noncomputable def parent2062 : Box := ⟨33423360,33554432,35913728,36175872,6160384,6553600⟩
theorem join2062 : RootGood parent2062 := RootGood.of_split (code := 'Y') (left := parent2053) (right := parent2061) (by decide +kernel) join2053 join2061

noncomputable def parent2063 : Box := ⟨33292288,33554432,35913728,36175872,6160384,6553600⟩
theorem join2063 : RootGood parent2063 := RootGood.of_split (code := 'X') (left := J30.parent1936) (right := parent2062) (by decide +kernel) J30.join1936 join2062

noncomputable def parent2064 : Box := ⟨33292288,33554432,35913728,36175872,5767168,6553600⟩
theorem join2064 : RootGood parent2064 := RootGood.of_split (code := 'T') (left := J30.parent1929) (right := parent2063) (by decide +kernel) J30.join1929 join2063

noncomputable def parent2065 : Box := ⟨33292288,33554432,35651584,36175872,5767168,6553600⟩
theorem join2065 : RootGood parent2065 := RootGood.of_split (code := 'Y') (left := J29.parent1902) (right := parent2064) (by decide +kernel) J29.join1902 join2064

noncomputable def parent2066 : Box := ⟨33030144,33554432,35651584,36175872,5767168,6553600⟩
theorem join2066 : RootGood parent2066 := RootGood.of_split (code := 'X') (left := J14.parent904) (right := parent2065) (by decide +kernel) J14.join904 join2065

noncomputable def parent2067 : Box := ⟨33030144,33095680,35651584,35717120,6553600,6750208⟩
theorem join2067 : RootGood parent2067 := RootGood.of_split (code := 'T') (left := B2069.box) (right := B2070.box) (by decide +kernel) B2069.good B2070.good

noncomputable def parent2068 : Box := ⟨33030144,33095680,35651584,35782656,6553600,6750208⟩
theorem join2068 : RootGood parent2068 := RootGood.of_split (code := 'Y') (left := parent2067) (right := B2071.box) (by decide +kernel) join2067 B2071.good

noncomputable def parent2069 : Box := ⟨33095680,33161216,35651584,35717120,6553600,6651904⟩
theorem join2069 : RootGood parent2069 := RootGood.of_split (code := 'X') (left := B2072.box) (right := B2073.box) (by decide +kernel) B2072.good B2073.good

noncomputable def parent2070 : Box := ⟨33095680,33161216,35651584,35717120,6651904,6750208⟩
theorem join2070 : RootGood parent2070 := RootGood.of_split (code := 'X') (left := B2074.box) (right := B2075.box) (by decide +kernel) B2074.good B2075.good

noncomputable def parent2071 : Box := ⟨33095680,33161216,35651584,35717120,6553600,6750208⟩
theorem join2071 : RootGood parent2071 := RootGood.of_split (code := 'T') (left := parent2069) (right := parent2070) (by decide +kernel) join2069 join2070

noncomputable def parent2072 : Box := ⟨33095680,33161216,35651584,35782656,6553600,6750208⟩
theorem join2072 : RootGood parent2072 := RootGood.of_split (code := 'Y') (left := parent2071) (right := B2076.box) (by decide +kernel) join2071 B2076.good

noncomputable def parent2073 : Box := ⟨33030144,33161216,35651584,35782656,6553600,6750208⟩
theorem join2073 : RootGood parent2073 := RootGood.of_split (code := 'X') (left := parent2068) (right := parent2072) (by decide +kernel) join2068 join2072

noncomputable def parent2074 : Box := ⟨33030144,33095680,35651584,35782656,6750208,6946816⟩
theorem join2074 : RootGood parent2074 := RootGood.of_split (code := 'Y') (left := B2077.box) (right := B2078.box) (by decide +kernel) B2077.good B2078.good

noncomputable def parent2075 : Box := ⟨33095680,33161216,35651584,35717120,6750208,6848512⟩
theorem join2075 : RootGood parent2075 := RootGood.of_split (code := 'X') (left := B2079.box) (right := B2080.box) (by decide +kernel) B2079.good B2080.good

noncomputable def parent2076 : Box := ⟨33095680,33161216,35651584,35717120,6750208,6946816⟩
theorem join2076 : RootGood parent2076 := RootGood.of_split (code := 'T') (left := parent2075) (right := B2081.box) (by decide +kernel) join2075 B2081.good

noncomputable def parent2077 : Box := ⟨33095680,33161216,35651584,35782656,6750208,6946816⟩
theorem join2077 : RootGood parent2077 := RootGood.of_split (code := 'Y') (left := parent2076) (right := B2082.box) (by decide +kernel) join2076 B2082.good

noncomputable def parent2078 : Box := ⟨33030144,33161216,35651584,35782656,6750208,6946816⟩
theorem join2078 : RootGood parent2078 := RootGood.of_split (code := 'X') (left := parent2074) (right := parent2077) (by decide +kernel) join2074 join2077

noncomputable def parent2079 : Box := ⟨33030144,33161216,35651584,35782656,6553600,6946816⟩
theorem join2079 : RootGood parent2079 := RootGood.of_split (code := 'T') (left := parent2073) (right := parent2078) (by decide +kernel) join2073 join2078

noncomputable def parent2080 : Box := ⟨33030144,33161216,35782656,35913728,6553600,6750208⟩
theorem join2080 : RootGood parent2080 := RootGood.of_split (code := 'X') (left := B2083.box) (right := B2084.box) (by decide +kernel) B2083.good B2084.good

noncomputable def parent2081 : Box := ⟨33030144,33161216,35782656,35913728,6750208,6946816⟩
theorem join2081 : RootGood parent2081 := RootGood.of_split (code := 'X') (left := B2085.box) (right := B2086.box) (by decide +kernel) B2085.good B2086.good

noncomputable def parent2082 : Box := ⟨33030144,33161216,35782656,35913728,6553600,6946816⟩
theorem join2082 : RootGood parent2082 := RootGood.of_split (code := 'T') (left := parent2080) (right := parent2081) (by decide +kernel) join2080 join2081

noncomputable def parent2083 : Box := ⟨33030144,33161216,35651584,35913728,6553600,6946816⟩
theorem join2083 : RootGood parent2083 := RootGood.of_split (code := 'Y') (left := parent2079) (right := parent2082) (by decide +kernel) join2079 join2082

noncomputable def parent2084 : Box := ⟨33161216,33226752,35651584,35717120,6553600,6651904⟩
theorem join2084 : RootGood parent2084 := RootGood.of_split (code := 'X') (left := B2087.box) (right := B2088.box) (by decide +kernel) B2087.good B2088.good

noncomputable def parent2085 : Box := ⟨33161216,33226752,35651584,35717120,6553600,6750208⟩
theorem join2085 : RootGood parent2085 := RootGood.of_split (code := 'T') (left := parent2084) (right := B2089.box) (by decide +kernel) join2084 B2089.good

noncomputable def parent2086 : Box := ⟨33161216,33226752,35717120,35782656,6553600,6651904⟩
theorem join2086 : RootGood parent2086 := RootGood.of_split (code := 'X') (left := B2090.box) (right := B2091.box) (by decide +kernel) B2090.good B2091.good

noncomputable def parent2087 : Box := ⟨33161216,33226752,35717120,35782656,6651904,6750208⟩
theorem join2087 : RootGood parent2087 := RootGood.of_split (code := 'X') (left := B2092.box) (right := B2093.box) (by decide +kernel) B2092.good B2093.good

noncomputable def parent2088 : Box := ⟨33161216,33226752,35717120,35782656,6553600,6750208⟩
theorem join2088 : RootGood parent2088 := RootGood.of_split (code := 'T') (left := parent2086) (right := parent2087) (by decide +kernel) join2086 join2087

noncomputable def parent2089 : Box := ⟨33161216,33226752,35651584,35782656,6553600,6750208⟩
theorem join2089 : RootGood parent2089 := RootGood.of_split (code := 'Y') (left := parent2085) (right := parent2088) (by decide +kernel) join2085 join2088

noncomputable def parent2090 : Box := ⟨33226752,33292288,35717120,35782656,6553600,6651904⟩
theorem join2090 : RootGood parent2090 := RootGood.of_split (code := 'X') (left := B2095.box) (right := B2096.box) (by decide +kernel) B2095.good B2096.good

noncomputable def parent2091 : Box := ⟨33226752,33292288,35717120,35782656,6651904,6750208⟩
theorem join2091 : RootGood parent2091 := RootGood.of_split (code := 'X') (left := B2097.box) (right := B2098.box) (by decide +kernel) B2097.good B2098.good

noncomputable def parent2092 : Box := ⟨33226752,33292288,35717120,35782656,6553600,6750208⟩
theorem join2092 : RootGood parent2092 := RootGood.of_split (code := 'T') (left := parent2090) (right := parent2091) (by decide +kernel) join2090 join2091

noncomputable def parent2093 : Box := ⟨33226752,33292288,35651584,35782656,6553600,6750208⟩
theorem join2093 : RootGood parent2093 := RootGood.of_split (code := 'Y') (left := B2094.box) (right := parent2092) (by decide +kernel) B2094.good join2092

noncomputable def parent2094 : Box := ⟨33161216,33292288,35651584,35782656,6553600,6750208⟩
theorem join2094 : RootGood parent2094 := RootGood.of_split (code := 'X') (left := parent2089) (right := parent2093) (by decide +kernel) join2089 join2093

noncomputable def parent2095 : Box := ⟨33161216,33226752,35717120,35782656,6750208,6848512⟩
theorem join2095 : RootGood parent2095 := RootGood.of_split (code := 'X') (left := B2100.box) (right := B2101.box) (by decide +kernel) B2100.good B2101.good

noncomputable def parent2096 : Box := ⟨33161216,33226752,35717120,35782656,6750208,6946816⟩
theorem join2096 : RootGood parent2096 := RootGood.of_split (code := 'T') (left := parent2095) (right := B2102.box) (by decide +kernel) join2095 B2102.good

noncomputable def parent2097 : Box := ⟨33161216,33226752,35651584,35782656,6750208,6946816⟩
theorem join2097 : RootGood parent2097 := RootGood.of_split (code := 'Y') (left := B2099.box) (right := parent2096) (by decide +kernel) B2099.good join2096

noncomputable def parent2098 : Box := ⟨33226752,33292288,35651584,35782656,6750208,6946816⟩
theorem join2098 : RootGood parent2098 := RootGood.of_split (code := 'Y') (left := B2103.box) (right := B2104.box) (by decide +kernel) B2103.good B2104.good

noncomputable def parent2099 : Box := ⟨33161216,33292288,35651584,35782656,6750208,6946816⟩
theorem join2099 : RootGood parent2099 := RootGood.of_split (code := 'X') (left := parent2097) (right := parent2098) (by decide +kernel) join2097 join2098

noncomputable def parent2100 : Box := ⟨33161216,33292288,35651584,35782656,6553600,6946816⟩
theorem join2100 : RootGood parent2100 := RootGood.of_split (code := 'T') (left := parent2094) (right := parent2099) (by decide +kernel) join2094 join2099

noncomputable def parent2101 : Box := ⟨33161216,33226752,35782656,35848192,6553600,6750208⟩
theorem join2101 : RootGood parent2101 := RootGood.of_split (code := 'T') (left := B2105.box) (right := B2106.box) (by decide +kernel) B2105.good B2106.good

noncomputable def parent2102 : Box := ⟨33161216,33226752,35782656,35913728,6553600,6750208⟩
theorem join2102 : RootGood parent2102 := RootGood.of_split (code := 'Y') (left := parent2101) (right := B2107.box) (by decide +kernel) join2101 B2107.good

noncomputable def parent2103 : Box := ⟨33259520,33292288,35782656,35848192,6553600,6651904⟩
theorem join2103 : RootGood parent2103 := RootGood.of_split (code := 'Y') (left := B2109.box) (right := B2110.box) (by decide +kernel) B2109.good B2110.good

noncomputable def parent2104 : Box := ⟨33226752,33292288,35782656,35848192,6553600,6651904⟩
theorem join2104 : RootGood parent2104 := RootGood.of_split (code := 'X') (left := B2108.box) (right := parent2103) (by decide +kernel) B2108.good join2103

noncomputable def parent2105 : Box := ⟨33226752,33292288,35782656,35848192,6651904,6750208⟩
theorem join2105 : RootGood parent2105 := RootGood.of_split (code := 'X') (left := B2111.box) (right := B2112.box) (by decide +kernel) B2111.good B2112.good

noncomputable def parent2106 : Box := ⟨33226752,33292288,35782656,35848192,6553600,6750208⟩
theorem join2106 : RootGood parent2106 := RootGood.of_split (code := 'T') (left := parent2104) (right := parent2105) (by decide +kernel) join2104 join2105

noncomputable def parent2107 : Box := ⟨33226752,33292288,35848192,35913728,6651904,6750208⟩
theorem join2107 : RootGood parent2107 := RootGood.of_split (code := 'X') (left := B2114.box) (right := B2115.box) (by decide +kernel) B2114.good B2115.good

noncomputable def parent2108 : Box := ⟨33226752,33292288,35848192,35913728,6553600,6750208⟩
theorem join2108 : RootGood parent2108 := RootGood.of_split (code := 'T') (left := B2113.box) (right := parent2107) (by decide +kernel) B2113.good join2107

noncomputable def parent2109 : Box := ⟨33226752,33292288,35782656,35913728,6553600,6750208⟩
theorem join2109 : RootGood parent2109 := RootGood.of_split (code := 'Y') (left := parent2106) (right := parent2108) (by decide +kernel) join2106 join2108

noncomputable def parent2110 : Box := ⟨33161216,33292288,35782656,35913728,6553600,6750208⟩
theorem join2110 : RootGood parent2110 := RootGood.of_split (code := 'X') (left := parent2102) (right := parent2109) (by decide +kernel) join2102 join2109

noncomputable def parent2111 : Box := ⟨33161216,33226752,35782656,35848192,6750208,6946816⟩
theorem join2111 : RootGood parent2111 := RootGood.of_split (code := 'T') (left := B2116.box) (right := B2117.box) (by decide +kernel) B2116.good B2117.good

#print axioms join2111

end SqPack.Funded.Tree.R19Flat.K_63_68_4.J32

