import SqPack.Draft.W16Flat_55_55_1_G85

import SqPack.Draft.W16Flat_55_55_1_G86

import SqPack.Draft.W16Flat_55_55_1_G87

import SqPack.Draft.W16Flat_55_55_1_G88

import SqPack.Draft.W16Flat_55_55_1_J31

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_55_1.J32

noncomputable def parent2048 : Box := ⟨28983296,28991488,28876800,28884992,155648,167936⟩
theorem join2048 : RootGood parent2048 := RootGood.of_split (code := 'X') (left := B2053.box) (right := B2054.box) (by decide +kernel) B2053.good B2054.good

noncomputable def parent2049 : Box := ⟨28983296,28991488,28876800,28884992,167936,180224⟩
theorem join2049 : RootGood parent2049 := RootGood.of_split (code := 'X') (left := B2055.box) (right := B2056.box) (by decide +kernel) B2055.good B2056.good

noncomputable def parent2050 : Box := ⟨28983296,28991488,28876800,28884992,155648,180224⟩
theorem join2050 : RootGood parent2050 := RootGood.of_split (code := 'T') (left := parent2048) (right := parent2049) (by decide +kernel) join2048 join2049

noncomputable def parent2051 : Box := ⟨28983296,28991488,28868608,28884992,155648,180224⟩
theorem join2051 : RootGood parent2051 := RootGood.of_split (code := 'Y') (left := J31.parent2047) (right := parent2050) (by decide +kernel) J31.join2047 join2050

noncomputable def parent2052 : Box := ⟨28991488,28995584,28868608,28876800,155648,167936⟩
theorem join2052 : RootGood parent2052 := RootGood.of_split (code := 'Y') (left := B2057.box) (right := B2058.box) (by decide +kernel) B2057.good B2058.good

noncomputable def parent2053 : Box := ⟨28995584,28999680,28868608,28876800,155648,167936⟩
theorem join2053 : RootGood parent2053 := RootGood.of_split (code := 'Y') (left := B2059.box) (right := B2060.box) (by decide +kernel) B2059.good B2060.good

noncomputable def parent2054 : Box := ⟨28991488,28999680,28868608,28876800,155648,167936⟩
theorem join2054 : RootGood parent2054 := RootGood.of_split (code := 'X') (left := parent2052) (right := parent2053) (by decide +kernel) join2052 join2053

noncomputable def parent2055 : Box := ⟨28991488,28995584,28868608,28876800,167936,180224⟩
theorem join2055 : RootGood parent2055 := RootGood.of_split (code := 'Y') (left := B2061.box) (right := B2062.box) (by decide +kernel) B2061.good B2062.good

noncomputable def parent2056 : Box := ⟨28995584,28999680,28868608,28876800,167936,180224⟩
theorem join2056 : RootGood parent2056 := RootGood.of_split (code := 'Y') (left := B2063.box) (right := B2064.box) (by decide +kernel) B2063.good B2064.good

noncomputable def parent2057 : Box := ⟨28991488,28999680,28868608,28876800,167936,180224⟩
theorem join2057 : RootGood parent2057 := RootGood.of_split (code := 'X') (left := parent2055) (right := parent2056) (by decide +kernel) join2055 join2056

noncomputable def parent2058 : Box := ⟨28991488,28999680,28868608,28876800,155648,180224⟩
theorem join2058 : RootGood parent2058 := RootGood.of_split (code := 'T') (left := parent2054) (right := parent2057) (by decide +kernel) join2054 join2057

noncomputable def parent2059 : Box := ⟨28991488,28999680,28876800,28884992,155648,167936⟩
theorem join2059 : RootGood parent2059 := RootGood.of_split (code := 'X') (left := B2065.box) (right := B2066.box) (by decide +kernel) B2065.good B2066.good

noncomputable def parent2060 : Box := ⟨28991488,28999680,28876800,28884992,167936,180224⟩
theorem join2060 : RootGood parent2060 := RootGood.of_split (code := 'X') (left := B2067.box) (right := B2068.box) (by decide +kernel) B2067.good B2068.good

noncomputable def parent2061 : Box := ⟨28991488,28999680,28876800,28884992,155648,180224⟩
theorem join2061 : RootGood parent2061 := RootGood.of_split (code := 'T') (left := parent2059) (right := parent2060) (by decide +kernel) join2059 join2060

noncomputable def parent2062 : Box := ⟨28991488,28999680,28868608,28884992,155648,180224⟩
theorem join2062 : RootGood parent2062 := RootGood.of_split (code := 'Y') (left := parent2058) (right := parent2061) (by decide +kernel) join2058 join2061

noncomputable def parent2063 : Box := ⟨28983296,28999680,28868608,28884992,155648,180224⟩
theorem join2063 : RootGood parent2063 := RootGood.of_split (code := 'X') (left := parent2051) (right := parent2062) (by decide +kernel) join2051 join2062

noncomputable def parent2064 : Box := ⟨28983296,28999680,28868608,28884992,131072,180224⟩
theorem join2064 : RootGood parent2064 := RootGood.of_split (code := 'T') (left := J31.parent2040) (right := parent2063) (by decide +kernel) J31.join2040 join2063

noncomputable def parent2065 : Box := ⟨28983296,28999680,28884992,28901376,131072,180224⟩
theorem join2065 : RootGood parent2065 := RootGood.of_split (code := 'T') (left := B2069.box) (right := B2070.box) (by decide +kernel) B2069.good B2070.good

noncomputable def parent2066 : Box := ⟨28983296,28999680,28868608,28901376,131072,180224⟩
theorem join2066 : RootGood parent2066 := RootGood.of_split (code := 'Y') (left := parent2064) (right := parent2065) (by decide +kernel) join2064 join2065

noncomputable def parent2067 : Box := ⟨28966912,28999680,28868608,28901376,131072,180224⟩
theorem join2067 : RootGood parent2067 := RootGood.of_split (code := 'X') (left := J31.parent2017) (right := parent2066) (by decide +kernel) J31.join2017 join2066

noncomputable def parent2068 : Box := ⟨28966912,28975104,28868608,28876800,180224,192512⟩
theorem join2068 : RootGood parent2068 := RootGood.of_split (code := 'X') (left := B2071.box) (right := B2072.box) (by decide +kernel) B2071.good B2072.good

noncomputable def parent2069 : Box := ⟨28966912,28975104,28868608,28876800,180224,204800⟩
theorem join2069 : RootGood parent2069 := RootGood.of_split (code := 'T') (left := parent2068) (right := B2073.box) (by decide +kernel) join2068 B2073.good

noncomputable def parent2070 : Box := ⟨28966912,28975104,28876800,28884992,180224,192512⟩
theorem join2070 : RootGood parent2070 := RootGood.of_split (code := 'X') (left := B2074.box) (right := B2075.box) (by decide +kernel) B2074.good B2075.good

noncomputable def parent2071 : Box := ⟨28966912,28975104,28876800,28884992,192512,204800⟩
theorem join2071 : RootGood parent2071 := RootGood.of_split (code := 'X') (left := B2076.box) (right := B2077.box) (by decide +kernel) B2076.good B2077.good

noncomputable def parent2072 : Box := ⟨28966912,28975104,28876800,28884992,180224,204800⟩
theorem join2072 : RootGood parent2072 := RootGood.of_split (code := 'T') (left := parent2070) (right := parent2071) (by decide +kernel) join2070 join2071

noncomputable def parent2073 : Box := ⟨28966912,28975104,28868608,28884992,180224,204800⟩
theorem join2073 : RootGood parent2073 := RootGood.of_split (code := 'Y') (left := parent2069) (right := parent2072) (by decide +kernel) join2069 join2072

noncomputable def parent2074 : Box := ⟨28975104,28983296,28868608,28876800,180224,192512⟩
theorem join2074 : RootGood parent2074 := RootGood.of_split (code := 'X') (left := B2078.box) (right := B2079.box) (by decide +kernel) B2078.good B2079.good

noncomputable def parent2075 : Box := ⟨28975104,28983296,28868608,28876800,180224,204800⟩
theorem join2075 : RootGood parent2075 := RootGood.of_split (code := 'T') (left := parent2074) (right := B2080.box) (by decide +kernel) join2074 B2080.good

noncomputable def parent2076 : Box := ⟨28975104,28983296,28876800,28884992,180224,192512⟩
theorem join2076 : RootGood parent2076 := RootGood.of_split (code := 'X') (left := B2081.box) (right := B2082.box) (by decide +kernel) B2081.good B2082.good

noncomputable def parent2077 : Box := ⟨28975104,28983296,28876800,28884992,180224,204800⟩
theorem join2077 : RootGood parent2077 := RootGood.of_split (code := 'T') (left := parent2076) (right := B2083.box) (by decide +kernel) join2076 B2083.good

noncomputable def parent2078 : Box := ⟨28975104,28983296,28868608,28884992,180224,204800⟩
theorem join2078 : RootGood parent2078 := RootGood.of_split (code := 'Y') (left := parent2075) (right := parent2077) (by decide +kernel) join2075 join2077

noncomputable def parent2079 : Box := ⟨28966912,28983296,28868608,28884992,180224,204800⟩
theorem join2079 : RootGood parent2079 := RootGood.of_split (code := 'X') (left := parent2073) (right := parent2078) (by decide +kernel) join2073 join2078

noncomputable def parent2080 : Box := ⟨28966912,28975104,28868608,28876800,204800,229376⟩
theorem join2080 : RootGood parent2080 := RootGood.of_split (code := 'T') (left := B2084.box) (right := B2085.box) (by decide +kernel) B2084.good B2085.good

noncomputable def parent2081 : Box := ⟨28966912,28975104,28876800,28884992,204800,229376⟩
theorem join2081 : RootGood parent2081 := RootGood.of_split (code := 'T') (left := B2086.box) (right := B2087.box) (by decide +kernel) B2086.good B2087.good

noncomputable def parent2082 : Box := ⟨28966912,28975104,28868608,28884992,204800,229376⟩
theorem join2082 : RootGood parent2082 := RootGood.of_split (code := 'Y') (left := parent2080) (right := parent2081) (by decide +kernel) join2080 join2081

noncomputable def parent2083 : Box := ⟨28975104,28983296,28868608,28876800,204800,229376⟩
theorem join2083 : RootGood parent2083 := RootGood.of_split (code := 'T') (left := B2088.box) (right := B2089.box) (by decide +kernel) B2088.good B2089.good

noncomputable def parent2084 : Box := ⟨28975104,28983296,28876800,28884992,204800,229376⟩
theorem join2084 : RootGood parent2084 := RootGood.of_split (code := 'T') (left := B2090.box) (right := B2091.box) (by decide +kernel) B2090.good B2091.good

noncomputable def parent2085 : Box := ⟨28975104,28983296,28868608,28884992,204800,229376⟩
theorem join2085 : RootGood parent2085 := RootGood.of_split (code := 'Y') (left := parent2083) (right := parent2084) (by decide +kernel) join2083 join2084

noncomputable def parent2086 : Box := ⟨28966912,28983296,28868608,28884992,204800,229376⟩
theorem join2086 : RootGood parent2086 := RootGood.of_split (code := 'X') (left := parent2082) (right := parent2085) (by decide +kernel) join2082 join2085

noncomputable def parent2087 : Box := ⟨28966912,28983296,28868608,28884992,180224,229376⟩
theorem join2087 : RootGood parent2087 := RootGood.of_split (code := 'T') (left := parent2079) (right := parent2086) (by decide +kernel) join2079 join2086

noncomputable def parent2088 : Box := ⟨28966912,28975104,28884992,28893184,180224,192512⟩
theorem join2088 : RootGood parent2088 := RootGood.of_split (code := 'X') (left := B2092.box) (right := B2093.box) (by decide +kernel) B2092.good B2093.good

noncomputable def parent2089 : Box := ⟨28966912,28975104,28884992,28893184,180224,204800⟩
theorem join2089 : RootGood parent2089 := RootGood.of_split (code := 'T') (left := parent2088) (right := B2094.box) (by decide +kernel) join2088 B2094.good

noncomputable def parent2090 : Box := ⟨28966912,28975104,28884992,28901376,180224,204800⟩
theorem join2090 : RootGood parent2090 := RootGood.of_split (code := 'Y') (left := parent2089) (right := B2095.box) (by decide +kernel) join2089 B2095.good

noncomputable def parent2091 : Box := ⟨28975104,28983296,28884992,28893184,180224,192512⟩
theorem join2091 : RootGood parent2091 := RootGood.of_split (code := 'X') (left := B2096.box) (right := B2097.box) (by decide +kernel) B2096.good B2097.good

noncomputable def parent2092 : Box := ⟨28975104,28983296,28884992,28893184,180224,204800⟩
theorem join2092 : RootGood parent2092 := RootGood.of_split (code := 'T') (left := parent2091) (right := B2098.box) (by decide +kernel) join2091 B2098.good

noncomputable def parent2093 : Box := ⟨28975104,28983296,28884992,28901376,180224,204800⟩
theorem join2093 : RootGood parent2093 := RootGood.of_split (code := 'Y') (left := parent2092) (right := B2099.box) (by decide +kernel) join2092 B2099.good

noncomputable def parent2094 : Box := ⟨28966912,28983296,28884992,28901376,180224,204800⟩
theorem join2094 : RootGood parent2094 := RootGood.of_split (code := 'X') (left := parent2090) (right := parent2093) (by decide +kernel) join2090 join2093

noncomputable def parent2095 : Box := ⟨28966912,28975104,28884992,28893184,204800,229376⟩
theorem join2095 : RootGood parent2095 := RootGood.of_split (code := 'T') (left := B2100.box) (right := B2101.box) (by decide +kernel) B2100.good B2101.good

noncomputable def parent2096 : Box := ⟨28966912,28975104,28893184,28901376,204800,229376⟩
theorem join2096 : RootGood parent2096 := RootGood.of_split (code := 'T') (left := B2102.box) (right := B2103.box) (by decide +kernel) B2102.good B2103.good

noncomputable def parent2097 : Box := ⟨28966912,28975104,28884992,28901376,204800,229376⟩
theorem join2097 : RootGood parent2097 := RootGood.of_split (code := 'Y') (left := parent2095) (right := parent2096) (by decide +kernel) join2095 join2096

noncomputable def parent2098 : Box := ⟨28975104,28983296,28884992,28893184,204800,229376⟩
theorem join2098 : RootGood parent2098 := RootGood.of_split (code := 'T') (left := B2104.box) (right := B2105.box) (by decide +kernel) B2104.good B2105.good

noncomputable def parent2099 : Box := ⟨28975104,28983296,28893184,28901376,204800,229376⟩
theorem join2099 : RootGood parent2099 := RootGood.of_split (code := 'T') (left := B2106.box) (right := B2107.box) (by decide +kernel) B2106.good B2107.good

noncomputable def parent2100 : Box := ⟨28975104,28983296,28884992,28901376,204800,229376⟩
theorem join2100 : RootGood parent2100 := RootGood.of_split (code := 'Y') (left := parent2098) (right := parent2099) (by decide +kernel) join2098 join2099

noncomputable def parent2101 : Box := ⟨28966912,28983296,28884992,28901376,204800,229376⟩
theorem join2101 : RootGood parent2101 := RootGood.of_split (code := 'X') (left := parent2097) (right := parent2100) (by decide +kernel) join2097 join2100

noncomputable def parent2102 : Box := ⟨28966912,28983296,28884992,28901376,180224,229376⟩
theorem join2102 : RootGood parent2102 := RootGood.of_split (code := 'T') (left := parent2094) (right := parent2101) (by decide +kernel) join2094 join2101

noncomputable def parent2103 : Box := ⟨28966912,28983296,28868608,28901376,180224,229376⟩
theorem join2103 : RootGood parent2103 := RootGood.of_split (code := 'Y') (left := parent2087) (right := parent2102) (by decide +kernel) join2087 join2102

noncomputable def parent2104 : Box := ⟨28983296,28991488,28868608,28876800,180224,192512⟩
theorem join2104 : RootGood parent2104 := RootGood.of_split (code := 'X') (left := B2108.box) (right := B2109.box) (by decide +kernel) B2108.good B2109.good

noncomputable def parent2105 : Box := ⟨28983296,28991488,28868608,28876800,180224,204800⟩
theorem join2105 : RootGood parent2105 := RootGood.of_split (code := 'T') (left := parent2104) (right := B2110.box) (by decide +kernel) join2104 B2110.good

noncomputable def parent2106 : Box := ⟨28983296,28991488,28876800,28884992,180224,192512⟩
theorem join2106 : RootGood parent2106 := RootGood.of_split (code := 'X') (left := B2111.box) (right := B2112.box) (by decide +kernel) B2111.good B2112.good

noncomputable def parent2107 : Box := ⟨28983296,28991488,28876800,28884992,180224,204800⟩
theorem join2107 : RootGood parent2107 := RootGood.of_split (code := 'T') (left := parent2106) (right := B2113.box) (by decide +kernel) join2106 B2113.good

noncomputable def parent2108 : Box := ⟨28983296,28991488,28868608,28884992,180224,204800⟩
theorem join2108 : RootGood parent2108 := RootGood.of_split (code := 'Y') (left := parent2105) (right := parent2107) (by decide +kernel) join2105 join2107

noncomputable def parent2109 : Box := ⟨28991488,28999680,28868608,28876800,180224,192512⟩
theorem join2109 : RootGood parent2109 := RootGood.of_split (code := 'X') (left := B2114.box) (right := B2115.box) (by decide +kernel) B2114.good B2115.good

noncomputable def parent2110 : Box := ⟨28991488,28999680,28868608,28876800,180224,204800⟩
theorem join2110 : RootGood parent2110 := RootGood.of_split (code := 'T') (left := parent2109) (right := B2116.box) (by decide +kernel) join2109 B2116.good

noncomputable def parent2111 : Box := ⟨28991488,28999680,28876800,28884992,180224,204800⟩
theorem join2111 : RootGood parent2111 := RootGood.of_split (code := 'T') (left := B2117.box) (right := B2118.box) (by decide +kernel) B2117.good B2118.good

#print axioms join2111

end SqPack.Funded.W16.Tree.R19Flat.K_55_55_1.J32

