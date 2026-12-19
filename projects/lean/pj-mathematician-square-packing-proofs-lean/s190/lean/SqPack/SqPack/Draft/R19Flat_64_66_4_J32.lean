import SqPack.Draft.R19Flat_64_66_4_G85

import SqPack.Draft.R19Flat_64_66_4_G86

import SqPack.Draft.R19Flat_64_66_4_G87

import SqPack.Draft.R19Flat_64_66_4_G88

import SqPack.Draft.R19Flat_64_66_4_J31

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.J32

noncomputable def parent2048 : Box := ⟨33914880,33947648,35028992,35061760,5029888,5079040⟩
theorem join2048 : RootGood parent2048 := RootGood.of_split (code := 'X') (left := B2056.box) (right := B2057.box) (by decide +kernel) B2056.good B2057.good

noncomputable def parent2049 : Box := ⟨33914880,33947648,35028992,35061760,4980736,5079040⟩
theorem join2049 : RootGood parent2049 := RootGood.of_split (code := 'T') (left := J31.parent2047) (right := parent2048) (by decide +kernel) J31.join2047 join2048

noncomputable def parent2050 : Box := ⟨33914880,33947648,34996224,35061760,4980736,5079040⟩
theorem join2050 : RootGood parent2050 := RootGood.of_split (code := 'Y') (left := J31.parent2046) (right := parent2049) (by decide +kernel) J31.join2046 join2049

noncomputable def parent2051 : Box := ⟨33882112,33947648,34996224,35061760,4980736,5079040⟩
theorem join2051 : RootGood parent2051 := RootGood.of_split (code := 'X') (left := J31.parent2045) (right := parent2050) (by decide +kernel) J31.join2045 join2050

noncomputable def parent2052 : Box := ⟨33914880,33947648,34996224,35061760,5079040,5177344⟩
theorem join2052 : RootGood parent2052 := RootGood.of_split (code := 'Y') (left := B2059.box) (right := B2060.box) (by decide +kernel) B2059.good B2060.good

noncomputable def parent2053 : Box := ⟨33882112,33947648,34996224,35061760,5079040,5177344⟩
theorem join2053 : RootGood parent2053 := RootGood.of_split (code := 'X') (left := B2058.box) (right := parent2052) (by decide +kernel) B2058.good join2052

noncomputable def parent2054 : Box := ⟨33882112,33947648,34996224,35061760,4980736,5177344⟩
theorem join2054 : RootGood parent2054 := RootGood.of_split (code := 'T') (left := parent2051) (right := parent2053) (by decide +kernel) join2051 join2053

noncomputable def parent2055 : Box := ⟨33882112,33914880,35061760,35094528,4980736,5029888⟩
theorem join2055 : RootGood parent2055 := RootGood.of_split (code := 'X') (left := B2061.box) (right := B2062.box) (by decide +kernel) B2061.good B2062.good

noncomputable def parent2056 : Box := ⟨33882112,33914880,35061760,35094528,4980736,5079040⟩
theorem join2056 : RootGood parent2056 := RootGood.of_split (code := 'T') (left := parent2055) (right := B2063.box) (by decide +kernel) join2055 B2063.good

noncomputable def parent2057 : Box := ⟨33882112,33914880,35094528,35127296,4980736,5029888⟩
theorem join2057 : RootGood parent2057 := RootGood.of_split (code := 'X') (left := B2064.box) (right := B2065.box) (by decide +kernel) B2064.good B2065.good

noncomputable def parent2058 : Box := ⟨33882112,33914880,35094528,35127296,5029888,5079040⟩
theorem join2058 : RootGood parent2058 := RootGood.of_split (code := 'X') (left := B2066.box) (right := B2067.box) (by decide +kernel) B2066.good B2067.good

noncomputable def parent2059 : Box := ⟨33882112,33914880,35094528,35127296,4980736,5079040⟩
theorem join2059 : RootGood parent2059 := RootGood.of_split (code := 'T') (left := parent2057) (right := parent2058) (by decide +kernel) join2057 join2058

noncomputable def parent2060 : Box := ⟨33882112,33914880,35061760,35127296,4980736,5079040⟩
theorem join2060 : RootGood parent2060 := RootGood.of_split (code := 'Y') (left := parent2056) (right := parent2059) (by decide +kernel) join2056 join2059

noncomputable def parent2061 : Box := ⟨33914880,33947648,35061760,35094528,4980736,5029888⟩
theorem join2061 : RootGood parent2061 := RootGood.of_split (code := 'X') (left := B2068.box) (right := B2069.box) (by decide +kernel) B2068.good B2069.good

noncomputable def parent2062 : Box := ⟨33914880,33947648,35061760,35094528,5029888,5079040⟩
theorem join2062 : RootGood parent2062 := RootGood.of_split (code := 'X') (left := B2070.box) (right := B2071.box) (by decide +kernel) B2070.good B2071.good

noncomputable def parent2063 : Box := ⟨33914880,33947648,35061760,35094528,4980736,5079040⟩
theorem join2063 : RootGood parent2063 := RootGood.of_split (code := 'T') (left := parent2061) (right := parent2062) (by decide +kernel) join2061 join2062

noncomputable def parent2064 : Box := ⟨33914880,33947648,35094528,35127296,4980736,5029888⟩
theorem join2064 : RootGood parent2064 := RootGood.of_split (code := 'X') (left := B2072.box) (right := B2073.box) (by decide +kernel) B2072.good B2073.good

noncomputable def parent2065 : Box := ⟨33914880,33947648,35094528,35127296,5029888,5079040⟩
theorem join2065 : RootGood parent2065 := RootGood.of_split (code := 'X') (left := B2074.box) (right := B2075.box) (by decide +kernel) B2074.good B2075.good

noncomputable def parent2066 : Box := ⟨33914880,33947648,35094528,35127296,4980736,5079040⟩
theorem join2066 : RootGood parent2066 := RootGood.of_split (code := 'T') (left := parent2064) (right := parent2065) (by decide +kernel) join2064 join2065

noncomputable def parent2067 : Box := ⟨33914880,33947648,35061760,35127296,4980736,5079040⟩
theorem join2067 : RootGood parent2067 := RootGood.of_split (code := 'Y') (left := parent2063) (right := parent2066) (by decide +kernel) join2063 join2066

noncomputable def parent2068 : Box := ⟨33882112,33947648,35061760,35127296,4980736,5079040⟩
theorem join2068 : RootGood parent2068 := RootGood.of_split (code := 'X') (left := parent2060) (right := parent2067) (by decide +kernel) join2060 join2067

noncomputable def parent2069 : Box := ⟨33882112,33914880,35094528,35127296,5079040,5177344⟩
theorem join2069 : RootGood parent2069 := RootGood.of_split (code := 'T') (left := B2077.box) (right := B2078.box) (by decide +kernel) B2077.good B2078.good

noncomputable def parent2070 : Box := ⟨33882112,33914880,35061760,35127296,5079040,5177344⟩
theorem join2070 : RootGood parent2070 := RootGood.of_split (code := 'Y') (left := B2076.box) (right := parent2069) (by decide +kernel) B2076.good join2069

noncomputable def parent2071 : Box := ⟨33914880,33947648,35061760,35094528,5079040,5128192⟩
theorem join2071 : RootGood parent2071 := RootGood.of_split (code := 'X') (left := B2079.box) (right := B2080.box) (by decide +kernel) B2079.good B2080.good

noncomputable def parent2072 : Box := ⟨33914880,33947648,35061760,35094528,5079040,5177344⟩
theorem join2072 : RootGood parent2072 := RootGood.of_split (code := 'T') (left := parent2071) (right := B2081.box) (by decide +kernel) join2071 B2081.good

noncomputable def parent2073 : Box := ⟨33914880,33947648,35094528,35127296,5079040,5128192⟩
theorem join2073 : RootGood parent2073 := RootGood.of_split (code := 'X') (left := B2082.box) (right := B2083.box) (by decide +kernel) B2082.good B2083.good

noncomputable def parent2074 : Box := ⟨33914880,33931264,35094528,35127296,5128192,5177344⟩
theorem join2074 : RootGood parent2074 := RootGood.of_split (code := 'Y') (left := B2084.box) (right := B2085.box) (by decide +kernel) B2084.good B2085.good

noncomputable def parent2075 : Box := ⟨33914880,33947648,35094528,35127296,5128192,5177344⟩
theorem join2075 : RootGood parent2075 := RootGood.of_split (code := 'X') (left := parent2074) (right := B2086.box) (by decide +kernel) join2074 B2086.good

noncomputable def parent2076 : Box := ⟨33914880,33947648,35094528,35127296,5079040,5177344⟩
theorem join2076 : RootGood parent2076 := RootGood.of_split (code := 'T') (left := parent2073) (right := parent2075) (by decide +kernel) join2073 join2075

noncomputable def parent2077 : Box := ⟨33914880,33947648,35061760,35127296,5079040,5177344⟩
theorem join2077 : RootGood parent2077 := RootGood.of_split (code := 'Y') (left := parent2072) (right := parent2076) (by decide +kernel) join2072 join2076

noncomputable def parent2078 : Box := ⟨33882112,33947648,35061760,35127296,5079040,5177344⟩
theorem join2078 : RootGood parent2078 := RootGood.of_split (code := 'X') (left := parent2070) (right := parent2077) (by decide +kernel) join2070 join2077

noncomputable def parent2079 : Box := ⟨33882112,33947648,35061760,35127296,4980736,5177344⟩
theorem join2079 : RootGood parent2079 := RootGood.of_split (code := 'T') (left := parent2068) (right := parent2078) (by decide +kernel) join2068 join2078

noncomputable def parent2080 : Box := ⟨33882112,33947648,34996224,35127296,4980736,5177344⟩
theorem join2080 : RootGood parent2080 := RootGood.of_split (code := 'Y') (left := parent2054) (right := parent2079) (by decide +kernel) join2054 join2079

noncomputable def parent2081 : Box := ⟨33816576,33947648,34996224,35127296,4980736,5177344⟩
theorem join2081 : RootGood parent2081 := RootGood.of_split (code := 'X') (left := J31.parent2044) (right := parent2080) (by decide +kernel) J31.join2044 join2080

noncomputable def parent2082 : Box := ⟨33816576,33882112,35061760,35127296,5177344,5275648⟩
theorem join2082 : RootGood parent2082 := RootGood.of_split (code := 'X') (left := B2088.box) (right := B2089.box) (by decide +kernel) B2088.good B2089.good

noncomputable def parent2083 : Box := ⟨33816576,33882112,35061760,35127296,5177344,5373952⟩
theorem join2083 : RootGood parent2083 := RootGood.of_split (code := 'T') (left := parent2082) (right := B2090.box) (by decide +kernel) join2082 B2090.good

noncomputable def parent2084 : Box := ⟨33816576,33882112,34996224,35127296,5177344,5373952⟩
theorem join2084 : RootGood parent2084 := RootGood.of_split (code := 'Y') (left := B2087.box) (right := parent2083) (by decide +kernel) B2087.good join2083

noncomputable def parent2085 : Box := ⟨33882112,33947648,34996224,35061760,5177344,5275648⟩
theorem join2085 : RootGood parent2085 := RootGood.of_split (code := 'X') (left := B2091.box) (right := B2092.box) (by decide +kernel) B2091.good B2092.good

noncomputable def parent2086 : Box := ⟨33882112,33947648,34996224,35061760,5177344,5373952⟩
theorem join2086 : RootGood parent2086 := RootGood.of_split (code := 'T') (left := parent2085) (right := B2093.box) (by decide +kernel) join2085 B2093.good

noncomputable def parent2087 : Box := ⟨33914880,33947648,35094528,35127296,5177344,5226496⟩
theorem join2087 : RootGood parent2087 := RootGood.of_split (code := 'X') (left := B2096.box) (right := B2097.box) (by decide +kernel) B2096.good B2097.good

noncomputable def parent2088 : Box := ⟨33914880,33947648,35094528,35127296,5177344,5275648⟩
theorem join2088 : RootGood parent2088 := RootGood.of_split (code := 'T') (left := parent2087) (right := B2098.box) (by decide +kernel) join2087 B2098.good

noncomputable def parent2089 : Box := ⟨33914880,33947648,35061760,35127296,5177344,5275648⟩
theorem join2089 : RootGood parent2089 := RootGood.of_split (code := 'Y') (left := B2095.box) (right := parent2088) (by decide +kernel) B2095.good join2088

noncomputable def parent2090 : Box := ⟨33882112,33947648,35061760,35127296,5177344,5275648⟩
theorem join2090 : RootGood parent2090 := RootGood.of_split (code := 'X') (left := B2094.box) (right := parent2089) (by decide +kernel) B2094.good join2089

noncomputable def parent2091 : Box := ⟨33882112,33947648,35061760,35127296,5275648,5373952⟩
theorem join2091 : RootGood parent2091 := RootGood.of_split (code := 'X') (left := B2099.box) (right := B2100.box) (by decide +kernel) B2099.good B2100.good

noncomputable def parent2092 : Box := ⟨33882112,33947648,35061760,35127296,5177344,5373952⟩
theorem join2092 : RootGood parent2092 := RootGood.of_split (code := 'T') (left := parent2090) (right := parent2091) (by decide +kernel) join2090 join2091

noncomputable def parent2093 : Box := ⟨33882112,33947648,34996224,35127296,5177344,5373952⟩
theorem join2093 : RootGood parent2093 := RootGood.of_split (code := 'Y') (left := parent2086) (right := parent2092) (by decide +kernel) join2086 join2092

noncomputable def parent2094 : Box := ⟨33816576,33947648,34996224,35127296,5177344,5373952⟩
theorem join2094 : RootGood parent2094 := RootGood.of_split (code := 'X') (left := parent2084) (right := parent2093) (by decide +kernel) join2084 join2093

noncomputable def parent2095 : Box := ⟨33816576,33947648,34996224,35127296,4980736,5373952⟩
theorem join2095 : RootGood parent2095 := RootGood.of_split (code := 'T') (left := parent2081) (right := parent2094) (by decide +kernel) join2081 join2094

noncomputable def parent2096 : Box := ⟨33816576,33947648,34865152,35127296,4980736,5373952⟩
theorem join2096 : RootGood parent2096 := RootGood.of_split (code := 'Y') (left := J31.parent2035) (right := parent2095) (by decide +kernel) J31.join2035 join2095

noncomputable def parent2097 : Box := ⟨33947648,33980416,34865152,34897920,4980736,5079040⟩
theorem join2097 : RootGood parent2097 := RootGood.of_split (code := 'T') (left := B2101.box) (right := B2102.box) (by decide +kernel) B2101.good B2102.good

noncomputable def parent2098 : Box := ⟨33947648,33980416,34865152,34930688,4980736,5079040⟩
theorem join2098 : RootGood parent2098 := RootGood.of_split (code := 'Y') (left := parent2097) (right := B2103.box) (by decide +kernel) join2097 B2103.good

noncomputable def parent2099 : Box := ⟨33947648,34013184,34865152,34930688,4980736,5079040⟩
theorem join2099 : RootGood parent2099 := RootGood.of_split (code := 'X') (left := parent2098) (right := B2104.box) (by decide +kernel) join2098 B2104.good

noncomputable def parent2100 : Box := ⟨33947648,33980416,34865152,34897920,5079040,5177344⟩
theorem join2100 : RootGood parent2100 := RootGood.of_split (code := 'T') (left := B2105.box) (right := B2106.box) (by decide +kernel) B2105.good B2106.good

noncomputable def parent2101 : Box := ⟨33947648,33980416,34897920,34930688,5079040,5177344⟩
theorem join2101 : RootGood parent2101 := RootGood.of_split (code := 'T') (left := B2107.box) (right := B2108.box) (by decide +kernel) B2107.good B2108.good

noncomputable def parent2102 : Box := ⟨33947648,33980416,34865152,34930688,5079040,5177344⟩
theorem join2102 : RootGood parent2102 := RootGood.of_split (code := 'Y') (left := parent2100) (right := parent2101) (by decide +kernel) join2100 join2101

noncomputable def parent2103 : Box := ⟨33947648,34013184,34865152,34930688,5079040,5177344⟩
theorem join2103 : RootGood parent2103 := RootGood.of_split (code := 'X') (left := parent2102) (right := B2109.box) (by decide +kernel) join2102 B2109.good

noncomputable def parent2104 : Box := ⟨33947648,34013184,34865152,34930688,4980736,5177344⟩
theorem join2104 : RootGood parent2104 := RootGood.of_split (code := 'T') (left := parent2099) (right := parent2103) (by decide +kernel) join2099 join2103

noncomputable def parent2105 : Box := ⟨33947648,33980416,34930688,34963456,4980736,5079040⟩
theorem join2105 : RootGood parent2105 := RootGood.of_split (code := 'T') (left := B2110.box) (right := B2111.box) (by decide +kernel) B2110.good B2111.good

noncomputable def parent2106 : Box := ⟨33947648,33980416,34963456,34996224,4980736,5029888⟩
theorem join2106 : RootGood parent2106 := RootGood.of_split (code := 'X') (left := B2112.box) (right := B2113.box) (by decide +kernel) B2112.good B2113.good

noncomputable def parent2107 : Box := ⟨33947648,33980416,34963456,34996224,5029888,5079040⟩
theorem join2107 : RootGood parent2107 := RootGood.of_split (code := 'X') (left := B2114.box) (right := B2115.box) (by decide +kernel) B2114.good B2115.good

noncomputable def parent2108 : Box := ⟨33947648,33980416,34963456,34996224,4980736,5079040⟩
theorem join2108 : RootGood parent2108 := RootGood.of_split (code := 'T') (left := parent2106) (right := parent2107) (by decide +kernel) join2106 join2107

noncomputable def parent2109 : Box := ⟨33947648,33980416,34930688,34996224,4980736,5079040⟩
theorem join2109 : RootGood parent2109 := RootGood.of_split (code := 'Y') (left := parent2105) (right := parent2108) (by decide +kernel) join2105 join2108

noncomputable def parent2110 : Box := ⟨33947648,34013184,34930688,34996224,4980736,5079040⟩
theorem join2110 : RootGood parent2110 := RootGood.of_split (code := 'X') (left := parent2109) (right := B2116.box) (by decide +kernel) join2109 B2116.good

noncomputable def parent2111 : Box := ⟨33947648,33980416,34963456,34996224,5079040,5177344⟩
theorem join2111 : RootGood parent2111 := RootGood.of_split (code := 'T') (left := B2118.box) (right := B2119.box) (by decide +kernel) B2118.good B2119.good

#print axioms join2111

end SqPack.Funded.Tree.R19Flat.K_64_66_4.J32

