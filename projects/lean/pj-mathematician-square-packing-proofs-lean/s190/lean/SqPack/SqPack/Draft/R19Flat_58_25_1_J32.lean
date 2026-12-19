import SqPack.Draft.R19Flat_58_25_1_G85

import SqPack.Draft.R19Flat_58_25_1_G86

import SqPack.Draft.R19Flat_58_25_1_G87

import SqPack.Draft.R19Flat_58_25_1_G88

import SqPack.Draft.R19Flat_58_25_1_J31

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_58_25_1.J32

noncomputable def parent2048 : Box := ⟨30834688,30851072,13221888,13238272,401408,425984⟩
theorem join2048 : RootGood parent2048 := RootGood.of_split (code := 'X') (left := B2057.box) (right := B2058.box) (by decide +kernel) B2057.good B2058.good

noncomputable def parent2049 : Box := ⟨30834688,30851072,13221888,13238272,376832,425984⟩
theorem join2049 : RootGood parent2049 := RootGood.of_split (code := 'T') (left := B2056.box) (right := parent2048) (by decide +kernel) B2056.good join2048

noncomputable def parent2050 : Box := ⟨30834688,30851072,13205504,13238272,376832,425984⟩
theorem join2050 : RootGood parent2050 := RootGood.of_split (code := 'Y') (left := J31.parent2047) (right := parent2049) (by decide +kernel) J31.join2047 join2049

noncomputable def parent2051 : Box := ⟨30851072,30867456,13205504,13221888,376832,401408⟩
theorem join2051 : RootGood parent2051 := RootGood.of_split (code := 'X') (left := B2059.box) (right := B2060.box) (by decide +kernel) B2059.good B2060.good

noncomputable def parent2052 : Box := ⟨30851072,30867456,13205504,13221888,401408,425984⟩
theorem join2052 : RootGood parent2052 := RootGood.of_split (code := 'X') (left := B2061.box) (right := B2062.box) (by decide +kernel) B2061.good B2062.good

noncomputable def parent2053 : Box := ⟨30851072,30867456,13205504,13221888,376832,425984⟩
theorem join2053 : RootGood parent2053 := RootGood.of_split (code := 'T') (left := parent2051) (right := parent2052) (by decide +kernel) join2051 join2052

noncomputable def parent2054 : Box := ⟨30851072,30867456,13221888,13238272,376832,401408⟩
theorem join2054 : RootGood parent2054 := RootGood.of_split (code := 'X') (left := B2063.box) (right := B2064.box) (by decide +kernel) B2063.good B2064.good

noncomputable def parent2055 : Box := ⟨30851072,30867456,13221888,13238272,401408,425984⟩
theorem join2055 : RootGood parent2055 := RootGood.of_split (code := 'X') (left := B2065.box) (right := B2066.box) (by decide +kernel) B2065.good B2066.good

noncomputable def parent2056 : Box := ⟨30851072,30867456,13221888,13238272,376832,425984⟩
theorem join2056 : RootGood parent2056 := RootGood.of_split (code := 'T') (left := parent2054) (right := parent2055) (by decide +kernel) join2054 join2055

noncomputable def parent2057 : Box := ⟨30851072,30867456,13205504,13238272,376832,425984⟩
theorem join2057 : RootGood parent2057 := RootGood.of_split (code := 'Y') (left := parent2053) (right := parent2056) (by decide +kernel) join2053 join2056

noncomputable def parent2058 : Box := ⟨30834688,30867456,13205504,13238272,376832,425984⟩
theorem join2058 : RootGood parent2058 := RootGood.of_split (code := 'X') (left := parent2050) (right := parent2057) (by decide +kernel) join2050 join2057

noncomputable def parent2059 : Box := ⟨30834688,30867456,13205504,13238272,327680,425984⟩
theorem join2059 : RootGood parent2059 := RootGood.of_split (code := 'T') (left := J31.parent2045) (right := parent2058) (by decide +kernel) J31.join2045 join2058

noncomputable def parent2060 : Box := ⟨30834688,30867456,13172736,13238272,327680,425984⟩
theorem join2060 : RootGood parent2060 := RootGood.of_split (code := 'Y') (left := J31.parent2035) (right := parent2059) (by decide +kernel) J31.join2035 join2059

noncomputable def parent2061 : Box := ⟨30801920,30867456,13172736,13238272,327680,425984⟩
theorem join2061 : RootGood parent2061 := RootGood.of_split (code := 'X') (left := J31.parent2007) (right := parent2060) (by decide +kernel) J31.join2007 join2060

noncomputable def parent2062 : Box := ⟨30801920,30834688,13172736,13205504,425984,475136⟩
theorem join2062 : RootGood parent2062 := RootGood.of_split (code := 'X') (left := B2067.box) (right := B2068.box) (by decide +kernel) B2067.good B2068.good

noncomputable def parent2063 : Box := ⟨30801920,30834688,13172736,13205504,475136,524288⟩
theorem join2063 : RootGood parent2063 := RootGood.of_split (code := 'X') (left := B2069.box) (right := B2070.box) (by decide +kernel) B2069.good B2070.good

noncomputable def parent2064 : Box := ⟨30801920,30834688,13172736,13205504,425984,524288⟩
theorem join2064 : RootGood parent2064 := RootGood.of_split (code := 'T') (left := parent2062) (right := parent2063) (by decide +kernel) join2062 join2063

noncomputable def parent2065 : Box := ⟨30801920,30834688,13205504,13238272,425984,475136⟩
theorem join2065 : RootGood parent2065 := RootGood.of_split (code := 'X') (left := B2071.box) (right := B2072.box) (by decide +kernel) B2071.good B2072.good

noncomputable def parent2066 : Box := ⟨30801920,30834688,13205504,13238272,475136,524288⟩
theorem join2066 : RootGood parent2066 := RootGood.of_split (code := 'X') (left := B2073.box) (right := B2074.box) (by decide +kernel) B2073.good B2074.good

noncomputable def parent2067 : Box := ⟨30801920,30834688,13205504,13238272,425984,524288⟩
theorem join2067 : RootGood parent2067 := RootGood.of_split (code := 'T') (left := parent2065) (right := parent2066) (by decide +kernel) join2065 join2066

noncomputable def parent2068 : Box := ⟨30801920,30834688,13172736,13238272,425984,524288⟩
theorem join2068 : RootGood parent2068 := RootGood.of_split (code := 'Y') (left := parent2064) (right := parent2067) (by decide +kernel) join2064 join2067

noncomputable def parent2069 : Box := ⟨30834688,30867456,13172736,13205504,425984,475136⟩
theorem join2069 : RootGood parent2069 := RootGood.of_split (code := 'X') (left := B2075.box) (right := B2076.box) (by decide +kernel) B2075.good B2076.good

noncomputable def parent2070 : Box := ⟨30834688,30867456,13172736,13205504,475136,524288⟩
theorem join2070 : RootGood parent2070 := RootGood.of_split (code := 'X') (left := B2077.box) (right := B2078.box) (by decide +kernel) B2077.good B2078.good

noncomputable def parent2071 : Box := ⟨30834688,30867456,13172736,13205504,425984,524288⟩
theorem join2071 : RootGood parent2071 := RootGood.of_split (code := 'T') (left := parent2069) (right := parent2070) (by decide +kernel) join2069 join2070

noncomputable def parent2072 : Box := ⟨30834688,30851072,13205504,13238272,425984,475136⟩
theorem join2072 : RootGood parent2072 := RootGood.of_split (code := 'Y') (left := B2079.box) (right := B2080.box) (by decide +kernel) B2079.good B2080.good

noncomputable def parent2073 : Box := ⟨30851072,30867456,13205504,13238272,425984,475136⟩
theorem join2073 : RootGood parent2073 := RootGood.of_split (code := 'Y') (left := B2081.box) (right := B2082.box) (by decide +kernel) B2081.good B2082.good

noncomputable def parent2074 : Box := ⟨30834688,30867456,13205504,13238272,425984,475136⟩
theorem join2074 : RootGood parent2074 := RootGood.of_split (code := 'X') (left := parent2072) (right := parent2073) (by decide +kernel) join2072 join2073

noncomputable def parent2075 : Box := ⟨30851072,30867456,13205504,13238272,475136,524288⟩
theorem join2075 : RootGood parent2075 := RootGood.of_split (code := 'Y') (left := B2084.box) (right := B2085.box) (by decide +kernel) B2084.good B2085.good

noncomputable def parent2076 : Box := ⟨30834688,30867456,13205504,13238272,475136,524288⟩
theorem join2076 : RootGood parent2076 := RootGood.of_split (code := 'X') (left := B2083.box) (right := parent2075) (by decide +kernel) B2083.good join2075

noncomputable def parent2077 : Box := ⟨30834688,30867456,13205504,13238272,425984,524288⟩
theorem join2077 : RootGood parent2077 := RootGood.of_split (code := 'T') (left := parent2074) (right := parent2076) (by decide +kernel) join2074 join2076

noncomputable def parent2078 : Box := ⟨30834688,30867456,13172736,13238272,425984,524288⟩
theorem join2078 : RootGood parent2078 := RootGood.of_split (code := 'Y') (left := parent2071) (right := parent2077) (by decide +kernel) join2071 join2077

noncomputable def parent2079 : Box := ⟨30801920,30867456,13172736,13238272,425984,524288⟩
theorem join2079 : RootGood parent2079 := RootGood.of_split (code := 'X') (left := parent2068) (right := parent2078) (by decide +kernel) join2068 join2078

noncomputable def parent2080 : Box := ⟨30801920,30867456,13172736,13238272,327680,524288⟩
theorem join2080 : RootGood parent2080 := RootGood.of_split (code := 'T') (left := parent2061) (right := parent2079) (by decide +kernel) join2061 join2079

noncomputable def parent2081 : Box := ⟨30801920,30867456,13107200,13238272,327680,524288⟩
theorem join2081 : RootGood parent2081 := RootGood.of_split (code := 'Y') (left := J31.parent1992) (right := parent2080) (by decide +kernel) J31.join1992 join2080

noncomputable def parent2082 : Box := ⟨30867456,30883840,13156352,13172736,327680,352256⟩
theorem join2082 : RootGood parent2082 := RootGood.of_split (code := 'X') (left := B2088.box) (right := B2089.box) (by decide +kernel) B2088.good B2089.good

noncomputable def parent2083 : Box := ⟨30867456,30883840,13156352,13172736,327680,376832⟩
theorem join2083 : RootGood parent2083 := RootGood.of_split (code := 'T') (left := parent2082) (right := B2090.box) (by decide +kernel) join2082 B2090.good

noncomputable def parent2084 : Box := ⟨30867456,30883840,13139968,13172736,327680,376832⟩
theorem join2084 : RootGood parent2084 := RootGood.of_split (code := 'Y') (left := B2087.box) (right := parent2083) (by decide +kernel) B2087.good join2083

noncomputable def parent2085 : Box := ⟨30883840,30900224,13156352,13172736,327680,376832⟩
theorem join2085 : RootGood parent2085 := RootGood.of_split (code := 'T') (left := B2092.box) (right := B2093.box) (by decide +kernel) B2092.good B2093.good

noncomputable def parent2086 : Box := ⟨30883840,30900224,13139968,13172736,327680,376832⟩
theorem join2086 : RootGood parent2086 := RootGood.of_split (code := 'Y') (left := B2091.box) (right := parent2085) (by decide +kernel) B2091.good join2085

noncomputable def parent2087 : Box := ⟨30867456,30900224,13139968,13172736,327680,376832⟩
theorem join2087 : RootGood parent2087 := RootGood.of_split (code := 'X') (left := parent2084) (right := parent2086) (by decide +kernel) join2084 join2086

noncomputable def parent2088 : Box := ⟨30867456,30883840,13139968,13172736,376832,425984⟩
theorem join2088 : RootGood parent2088 := RootGood.of_split (code := 'Y') (left := B2094.box) (right := B2095.box) (by decide +kernel) B2094.good B2095.good

noncomputable def parent2089 : Box := ⟨30867456,30900224,13139968,13172736,376832,425984⟩
theorem join2089 : RootGood parent2089 := RootGood.of_split (code := 'X') (left := parent2088) (right := B2096.box) (by decide +kernel) join2088 B2096.good

noncomputable def parent2090 : Box := ⟨30867456,30900224,13139968,13172736,327680,425984⟩
theorem join2090 : RootGood parent2090 := RootGood.of_split (code := 'T') (left := parent2087) (right := parent2089) (by decide +kernel) join2087 join2089

noncomputable def parent2091 : Box := ⟨30867456,30900224,13107200,13172736,327680,425984⟩
theorem join2091 : RootGood parent2091 := RootGood.of_split (code := 'Y') (left := B2086.box) (right := parent2090) (by decide +kernel) B2086.good join2090

noncomputable def parent2092 : Box := ⟨30900224,30932992,13139968,13172736,327680,376832⟩
theorem join2092 : RootGood parent2092 := RootGood.of_split (code := 'X') (left := B2098.box) (right := B2099.box) (by decide +kernel) B2098.good B2099.good

noncomputable def parent2093 : Box := ⟨30900224,30932992,13139968,13172736,327680,425984⟩
theorem join2093 : RootGood parent2093 := RootGood.of_split (code := 'T') (left := parent2092) (right := B2100.box) (by decide +kernel) join2092 B2100.good

noncomputable def parent2094 : Box := ⟨30900224,30932992,13107200,13172736,327680,425984⟩
theorem join2094 : RootGood parent2094 := RootGood.of_split (code := 'Y') (left := B2097.box) (right := parent2093) (by decide +kernel) B2097.good join2093

noncomputable def parent2095 : Box := ⟨30867456,30932992,13107200,13172736,327680,425984⟩
theorem join2095 : RootGood parent2095 := RootGood.of_split (code := 'X') (left := parent2091) (right := parent2094) (by decide +kernel) join2091 join2094

noncomputable def parent2096 : Box := ⟨30867456,30900224,13107200,13172736,425984,524288⟩
theorem join2096 : RootGood parent2096 := RootGood.of_split (code := 'Y') (left := B2101.box) (right := B2102.box) (by decide +kernel) B2101.good B2102.good

noncomputable def parent2097 : Box := ⟨30867456,30932992,13107200,13172736,425984,524288⟩
theorem join2097 : RootGood parent2097 := RootGood.of_split (code := 'X') (left := parent2096) (right := B2103.box) (by decide +kernel) join2096 B2103.good

noncomputable def parent2098 : Box := ⟨30867456,30932992,13107200,13172736,327680,524288⟩
theorem join2098 : RootGood parent2098 := RootGood.of_split (code := 'T') (left := parent2095) (right := parent2097) (by decide +kernel) join2095 join2097

noncomputable def parent2099 : Box := ⟨30867456,30883840,13172736,13189120,327680,352256⟩
theorem join2099 : RootGood parent2099 := RootGood.of_split (code := 'X') (left := B2104.box) (right := B2105.box) (by decide +kernel) B2104.good B2105.good

noncomputable def parent2100 : Box := ⟨30875648,30883840,13172736,13189120,352256,376832⟩
theorem join2100 : RootGood parent2100 := RootGood.of_split (code := 'Y') (left := B2107.box) (right := B2108.box) (by decide +kernel) B2107.good B2108.good

noncomputable def parent2101 : Box := ⟨30867456,30883840,13172736,13189120,352256,376832⟩
theorem join2101 : RootGood parent2101 := RootGood.of_split (code := 'X') (left := B2106.box) (right := parent2100) (by decide +kernel) B2106.good join2100

noncomputable def parent2102 : Box := ⟨30867456,30883840,13172736,13189120,327680,376832⟩
theorem join2102 : RootGood parent2102 := RootGood.of_split (code := 'T') (left := parent2099) (right := parent2101) (by decide +kernel) join2099 join2101

noncomputable def parent2103 : Box := ⟨30867456,30883840,13189120,13205504,327680,352256⟩
theorem join2103 : RootGood parent2103 := RootGood.of_split (code := 'X') (left := B2109.box) (right := B2110.box) (by decide +kernel) B2109.good B2110.good

noncomputable def parent2104 : Box := ⟨30867456,30883840,13189120,13205504,352256,376832⟩
theorem join2104 : RootGood parent2104 := RootGood.of_split (code := 'X') (left := B2111.box) (right := B2112.box) (by decide +kernel) B2111.good B2112.good

noncomputable def parent2105 : Box := ⟨30867456,30883840,13189120,13205504,327680,376832⟩
theorem join2105 : RootGood parent2105 := RootGood.of_split (code := 'T') (left := parent2103) (right := parent2104) (by decide +kernel) join2103 join2104

noncomputable def parent2106 : Box := ⟨30867456,30883840,13172736,13205504,327680,376832⟩
theorem join2106 : RootGood parent2106 := RootGood.of_split (code := 'Y') (left := parent2102) (right := parent2105) (by decide +kernel) join2102 join2105

noncomputable def parent2107 : Box := ⟨30883840,30900224,13172736,13189120,327680,376832⟩
theorem join2107 : RootGood parent2107 := RootGood.of_split (code := 'T') (left := B2113.box) (right := B2114.box) (by decide +kernel) B2113.good B2114.good

noncomputable def parent2108 : Box := ⟨30883840,30892032,13189120,13205504,327680,352256⟩
theorem join2108 : RootGood parent2108 := RootGood.of_split (code := 'Y') (left := B2115.box) (right := B2116.box) (by decide +kernel) B2115.good B2116.good

noncomputable def parent2109 : Box := ⟨30883840,30900224,13189120,13205504,327680,352256⟩
theorem join2109 : RootGood parent2109 := RootGood.of_split (code := 'X') (left := parent2108) (right := B2117.box) (by decide +kernel) join2108 B2117.good

noncomputable def parent2110 : Box := ⟨30883840,30900224,13189120,13205504,327680,376832⟩
theorem join2110 : RootGood parent2110 := RootGood.of_split (code := 'T') (left := parent2109) (right := B2118.box) (by decide +kernel) join2109 B2118.good

noncomputable def parent2111 : Box := ⟨30883840,30900224,13172736,13205504,327680,376832⟩
theorem join2111 : RootGood parent2111 := RootGood.of_split (code := 'Y') (left := parent2107) (right := parent2110) (by decide +kernel) join2107 join2110

#print axioms join2111

end SqPack.Funded.Tree.R19Flat.K_58_25_1.J32

