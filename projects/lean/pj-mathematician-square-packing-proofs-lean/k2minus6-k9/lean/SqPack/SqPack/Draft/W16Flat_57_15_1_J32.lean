import SqPack.Draft.W16Flat_57_15_1_G85

import SqPack.Draft.W16Flat_57_15_1_G86

import SqPack.Draft.W16Flat_57_15_1_G87

import SqPack.Draft.W16Flat_57_15_1_G88

import SqPack.Draft.W16Flat_57_15_1_J31

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_57_15_1.J32

noncomputable def parent2048 : Box := ⟨30351360,30359552,7913472,7921664,192512,204800⟩
theorem join2048 : RootGood parent2048 := RootGood.of_split (code := 'X') (left := B2056.box) (right := B2057.box) (by decide +kernel) B2056.good B2057.good

noncomputable def parent2049 : Box := ⟨30351360,30359552,7913472,7921664,180224,204800⟩
theorem join2049 : RootGood parent2049 := RootGood.of_split (code := 'T') (left := B2055.box) (right := parent2048) (by decide +kernel) B2055.good join2048

noncomputable def parent2050 : Box := ⟨30351360,30359552,7913472,7929856,180224,204800⟩
theorem join2050 : RootGood parent2050 := RootGood.of_split (code := 'Y') (left := parent2049) (right := B2058.box) (by decide +kernel) join2049 B2058.good

noncomputable def parent2051 : Box := ⟨30343168,30359552,7913472,7929856,180224,204800⟩
theorem join2051 : RootGood parent2051 := RootGood.of_split (code := 'X') (left := J31.parent2047) (right := parent2050) (by decide +kernel) J31.join2047 join2050

noncomputable def parent2052 : Box := ⟨30343168,30351360,7913472,7921664,204800,217088⟩
theorem join2052 : RootGood parent2052 := RootGood.of_split (code := 'X') (left := B2059.box) (right := B2060.box) (by decide +kernel) B2059.good B2060.good

noncomputable def parent2053 : Box := ⟨30343168,30351360,7913472,7921664,217088,229376⟩
theorem join2053 : RootGood parent2053 := RootGood.of_split (code := 'X') (left := B2061.box) (right := B2062.box) (by decide +kernel) B2061.good B2062.good

noncomputable def parent2054 : Box := ⟨30343168,30351360,7913472,7921664,204800,229376⟩
theorem join2054 : RootGood parent2054 := RootGood.of_split (code := 'T') (left := parent2052) (right := parent2053) (by decide +kernel) join2052 join2053

noncomputable def parent2055 : Box := ⟨30343168,30351360,7913472,7929856,204800,229376⟩
theorem join2055 : RootGood parent2055 := RootGood.of_split (code := 'Y') (left := parent2054) (right := B2063.box) (by decide +kernel) join2054 B2063.good

noncomputable def parent2056 : Box := ⟨30351360,30359552,7913472,7921664,204800,217088⟩
theorem join2056 : RootGood parent2056 := RootGood.of_split (code := 'X') (left := B2064.box) (right := B2065.box) (by decide +kernel) B2064.good B2065.good

noncomputable def parent2057 : Box := ⟨30351360,30359552,7913472,7921664,217088,229376⟩
theorem join2057 : RootGood parent2057 := RootGood.of_split (code := 'X') (left := B2066.box) (right := B2067.box) (by decide +kernel) B2066.good B2067.good

noncomputable def parent2058 : Box := ⟨30351360,30359552,7913472,7921664,204800,229376⟩
theorem join2058 : RootGood parent2058 := RootGood.of_split (code := 'T') (left := parent2056) (right := parent2057) (by decide +kernel) join2056 join2057

noncomputable def parent2059 : Box := ⟨30351360,30359552,7913472,7929856,204800,229376⟩
theorem join2059 : RootGood parent2059 := RootGood.of_split (code := 'Y') (left := parent2058) (right := B2068.box) (by decide +kernel) join2058 B2068.good

noncomputable def parent2060 : Box := ⟨30343168,30359552,7913472,7929856,204800,229376⟩
theorem join2060 : RootGood parent2060 := RootGood.of_split (code := 'X') (left := parent2055) (right := parent2059) (by decide +kernel) join2055 join2059

noncomputable def parent2061 : Box := ⟨30343168,30359552,7913472,7929856,180224,229376⟩
theorem join2061 : RootGood parent2061 := RootGood.of_split (code := 'T') (left := parent2051) (right := parent2060) (by decide +kernel) join2051 join2060

noncomputable def parent2062 : Box := ⟨30343168,30359552,7897088,7929856,180224,229376⟩
theorem join2062 : RootGood parent2062 := RootGood.of_split (code := 'Y') (left := J31.parent2043) (right := parent2061) (by decide +kernel) J31.join2043 join2061

noncomputable def parent2063 : Box := ⟨30359552,30367744,7897088,7905280,180224,192512⟩
theorem join2063 : RootGood parent2063 := RootGood.of_split (code := 'X') (left := B2069.box) (right := B2070.box) (by decide +kernel) B2069.good B2070.good

noncomputable def parent2064 : Box := ⟨30359552,30367744,7897088,7905280,192512,204800⟩
theorem join2064 : RootGood parent2064 := RootGood.of_split (code := 'X') (left := B2071.box) (right := B2072.box) (by decide +kernel) B2071.good B2072.good

noncomputable def parent2065 : Box := ⟨30359552,30367744,7897088,7905280,180224,204800⟩
theorem join2065 : RootGood parent2065 := RootGood.of_split (code := 'T') (left := parent2063) (right := parent2064) (by decide +kernel) join2063 join2064

noncomputable def parent2066 : Box := ⟨30359552,30367744,7905280,7913472,180224,192512⟩
theorem join2066 : RootGood parent2066 := RootGood.of_split (code := 'X') (left := B2073.box) (right := B2074.box) (by decide +kernel) B2073.good B2074.good

noncomputable def parent2067 : Box := ⟨30359552,30367744,7905280,7913472,192512,204800⟩
theorem join2067 : RootGood parent2067 := RootGood.of_split (code := 'X') (left := B2075.box) (right := B2076.box) (by decide +kernel) B2075.good B2076.good

noncomputable def parent2068 : Box := ⟨30359552,30367744,7905280,7913472,180224,204800⟩
theorem join2068 : RootGood parent2068 := RootGood.of_split (code := 'T') (left := parent2066) (right := parent2067) (by decide +kernel) join2066 join2067

noncomputable def parent2069 : Box := ⟨30359552,30367744,7897088,7913472,180224,204800⟩
theorem join2069 : RootGood parent2069 := RootGood.of_split (code := 'Y') (left := parent2065) (right := parent2068) (by decide +kernel) join2065 join2068

noncomputable def parent2070 : Box := ⟨30367744,30371840,7897088,7901184,186368,192512⟩
theorem join2070 : RootGood parent2070 := RootGood.of_split (code := 'X') (left := B2078.box) (right := B2079.box) (by decide +kernel) B2078.good B2079.good

noncomputable def parent2071 : Box := ⟨30367744,30371840,7897088,7901184,180224,192512⟩
theorem join2071 : RootGood parent2071 := RootGood.of_split (code := 'T') (left := B2077.box) (right := parent2070) (by decide +kernel) B2077.good join2070

noncomputable def parent2072 : Box := ⟨30367744,30371840,7901184,7905280,180224,192512⟩
theorem join2072 : RootGood parent2072 := RootGood.of_split (code := 'T') (left := B2080.box) (right := B2081.box) (by decide +kernel) B2080.good B2081.good

noncomputable def parent2073 : Box := ⟨30367744,30371840,7897088,7905280,180224,192512⟩
theorem join2073 : RootGood parent2073 := RootGood.of_split (code := 'Y') (left := parent2071) (right := parent2072) (by decide +kernel) join2071 join2072

noncomputable def parent2074 : Box := ⟨30371840,30375936,7897088,7901184,180224,186368⟩
theorem join2074 : RootGood parent2074 := RootGood.of_split (code := 'X') (left := B2082.box) (right := B2083.box) (by decide +kernel) B2082.good B2083.good

noncomputable def parent2075 : Box := ⟨30371840,30375936,7897088,7901184,186368,192512⟩
theorem join2075 : RootGood parent2075 := RootGood.of_split (code := 'X') (left := B2084.box) (right := B2085.box) (by decide +kernel) B2084.good B2085.good

noncomputable def parent2076 : Box := ⟨30371840,30375936,7897088,7901184,180224,192512⟩
theorem join2076 : RootGood parent2076 := RootGood.of_split (code := 'T') (left := parent2074) (right := parent2075) (by decide +kernel) join2074 join2075

noncomputable def parent2077 : Box := ⟨30371840,30375936,7901184,7905280,180224,186368⟩
theorem join2077 : RootGood parent2077 := RootGood.of_split (code := 'X') (left := B2086.box) (right := B2087.box) (by decide +kernel) B2086.good B2087.good

noncomputable def parent2078 : Box := ⟨30371840,30375936,7901184,7905280,186368,192512⟩
theorem join2078 : RootGood parent2078 := RootGood.of_split (code := 'X') (left := B2088.box) (right := B2089.box) (by decide +kernel) B2088.good B2089.good

noncomputable def parent2079 : Box := ⟨30371840,30375936,7901184,7905280,180224,192512⟩
theorem join2079 : RootGood parent2079 := RootGood.of_split (code := 'T') (left := parent2077) (right := parent2078) (by decide +kernel) join2077 join2078

noncomputable def parent2080 : Box := ⟨30371840,30375936,7897088,7905280,180224,192512⟩
theorem join2080 : RootGood parent2080 := RootGood.of_split (code := 'Y') (left := parent2076) (right := parent2079) (by decide +kernel) join2076 join2079

noncomputable def parent2081 : Box := ⟨30367744,30375936,7897088,7905280,180224,192512⟩
theorem join2081 : RootGood parent2081 := RootGood.of_split (code := 'X') (left := parent2073) (right := parent2080) (by decide +kernel) join2073 join2080

noncomputable def parent2082 : Box := ⟨30367744,30371840,7897088,7901184,192512,198656⟩
theorem join2082 : RootGood parent2082 := RootGood.of_split (code := 'X') (left := B2090.box) (right := B2091.box) (by decide +kernel) B2090.good B2091.good

noncomputable def parent2083 : Box := ⟨30367744,30371840,7897088,7901184,198656,204800⟩
theorem join2083 : RootGood parent2083 := RootGood.of_split (code := 'X') (left := B2092.box) (right := B2093.box) (by decide +kernel) B2092.good B2093.good

noncomputable def parent2084 : Box := ⟨30367744,30371840,7897088,7901184,192512,204800⟩
theorem join2084 : RootGood parent2084 := RootGood.of_split (code := 'T') (left := parent2082) (right := parent2083) (by decide +kernel) join2082 join2083

noncomputable def parent2085 : Box := ⟨30367744,30371840,7901184,7905280,192512,198656⟩
theorem join2085 : RootGood parent2085 := RootGood.of_split (code := 'X') (left := B2094.box) (right := B2095.box) (by decide +kernel) B2094.good B2095.good

noncomputable def parent2086 : Box := ⟨30369792,30371840,7901184,7905280,198656,204800⟩
theorem join2086 : RootGood parent2086 := RootGood.of_split (code := 'Y') (left := B2097.box) (right := B2098.box) (by decide +kernel) B2097.good B2098.good

noncomputable def parent2087 : Box := ⟨30367744,30371840,7901184,7905280,198656,204800⟩
theorem join2087 : RootGood parent2087 := RootGood.of_split (code := 'X') (left := B2096.box) (right := parent2086) (by decide +kernel) B2096.good join2086

noncomputable def parent2088 : Box := ⟨30367744,30371840,7901184,7905280,192512,204800⟩
theorem join2088 : RootGood parent2088 := RootGood.of_split (code := 'T') (left := parent2085) (right := parent2087) (by decide +kernel) join2085 join2087

noncomputable def parent2089 : Box := ⟨30367744,30371840,7897088,7905280,192512,204800⟩
theorem join2089 : RootGood parent2089 := RootGood.of_split (code := 'Y') (left := parent2084) (right := parent2088) (by decide +kernel) join2084 join2088

noncomputable def parent2090 : Box := ⟨30371840,30375936,7897088,7901184,192512,198656⟩
theorem join2090 : RootGood parent2090 := RootGood.of_split (code := 'X') (left := B2099.box) (right := B2100.box) (by decide +kernel) B2099.good B2100.good

noncomputable def parent2091 : Box := ⟨30371840,30375936,7897088,7901184,192512,204800⟩
theorem join2091 : RootGood parent2091 := RootGood.of_split (code := 'T') (left := parent2090) (right := B2101.box) (by decide +kernel) join2090 B2101.good

noncomputable def parent2092 : Box := ⟨30371840,30375936,7901184,7905280,192512,204800⟩
theorem join2092 : RootGood parent2092 := RootGood.of_split (code := 'T') (left := B2102.box) (right := B2103.box) (by decide +kernel) B2102.good B2103.good

noncomputable def parent2093 : Box := ⟨30371840,30375936,7897088,7905280,192512,204800⟩
theorem join2093 : RootGood parent2093 := RootGood.of_split (code := 'Y') (left := parent2091) (right := parent2092) (by decide +kernel) join2091 join2092

noncomputable def parent2094 : Box := ⟨30367744,30375936,7897088,7905280,192512,204800⟩
theorem join2094 : RootGood parent2094 := RootGood.of_split (code := 'X') (left := parent2089) (right := parent2093) (by decide +kernel) join2089 join2093

noncomputable def parent2095 : Box := ⟨30367744,30375936,7897088,7905280,180224,204800⟩
theorem join2095 : RootGood parent2095 := RootGood.of_split (code := 'T') (left := parent2081) (right := parent2094) (by decide +kernel) join2081 join2094

noncomputable def parent2096 : Box := ⟨30367744,30371840,7905280,7909376,180224,192512⟩
theorem join2096 : RootGood parent2096 := RootGood.of_split (code := 'T') (left := B2104.box) (right := B2105.box) (by decide +kernel) B2104.good B2105.good

noncomputable def parent2097 : Box := ⟨30367744,30371840,7905280,7913472,180224,192512⟩
theorem join2097 : RootGood parent2097 := RootGood.of_split (code := 'Y') (left := parent2096) (right := B2106.box) (by decide +kernel) join2096 B2106.good

noncomputable def parent2098 : Box := ⟨30371840,30375936,7905280,7909376,180224,186368⟩
theorem join2098 : RootGood parent2098 := RootGood.of_split (code := 'X') (left := B2107.box) (right := B2108.box) (by decide +kernel) B2107.good B2108.good

noncomputable def parent2099 : Box := ⟨30371840,30375936,7905280,7909376,186368,192512⟩
theorem join2099 : RootGood parent2099 := RootGood.of_split (code := 'X') (left := B2109.box) (right := B2110.box) (by decide +kernel) B2109.good B2110.good

noncomputable def parent2100 : Box := ⟨30371840,30375936,7905280,7909376,180224,192512⟩
theorem join2100 : RootGood parent2100 := RootGood.of_split (code := 'T') (left := parent2098) (right := parent2099) (by decide +kernel) join2098 join2099

noncomputable def parent2101 : Box := ⟨30371840,30375936,7909376,7913472,186368,192512⟩
theorem join2101 : RootGood parent2101 := RootGood.of_split (code := 'X') (left := B2112.box) (right := B2113.box) (by decide +kernel) B2112.good B2113.good

noncomputable def parent2102 : Box := ⟨30371840,30375936,7909376,7913472,180224,192512⟩
theorem join2102 : RootGood parent2102 := RootGood.of_split (code := 'T') (left := B2111.box) (right := parent2101) (by decide +kernel) B2111.good join2101

noncomputable def parent2103 : Box := ⟨30371840,30375936,7905280,7913472,180224,192512⟩
theorem join2103 : RootGood parent2103 := RootGood.of_split (code := 'Y') (left := parent2100) (right := parent2102) (by decide +kernel) join2100 join2102

noncomputable def parent2104 : Box := ⟨30367744,30375936,7905280,7913472,180224,192512⟩
theorem join2104 : RootGood parent2104 := RootGood.of_split (code := 'X') (left := parent2097) (right := parent2103) (by decide +kernel) join2097 join2103

noncomputable def parent2105 : Box := ⟨30367744,30371840,7905280,7909376,198656,204800⟩
theorem join2105 : RootGood parent2105 := RootGood.of_split (code := 'X') (left := B2115.box) (right := B2116.box) (by decide +kernel) B2115.good B2116.good

noncomputable def parent2106 : Box := ⟨30367744,30371840,7905280,7909376,192512,204800⟩
theorem join2106 : RootGood parent2106 := RootGood.of_split (code := 'T') (left := B2114.box) (right := parent2105) (by decide +kernel) B2114.good join2105

noncomputable def parent2107 : Box := ⟨30367744,30371840,7909376,7913472,192512,198656⟩
theorem join2107 : RootGood parent2107 := RootGood.of_split (code := 'X') (left := B2117.box) (right := B2118.box) (by decide +kernel) B2117.good B2118.good

noncomputable def parent2108 : Box := ⟨30367744,30371840,7909376,7913472,192512,204800⟩
theorem join2108 : RootGood parent2108 := RootGood.of_split (code := 'T') (left := parent2107) (right := B2119.box) (by decide +kernel) join2107 B2119.good

noncomputable def parent2109 : Box := ⟨30367744,30371840,7905280,7913472,192512,204800⟩
theorem join2109 : RootGood parent2109 := RootGood.of_split (code := 'Y') (left := parent2106) (right := parent2108) (by decide +kernel) join2106 join2108

noncomputable def parent2110 : Box := ⟨30371840,30375936,7905280,7913472,192512,204800⟩
theorem join2110 : RootGood parent2110 := RootGood.of_split (code := 'Y') (left := B2120.box) (right := B2121.box) (by decide +kernel) B2120.good B2121.good

noncomputable def parent2111 : Box := ⟨30367744,30375936,7905280,7913472,192512,204800⟩
theorem join2111 : RootGood parent2111 := RootGood.of_split (code := 'X') (left := parent2109) (right := parent2110) (by decide +kernel) join2109 join2110

#print axioms join2111

end SqPack.Funded.W16.Tree.R19Flat.K_57_15_1.J32

