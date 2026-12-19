import SqPack.Draft.R19Flat_56_25_1_G85

import SqPack.Draft.R19Flat_56_25_1_G86

import SqPack.Draft.R19Flat_56_25_1_G87

import SqPack.Draft.R19Flat_56_25_1_G88

import SqPack.Draft.R19Flat_56_25_1_J31

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_56_25_1.J32

noncomputable def parent2048 : Box := ⟨29753344,29769728,13172736,13205504,327680,376832⟩
theorem join2048 : RootGood parent2048 := RootGood.of_split (code := 'Y') (left := B2052.box) (right := B2053.box) (by decide +kernel) B2052.good B2053.good

noncomputable def parent2049 : Box := ⟨29769728,29786112,13172736,13189120,327680,376832⟩
theorem join2049 : RootGood parent2049 := RootGood.of_split (code := 'T') (left := B2054.box) (right := B2055.box) (by decide +kernel) B2054.good B2055.good

noncomputable def parent2050 : Box := ⟨29769728,29786112,13189120,13205504,327680,352256⟩
theorem join2050 : RootGood parent2050 := RootGood.of_split (code := 'X') (left := B2056.box) (right := B2057.box) (by decide +kernel) B2056.good B2057.good

noncomputable def parent2051 : Box := ⟨29769728,29786112,13189120,13205504,352256,376832⟩
theorem join2051 : RootGood parent2051 := RootGood.of_split (code := 'X') (left := B2058.box) (right := B2059.box) (by decide +kernel) B2058.good B2059.good

noncomputable def parent2052 : Box := ⟨29769728,29786112,13189120,13205504,327680,376832⟩
theorem join2052 : RootGood parent2052 := RootGood.of_split (code := 'T') (left := parent2050) (right := parent2051) (by decide +kernel) join2050 join2051

noncomputable def parent2053 : Box := ⟨29769728,29786112,13172736,13205504,327680,376832⟩
theorem join2053 : RootGood parent2053 := RootGood.of_split (code := 'Y') (left := parent2049) (right := parent2052) (by decide +kernel) join2049 join2052

noncomputable def parent2054 : Box := ⟨29753344,29786112,13172736,13205504,327680,376832⟩
theorem join2054 : RootGood parent2054 := RootGood.of_split (code := 'X') (left := parent2048) (right := parent2053) (by decide +kernel) join2048 join2053

noncomputable def parent2055 : Box := ⟨29753344,29769728,13172736,13205504,376832,425984⟩
theorem join2055 : RootGood parent2055 := RootGood.of_split (code := 'Y') (left := B2060.box) (right := B2061.box) (by decide +kernel) B2060.good B2061.good

noncomputable def parent2056 : Box := ⟨29769728,29786112,13172736,13205504,376832,425984⟩
theorem join2056 : RootGood parent2056 := RootGood.of_split (code := 'Y') (left := B2062.box) (right := B2063.box) (by decide +kernel) B2062.good B2063.good

noncomputable def parent2057 : Box := ⟨29753344,29786112,13172736,13205504,376832,425984⟩
theorem join2057 : RootGood parent2057 := RootGood.of_split (code := 'X') (left := parent2055) (right := parent2056) (by decide +kernel) join2055 join2056

noncomputable def parent2058 : Box := ⟨29753344,29786112,13172736,13205504,327680,425984⟩
theorem join2058 : RootGood parent2058 := RootGood.of_split (code := 'T') (left := parent2054) (right := parent2057) (by decide +kernel) join2054 join2057

noncomputable def parent2059 : Box := ⟨29753344,29769728,13205504,13221888,327680,376832⟩
theorem join2059 : RootGood parent2059 := RootGood.of_split (code := 'T') (left := B2064.box) (right := B2065.box) (by decide +kernel) B2064.good B2065.good

noncomputable def parent2060 : Box := ⟨29753344,29769728,13205504,13238272,327680,376832⟩
theorem join2060 : RootGood parent2060 := RootGood.of_split (code := 'Y') (left := parent2059) (right := B2066.box) (by decide +kernel) join2059 B2066.good

noncomputable def parent2061 : Box := ⟨29769728,29786112,13205504,13221888,352256,376832⟩
theorem join2061 : RootGood parent2061 := RootGood.of_split (code := 'X') (left := B2068.box) (right := B2069.box) (by decide +kernel) B2068.good B2069.good

noncomputable def parent2062 : Box := ⟨29769728,29786112,13205504,13221888,327680,376832⟩
theorem join2062 : RootGood parent2062 := RootGood.of_split (code := 'T') (left := B2067.box) (right := parent2061) (by decide +kernel) B2067.good join2061

noncomputable def parent2063 : Box := ⟨29769728,29786112,13205504,13238272,327680,376832⟩
theorem join2063 : RootGood parent2063 := RootGood.of_split (code := 'Y') (left := parent2062) (right := B2070.box) (by decide +kernel) join2062 B2070.good

noncomputable def parent2064 : Box := ⟨29753344,29786112,13205504,13238272,327680,376832⟩
theorem join2064 : RootGood parent2064 := RootGood.of_split (code := 'X') (left := parent2060) (right := parent2063) (by decide +kernel) join2060 join2063

noncomputable def parent2065 : Box := ⟨29753344,29769728,13205504,13238272,376832,425984⟩
theorem join2065 : RootGood parent2065 := RootGood.of_split (code := 'Y') (left := B2071.box) (right := B2072.box) (by decide +kernel) B2071.good B2072.good

noncomputable def parent2066 : Box := ⟨29769728,29786112,13205504,13238272,376832,425984⟩
theorem join2066 : RootGood parent2066 := RootGood.of_split (code := 'Y') (left := B2073.box) (right := B2074.box) (by decide +kernel) B2073.good B2074.good

noncomputable def parent2067 : Box := ⟨29753344,29786112,13205504,13238272,376832,425984⟩
theorem join2067 : RootGood parent2067 := RootGood.of_split (code := 'X') (left := parent2065) (right := parent2066) (by decide +kernel) join2065 join2066

noncomputable def parent2068 : Box := ⟨29753344,29786112,13205504,13238272,327680,425984⟩
theorem join2068 : RootGood parent2068 := RootGood.of_split (code := 'T') (left := parent2064) (right := parent2067) (by decide +kernel) join2064 join2067

noncomputable def parent2069 : Box := ⟨29753344,29786112,13172736,13238272,327680,425984⟩
theorem join2069 : RootGood parent2069 := RootGood.of_split (code := 'Y') (left := parent2058) (right := parent2068) (by decide +kernel) join2058 join2068

noncomputable def parent2070 : Box := ⟨29786112,29802496,13189120,13205504,327680,352256⟩
theorem join2070 : RootGood parent2070 := RootGood.of_split (code := 'X') (left := B2076.box) (right := B2077.box) (by decide +kernel) B2076.good B2077.good

noncomputable def parent2071 : Box := ⟨29786112,29802496,13189120,13205504,327680,376832⟩
theorem join2071 : RootGood parent2071 := RootGood.of_split (code := 'T') (left := parent2070) (right := B2078.box) (by decide +kernel) join2070 B2078.good

noncomputable def parent2072 : Box := ⟨29786112,29802496,13172736,13205504,327680,376832⟩
theorem join2072 : RootGood parent2072 := RootGood.of_split (code := 'Y') (left := B2075.box) (right := parent2071) (by decide +kernel) B2075.good join2071

noncomputable def parent2073 : Box := ⟨29802496,29818880,13172736,13205504,327680,376832⟩
theorem join2073 : RootGood parent2073 := RootGood.of_split (code := 'Y') (left := B2079.box) (right := B2080.box) (by decide +kernel) B2079.good B2080.good

noncomputable def parent2074 : Box := ⟨29786112,29818880,13172736,13205504,327680,376832⟩
theorem join2074 : RootGood parent2074 := RootGood.of_split (code := 'X') (left := parent2072) (right := parent2073) (by decide +kernel) join2072 join2073

noncomputable def parent2075 : Box := ⟨29786112,29818880,13172736,13205504,376832,425984⟩
theorem join2075 : RootGood parent2075 := RootGood.of_split (code := 'X') (left := B2081.box) (right := B2082.box) (by decide +kernel) B2081.good B2082.good

noncomputable def parent2076 : Box := ⟨29786112,29818880,13172736,13205504,327680,425984⟩
theorem join2076 : RootGood parent2076 := RootGood.of_split (code := 'T') (left := parent2074) (right := parent2075) (by decide +kernel) join2074 join2075

noncomputable def parent2077 : Box := ⟨29786112,29802496,13205504,13221888,327680,376832⟩
theorem join2077 : RootGood parent2077 := RootGood.of_split (code := 'T') (left := B2083.box) (right := B2084.box) (by decide +kernel) B2083.good B2084.good

noncomputable def parent2078 : Box := ⟨29786112,29802496,13205504,13238272,327680,376832⟩
theorem join2078 : RootGood parent2078 := RootGood.of_split (code := 'Y') (left := parent2077) (right := B2085.box) (by decide +kernel) join2077 B2085.good

noncomputable def parent2079 : Box := ⟨29786112,29818880,13205504,13238272,327680,376832⟩
theorem join2079 : RootGood parent2079 := RootGood.of_split (code := 'X') (left := parent2078) (right := B2086.box) (by decide +kernel) join2078 B2086.good

noncomputable def parent2080 : Box := ⟨29786112,29802496,13205504,13238272,376832,425984⟩
theorem join2080 : RootGood parent2080 := RootGood.of_split (code := 'Y') (left := B2087.box) (right := B2088.box) (by decide +kernel) B2087.good B2088.good

noncomputable def parent2081 : Box := ⟨29802496,29818880,13205504,13238272,376832,425984⟩
theorem join2081 : RootGood parent2081 := RootGood.of_split (code := 'Y') (left := B2089.box) (right := B2090.box) (by decide +kernel) B2089.good B2090.good

noncomputable def parent2082 : Box := ⟨29786112,29818880,13205504,13238272,376832,425984⟩
theorem join2082 : RootGood parent2082 := RootGood.of_split (code := 'X') (left := parent2080) (right := parent2081) (by decide +kernel) join2080 join2081

noncomputable def parent2083 : Box := ⟨29786112,29818880,13205504,13238272,327680,425984⟩
theorem join2083 : RootGood parent2083 := RootGood.of_split (code := 'T') (left := parent2079) (right := parent2082) (by decide +kernel) join2079 join2082

noncomputable def parent2084 : Box := ⟨29786112,29818880,13172736,13238272,327680,425984⟩
theorem join2084 : RootGood parent2084 := RootGood.of_split (code := 'Y') (left := parent2076) (right := parent2083) (by decide +kernel) join2076 join2083

noncomputable def parent2085 : Box := ⟨29753344,29818880,13172736,13238272,327680,425984⟩
theorem join2085 : RootGood parent2085 := RootGood.of_split (code := 'X') (left := parent2069) (right := parent2084) (by decide +kernel) join2069 join2084

noncomputable def parent2086 : Box := ⟨29753344,29786112,13172736,13205504,425984,524288⟩
theorem join2086 : RootGood parent2086 := RootGood.of_split (code := 'T') (left := B2091.box) (right := B2092.box) (by decide +kernel) B2091.good B2092.good

noncomputable def parent2087 : Box := ⟨29753344,29786112,13205504,13238272,425984,475136⟩
theorem join2087 : RootGood parent2087 := RootGood.of_split (code := 'X') (left := B2093.box) (right := B2094.box) (by decide +kernel) B2093.good B2094.good

noncomputable def parent2088 : Box := ⟨29753344,29786112,13205504,13238272,475136,524288⟩
theorem join2088 : RootGood parent2088 := RootGood.of_split (code := 'X') (left := B2095.box) (right := B2096.box) (by decide +kernel) B2095.good B2096.good

noncomputable def parent2089 : Box := ⟨29753344,29786112,13205504,13238272,425984,524288⟩
theorem join2089 : RootGood parent2089 := RootGood.of_split (code := 'T') (left := parent2087) (right := parent2088) (by decide +kernel) join2087 join2088

noncomputable def parent2090 : Box := ⟨29753344,29786112,13172736,13238272,425984,524288⟩
theorem join2090 : RootGood parent2090 := RootGood.of_split (code := 'Y') (left := parent2086) (right := parent2089) (by decide +kernel) join2086 join2089

noncomputable def parent2091 : Box := ⟨29786112,29818880,13205504,13238272,425984,475136⟩
theorem join2091 : RootGood parent2091 := RootGood.of_split (code := 'X') (left := B2098.box) (right := B2099.box) (by decide +kernel) B2098.good B2099.good

noncomputable def parent2092 : Box := ⟨29786112,29818880,13205504,13238272,475136,524288⟩
theorem join2092 : RootGood parent2092 := RootGood.of_split (code := 'X') (left := B2100.box) (right := B2101.box) (by decide +kernel) B2100.good B2101.good

noncomputable def parent2093 : Box := ⟨29786112,29818880,13205504,13238272,425984,524288⟩
theorem join2093 : RootGood parent2093 := RootGood.of_split (code := 'T') (left := parent2091) (right := parent2092) (by decide +kernel) join2091 join2092

noncomputable def parent2094 : Box := ⟨29786112,29818880,13172736,13238272,425984,524288⟩
theorem join2094 : RootGood parent2094 := RootGood.of_split (code := 'Y') (left := B2097.box) (right := parent2093) (by decide +kernel) B2097.good join2093

noncomputable def parent2095 : Box := ⟨29753344,29818880,13172736,13238272,425984,524288⟩
theorem join2095 : RootGood parent2095 := RootGood.of_split (code := 'X') (left := parent2090) (right := parent2094) (by decide +kernel) join2090 join2094

noncomputable def parent2096 : Box := ⟨29753344,29818880,13172736,13238272,327680,524288⟩
theorem join2096 : RootGood parent2096 := RootGood.of_split (code := 'T') (left := parent2085) (right := parent2095) (by decide +kernel) join2085 join2095

noncomputable def parent2097 : Box := ⟨29753344,29818880,13107200,13238272,327680,524288⟩
theorem join2097 : RootGood parent2097 := RootGood.of_split (code := 'Y') (left := J31.parent2047) (right := parent2096) (by decide +kernel) J31.join2047 join2096

noncomputable def parent2098 : Box := ⟨29818880,29851648,13107200,13172736,327680,425984⟩
theorem join2098 : RootGood parent2098 := RootGood.of_split (code := 'Y') (left := B2102.box) (right := B2103.box) (by decide +kernel) B2102.good B2103.good

noncomputable def parent2099 : Box := ⟨29851648,29884416,13139968,13172736,327680,425984⟩
theorem join2099 : RootGood parent2099 := RootGood.of_split (code := 'T') (left := B2105.box) (right := B2106.box) (by decide +kernel) B2105.good B2106.good

noncomputable def parent2100 : Box := ⟨29851648,29884416,13107200,13172736,327680,425984⟩
theorem join2100 : RootGood parent2100 := RootGood.of_split (code := 'Y') (left := B2104.box) (right := parent2099) (by decide +kernel) B2104.good join2099

noncomputable def parent2101 : Box := ⟨29818880,29884416,13107200,13172736,327680,425984⟩
theorem join2101 : RootGood parent2101 := RootGood.of_split (code := 'X') (left := parent2098) (right := parent2100) (by decide +kernel) join2098 join2100

noncomputable def parent2102 : Box := ⟨29818880,29884416,13107200,13172736,327680,524288⟩
theorem join2102 : RootGood parent2102 := RootGood.of_split (code := 'T') (left := parent2101) (right := B2107.box) (by decide +kernel) join2101 B2107.good

noncomputable def parent2103 : Box := ⟨29818880,29835264,13172736,13205504,327680,376832⟩
theorem join2103 : RootGood parent2103 := RootGood.of_split (code := 'Y') (left := B2108.box) (right := B2109.box) (by decide +kernel) B2108.good B2109.good

noncomputable def parent2104 : Box := ⟨29835264,29851648,13189120,13205504,327680,352256⟩
theorem join2104 : RootGood parent2104 := RootGood.of_split (code := 'X') (left := B2111.box) (right := B2112.box) (by decide +kernel) B2111.good B2112.good

noncomputable def parent2105 : Box := ⟨29835264,29851648,13189120,13205504,327680,376832⟩
theorem join2105 : RootGood parent2105 := RootGood.of_split (code := 'T') (left := parent2104) (right := B2113.box) (by decide +kernel) join2104 B2113.good

noncomputable def parent2106 : Box := ⟨29835264,29851648,13172736,13205504,327680,376832⟩
theorem join2106 : RootGood parent2106 := RootGood.of_split (code := 'Y') (left := B2110.box) (right := parent2105) (by decide +kernel) B2110.good join2105

noncomputable def parent2107 : Box := ⟨29818880,29851648,13172736,13205504,327680,376832⟩
theorem join2107 : RootGood parent2107 := RootGood.of_split (code := 'X') (left := parent2103) (right := parent2106) (by decide +kernel) join2103 join2106

noncomputable def parent2108 : Box := ⟨29835264,29851648,13172736,13205504,376832,425984⟩
theorem join2108 : RootGood parent2108 := RootGood.of_split (code := 'Y') (left := B2115.box) (right := B2116.box) (by decide +kernel) B2115.good B2116.good

noncomputable def parent2109 : Box := ⟨29818880,29851648,13172736,13205504,376832,425984⟩
theorem join2109 : RootGood parent2109 := RootGood.of_split (code := 'X') (left := B2114.box) (right := parent2108) (by decide +kernel) B2114.good join2108

noncomputable def parent2110 : Box := ⟨29818880,29851648,13172736,13205504,327680,425984⟩
theorem join2110 : RootGood parent2110 := RootGood.of_split (code := 'T') (left := parent2107) (right := parent2109) (by decide +kernel) join2107 join2109

noncomputable def parent2111 : Box := ⟨29835264,29851648,13205504,13221888,327680,376832⟩
theorem join2111 : RootGood parent2111 := RootGood.of_split (code := 'T') (left := B2118.box) (right := B2119.box) (by decide +kernel) B2118.good B2119.good

#print axioms join2111

end SqPack.Funded.Tree.R19Flat.K_56_25_1.J32

