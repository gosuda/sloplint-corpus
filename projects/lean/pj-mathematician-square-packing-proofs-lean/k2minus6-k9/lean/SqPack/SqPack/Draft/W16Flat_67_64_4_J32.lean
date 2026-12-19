import SqPack.Draft.W16Flat_67_64_4_G85

import SqPack.Draft.W16Flat_67_64_4_G86

import SqPack.Draft.W16Flat_67_64_4_G87

import SqPack.Draft.W16Flat_67_64_4_G88

import SqPack.Draft.W16Flat_67_64_4_J31

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.J32

noncomputable def parent2048 : Box := ⟨35586048,35651584,34013184,34078720,6553600,6750208⟩
theorem join2048 : RootGood parent2048 := RootGood.of_split (code := 'T') (left := J31.parent2040) (right := J31.parent2047) (by decide +kernel) J31.join2040 J31.join2047

noncomputable def parent2049 : Box := ⟨35586048,35651584,33947648,34078720,6553600,6750208⟩
theorem join2049 : RootGood parent2049 := RootGood.of_split (code := 'Y') (left := J31.parent2031) (right := parent2048) (by decide +kernel) J31.join2031 join2048

noncomputable def parent2050 : Box := ⟨35520512,35651584,33947648,34078720,6553600,6750208⟩
theorem join2050 : RootGood parent2050 := RootGood.of_split (code := 'X') (left := J31.parent2028) (right := parent2049) (by decide +kernel) J31.join2028 join2049

noncomputable def parent2051 : Box := ⟨35520512,35586048,33947648,34013184,6750208,6848512⟩
theorem join2051 : RootGood parent2051 := RootGood.of_split (code := 'X') (left := B2058.box) (right := B2059.box) (by decide +kernel) B2058.good B2059.good

noncomputable def parent2052 : Box := ⟨35520512,35586048,33947648,34013184,6848512,6946816⟩
theorem join2052 : RootGood parent2052 := RootGood.of_split (code := 'X') (left := B2060.box) (right := B2061.box) (by decide +kernel) B2060.good B2061.good

noncomputable def parent2053 : Box := ⟨35520512,35586048,33947648,34013184,6750208,6946816⟩
theorem join2053 : RootGood parent2053 := RootGood.of_split (code := 'T') (left := parent2051) (right := parent2052) (by decide +kernel) join2051 join2052

noncomputable def parent2054 : Box := ⟨35520512,35553280,34013184,34045952,6750208,6848512⟩
theorem join2054 : RootGood parent2054 := RootGood.of_split (code := 'T') (left := B2062.box) (right := B2063.box) (by decide +kernel) B2062.good B2063.good

noncomputable def parent2055 : Box := ⟨35520512,35553280,34045952,34078720,6750208,6848512⟩
theorem join2055 : RootGood parent2055 := RootGood.of_split (code := 'T') (left := B2064.box) (right := B2065.box) (by decide +kernel) B2064.good B2065.good

noncomputable def parent2056 : Box := ⟨35520512,35553280,34013184,34078720,6750208,6848512⟩
theorem join2056 : RootGood parent2056 := RootGood.of_split (code := 'Y') (left := parent2054) (right := parent2055) (by decide +kernel) join2054 join2055

noncomputable def parent2057 : Box := ⟨35553280,35586048,34013184,34045952,6750208,6848512⟩
theorem join2057 : RootGood parent2057 := RootGood.of_split (code := 'T') (left := B2066.box) (right := B2067.box) (by decide +kernel) B2066.good B2067.good

noncomputable def parent2058 : Box := ⟨35553280,35586048,34045952,34078720,6750208,6848512⟩
theorem join2058 : RootGood parent2058 := RootGood.of_split (code := 'T') (left := B2068.box) (right := B2069.box) (by decide +kernel) B2068.good B2069.good

noncomputable def parent2059 : Box := ⟨35553280,35586048,34013184,34078720,6750208,6848512⟩
theorem join2059 : RootGood parent2059 := RootGood.of_split (code := 'Y') (left := parent2057) (right := parent2058) (by decide +kernel) join2057 join2058

noncomputable def parent2060 : Box := ⟨35520512,35586048,34013184,34078720,6750208,6848512⟩
theorem join2060 : RootGood parent2060 := RootGood.of_split (code := 'X') (left := parent2056) (right := parent2059) (by decide +kernel) join2056 join2059

noncomputable def parent2061 : Box := ⟨35520512,35553280,34013184,34045952,6848512,6946816⟩
theorem join2061 : RootGood parent2061 := RootGood.of_split (code := 'T') (left := B2070.box) (right := B2071.box) (by decide +kernel) B2070.good B2071.good

noncomputable def parent2062 : Box := ⟨35520512,35553280,34045952,34078720,6848512,6946816⟩
theorem join2062 : RootGood parent2062 := RootGood.of_split (code := 'T') (left := B2072.box) (right := B2073.box) (by decide +kernel) B2072.good B2073.good

noncomputable def parent2063 : Box := ⟨35520512,35553280,34013184,34078720,6848512,6946816⟩
theorem join2063 : RootGood parent2063 := RootGood.of_split (code := 'Y') (left := parent2061) (right := parent2062) (by decide +kernel) join2061 join2062

noncomputable def parent2064 : Box := ⟨35553280,35586048,34013184,34045952,6897664,6946816⟩
theorem join2064 : RootGood parent2064 := RootGood.of_split (code := 'X') (left := B2075.box) (right := B2076.box) (by decide +kernel) B2075.good B2076.good

noncomputable def parent2065 : Box := ⟨35553280,35586048,34013184,34045952,6848512,6946816⟩
theorem join2065 : RootGood parent2065 := RootGood.of_split (code := 'T') (left := B2074.box) (right := parent2064) (by decide +kernel) B2074.good join2064

noncomputable def parent2066 : Box := ⟨35553280,35586048,34045952,34078720,6848512,6946816⟩
theorem join2066 : RootGood parent2066 := RootGood.of_split (code := 'T') (left := B2077.box) (right := B2078.box) (by decide +kernel) B2077.good B2078.good

noncomputable def parent2067 : Box := ⟨35553280,35586048,34013184,34078720,6848512,6946816⟩
theorem join2067 : RootGood parent2067 := RootGood.of_split (code := 'Y') (left := parent2065) (right := parent2066) (by decide +kernel) join2065 join2066

noncomputable def parent2068 : Box := ⟨35520512,35586048,34013184,34078720,6848512,6946816⟩
theorem join2068 : RootGood parent2068 := RootGood.of_split (code := 'X') (left := parent2063) (right := parent2067) (by decide +kernel) join2063 join2067

noncomputable def parent2069 : Box := ⟨35520512,35586048,34013184,34078720,6750208,6946816⟩
theorem join2069 : RootGood parent2069 := RootGood.of_split (code := 'T') (left := parent2060) (right := parent2068) (by decide +kernel) join2060 join2068

noncomputable def parent2070 : Box := ⟨35520512,35586048,33947648,34078720,6750208,6946816⟩
theorem join2070 : RootGood parent2070 := RootGood.of_split (code := 'Y') (left := parent2053) (right := parent2069) (by decide +kernel) join2053 join2069

noncomputable def parent2071 : Box := ⟨35586048,35651584,33947648,34013184,6750208,6848512⟩
theorem join2071 : RootGood parent2071 := RootGood.of_split (code := 'X') (left := B2079.box) (right := B2080.box) (by decide +kernel) B2079.good B2080.good

noncomputable def parent2072 : Box := ⟨35586048,35651584,33947648,34013184,6848512,6946816⟩
theorem join2072 : RootGood parent2072 := RootGood.of_split (code := 'X') (left := B2081.box) (right := B2082.box) (by decide +kernel) B2081.good B2082.good

noncomputable def parent2073 : Box := ⟨35586048,35651584,33947648,34013184,6750208,6946816⟩
theorem join2073 : RootGood parent2073 := RootGood.of_split (code := 'T') (left := parent2071) (right := parent2072) (by decide +kernel) join2071 join2072

noncomputable def parent2074 : Box := ⟨35586048,35618816,34013184,34045952,6750208,6848512⟩
theorem join2074 : RootGood parent2074 := RootGood.of_split (code := 'T') (left := B2083.box) (right := B2084.box) (by decide +kernel) B2083.good B2084.good

noncomputable def parent2075 : Box := ⟨35586048,35618816,34045952,34078720,6750208,6848512⟩
theorem join2075 : RootGood parent2075 := RootGood.of_split (code := 'T') (left := B2085.box) (right := B2086.box) (by decide +kernel) B2085.good B2086.good

noncomputable def parent2076 : Box := ⟨35586048,35618816,34013184,34078720,6750208,6848512⟩
theorem join2076 : RootGood parent2076 := RootGood.of_split (code := 'Y') (left := parent2074) (right := parent2075) (by decide +kernel) join2074 join2075

noncomputable def parent2077 : Box := ⟨35618816,35651584,34013184,34045952,6750208,6799360⟩
theorem join2077 : RootGood parent2077 := RootGood.of_split (code := 'X') (left := B2087.box) (right := B2088.box) (by decide +kernel) B2087.good B2088.good

noncomputable def parent2078 : Box := ⟨35618816,35651584,34013184,34045952,6799360,6848512⟩
theorem join2078 : RootGood parent2078 := RootGood.of_split (code := 'X') (left := B2089.box) (right := B2090.box) (by decide +kernel) B2089.good B2090.good

noncomputable def parent2079 : Box := ⟨35618816,35651584,34013184,34045952,6750208,6848512⟩
theorem join2079 : RootGood parent2079 := RootGood.of_split (code := 'T') (left := parent2077) (right := parent2078) (by decide +kernel) join2077 join2078

noncomputable def parent2080 : Box := ⟨35618816,35651584,34045952,34078720,6750208,6848512⟩
theorem join2080 : RootGood parent2080 := RootGood.of_split (code := 'T') (left := B2091.box) (right := B2092.box) (by decide +kernel) B2091.good B2092.good

noncomputable def parent2081 : Box := ⟨35618816,35651584,34013184,34078720,6750208,6848512⟩
theorem join2081 : RootGood parent2081 := RootGood.of_split (code := 'Y') (left := parent2079) (right := parent2080) (by decide +kernel) join2079 join2080

noncomputable def parent2082 : Box := ⟨35586048,35651584,34013184,34078720,6750208,6848512⟩
theorem join2082 : RootGood parent2082 := RootGood.of_split (code := 'X') (left := parent2076) (right := parent2081) (by decide +kernel) join2076 join2081

noncomputable def parent2083 : Box := ⟨35586048,35618816,34013184,34045952,6848512,6897664⟩
theorem join2083 : RootGood parent2083 := RootGood.of_split (code := 'X') (left := B2093.box) (right := B2094.box) (by decide +kernel) B2093.good B2094.good

noncomputable def parent2084 : Box := ⟨35586048,35618816,34013184,34045952,6848512,6946816⟩
theorem join2084 : RootGood parent2084 := RootGood.of_split (code := 'T') (left := parent2083) (right := B2095.box) (by decide +kernel) join2083 B2095.good

noncomputable def parent2085 : Box := ⟨35586048,35618816,34045952,34078720,6848512,6946816⟩
theorem join2085 : RootGood parent2085 := RootGood.of_split (code := 'T') (left := B2096.box) (right := B2097.box) (by decide +kernel) B2096.good B2097.good

noncomputable def parent2086 : Box := ⟨35586048,35618816,34013184,34078720,6848512,6946816⟩
theorem join2086 : RootGood parent2086 := RootGood.of_split (code := 'Y') (left := parent2084) (right := parent2085) (by decide +kernel) join2084 join2085

noncomputable def parent2087 : Box := ⟨35618816,35651584,34013184,34045952,6848512,6946816⟩
theorem join2087 : RootGood parent2087 := RootGood.of_split (code := 'T') (left := B2098.box) (right := B2099.box) (by decide +kernel) B2098.good B2099.good

noncomputable def parent2088 : Box := ⟨35618816,35651584,34045952,34078720,6848512,6946816⟩
theorem join2088 : RootGood parent2088 := RootGood.of_split (code := 'T') (left := B2100.box) (right := B2101.box) (by decide +kernel) B2100.good B2101.good

noncomputable def parent2089 : Box := ⟨35618816,35651584,34013184,34078720,6848512,6946816⟩
theorem join2089 : RootGood parent2089 := RootGood.of_split (code := 'Y') (left := parent2087) (right := parent2088) (by decide +kernel) join2087 join2088

noncomputable def parent2090 : Box := ⟨35586048,35651584,34013184,34078720,6848512,6946816⟩
theorem join2090 : RootGood parent2090 := RootGood.of_split (code := 'X') (left := parent2086) (right := parent2089) (by decide +kernel) join2086 join2089

noncomputable def parent2091 : Box := ⟨35586048,35651584,34013184,34078720,6750208,6946816⟩
theorem join2091 : RootGood parent2091 := RootGood.of_split (code := 'T') (left := parent2082) (right := parent2090) (by decide +kernel) join2082 join2090

noncomputable def parent2092 : Box := ⟨35586048,35651584,33947648,34078720,6750208,6946816⟩
theorem join2092 : RootGood parent2092 := RootGood.of_split (code := 'Y') (left := parent2073) (right := parent2091) (by decide +kernel) join2073 join2091

noncomputable def parent2093 : Box := ⟨35520512,35651584,33947648,34078720,6750208,6946816⟩
theorem join2093 : RootGood parent2093 := RootGood.of_split (code := 'X') (left := parent2070) (right := parent2092) (by decide +kernel) join2070 join2092

noncomputable def parent2094 : Box := ⟨35520512,35651584,33947648,34078720,6553600,6946816⟩
theorem join2094 : RootGood parent2094 := RootGood.of_split (code := 'T') (left := parent2050) (right := parent2093) (by decide +kernel) join2050 join2093

noncomputable def parent2095 : Box := ⟨35520512,35651584,33816576,34078720,6553600,6946816⟩
theorem join2095 : RootGood parent2095 := RootGood.of_split (code := 'Y') (left := J31.parent2007) (right := parent2094) (by decide +kernel) J31.join2007 join2094

noncomputable def parent2096 : Box := ⟨35389440,35651584,33816576,34078720,6553600,6946816⟩
theorem join2096 : RootGood parent2096 := RootGood.of_split (code := 'X') (left := J31.parent1986) (right := parent2095) (by decide +kernel) J31.join1986 join2095

noncomputable def parent2097 : Box := ⟨35389440,35454976,33816576,33882112,6946816,7045120⟩
theorem join2097 : RootGood parent2097 := RootGood.of_split (code := 'X') (left := B2102.box) (right := B2103.box) (by decide +kernel) B2102.good B2103.good

noncomputable def parent2098 : Box := ⟨35389440,35454976,33816576,33882112,7045120,7143424⟩
theorem join2098 : RootGood parent2098 := RootGood.of_split (code := 'X') (left := B2104.box) (right := B2105.box) (by decide +kernel) B2104.good B2105.good

noncomputable def parent2099 : Box := ⟨35389440,35454976,33816576,33882112,6946816,7143424⟩
theorem join2099 : RootGood parent2099 := RootGood.of_split (code := 'T') (left := parent2097) (right := parent2098) (by decide +kernel) join2097 join2098

noncomputable def parent2100 : Box := ⟨35389440,35454976,33882112,33947648,6946816,7045120⟩
theorem join2100 : RootGood parent2100 := RootGood.of_split (code := 'X') (left := B2106.box) (right := B2107.box) (by decide +kernel) B2106.good B2107.good

noncomputable def parent2101 : Box := ⟨35389440,35454976,33882112,33947648,7045120,7143424⟩
theorem join2101 : RootGood parent2101 := RootGood.of_split (code := 'X') (left := B2108.box) (right := B2109.box) (by decide +kernel) B2108.good B2109.good

noncomputable def parent2102 : Box := ⟨35389440,35454976,33882112,33947648,6946816,7143424⟩
theorem join2102 : RootGood parent2102 := RootGood.of_split (code := 'T') (left := parent2100) (right := parent2101) (by decide +kernel) join2100 join2101

noncomputable def parent2103 : Box := ⟨35389440,35454976,33816576,33947648,6946816,7143424⟩
theorem join2103 : RootGood parent2103 := RootGood.of_split (code := 'Y') (left := parent2099) (right := parent2102) (by decide +kernel) join2099 join2102

noncomputable def parent2104 : Box := ⟨35454976,35520512,33882112,33947648,6946816,7045120⟩
theorem join2104 : RootGood parent2104 := RootGood.of_split (code := 'X') (left := B2111.box) (right := B2112.box) (by decide +kernel) B2111.good B2112.good

noncomputable def parent2105 : Box := ⟨35454976,35520512,33882112,33947648,7045120,7143424⟩
theorem join2105 : RootGood parent2105 := RootGood.of_split (code := 'X') (left := B2113.box) (right := B2114.box) (by decide +kernel) B2113.good B2114.good

noncomputable def parent2106 : Box := ⟨35454976,35520512,33882112,33947648,6946816,7143424⟩
theorem join2106 : RootGood parent2106 := RootGood.of_split (code := 'T') (left := parent2104) (right := parent2105) (by decide +kernel) join2104 join2105

noncomputable def parent2107 : Box := ⟨35454976,35520512,33816576,33947648,6946816,7143424⟩
theorem join2107 : RootGood parent2107 := RootGood.of_split (code := 'Y') (left := B2110.box) (right := parent2106) (by decide +kernel) B2110.good join2106

noncomputable def parent2108 : Box := ⟨35389440,35520512,33816576,33947648,6946816,7143424⟩
theorem join2108 : RootGood parent2108 := RootGood.of_split (code := 'X') (left := parent2103) (right := parent2107) (by decide +kernel) join2103 join2107

noncomputable def parent2109 : Box := ⟨35389440,35454976,33882112,33947648,7143424,7241728⟩
theorem join2109 : RootGood parent2109 := RootGood.of_split (code := 'X') (left := B2116.box) (right := B2117.box) (by decide +kernel) B2116.good B2117.good

noncomputable def parent2110 : Box := ⟨35389440,35454976,33882112,33947648,7241728,7340032⟩
theorem join2110 : RootGood parent2110 := RootGood.of_split (code := 'X') (left := B2118.box) (right := B2119.box) (by decide +kernel) B2118.good B2119.good

noncomputable def parent2111 : Box := ⟨35389440,35454976,33882112,33947648,7143424,7340032⟩
theorem join2111 : RootGood parent2111 := RootGood.of_split (code := 'T') (left := parent2109) (right := parent2110) (by decide +kernel) join2109 join2110

#print axioms join2111

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.J32

