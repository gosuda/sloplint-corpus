import SqPack.Draft.R19Flat_55_55_1_G85

import SqPack.Draft.R19Flat_55_55_1_G86

import SqPack.Draft.R19Flat_55_55_1_G87

import SqPack.Draft.R19Flat_55_55_1_G88

import SqPack.Draft.R19Flat_55_55_1_J30

import SqPack.Draft.R19Flat_55_55_1_J31

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_55_1.J32

noncomputable def parent2048 : Box := ⟨28983296,28999680,28884992,28901376,278528,303104⟩
theorem join2048 : RootGood parent2048 := RootGood.of_split (code := 'X') (left := J31.parent2046) (right := J31.parent2047) (by decide +kernel) J31.join2046 J31.join2047

noncomputable def parent2049 : Box := ⟨28983296,28999680,28884992,28901376,303104,327680⟩
theorem join2049 : RootGood parent2049 := RootGood.of_split (code := 'X') (left := B2056.box) (right := B2057.box) (by decide +kernel) B2056.good B2057.good

noncomputable def parent2050 : Box := ⟨28983296,28999680,28884992,28901376,278528,327680⟩
theorem join2050 : RootGood parent2050 := RootGood.of_split (code := 'T') (left := parent2048) (right := parent2049) (by decide +kernel) join2048 join2049

noncomputable def parent2051 : Box := ⟨28983296,28999680,28868608,28901376,278528,327680⟩
theorem join2051 : RootGood parent2051 := RootGood.of_split (code := 'Y') (left := J31.parent2045) (right := parent2050) (by decide +kernel) J31.join2045 join2050

noncomputable def parent2052 : Box := ⟨28966912,28999680,28868608,28901376,278528,327680⟩
theorem join2052 : RootGood parent2052 := RootGood.of_split (code := 'X') (left := J31.parent2043) (right := parent2051) (by decide +kernel) J31.join2043 join2051

noncomputable def parent2053 : Box := ⟨28966912,28999680,28868608,28901376,229376,327680⟩
theorem join2053 : RootGood parent2053 := RootGood.of_split (code := 'T') (left := J31.parent2029) (right := parent2052) (by decide +kernel) J31.join2029 join2052

noncomputable def parent2054 : Box := ⟨28966912,28999680,28835840,28901376,229376,327680⟩
theorem join2054 : RootGood parent2054 := RootGood.of_split (code := 'Y') (left := J30.parent1970) (right := parent2053) (by decide +kernel) J30.join1970 join2053

noncomputable def parent2055 : Box := ⟨28999680,29016064,28835840,28868608,229376,278528⟩
theorem join2055 : RootGood parent2055 := RootGood.of_split (code := 'Y') (left := B2058.box) (right := B2059.box) (by decide +kernel) B2058.good B2059.good

noncomputable def parent2056 : Box := ⟨29016064,29032448,28835840,28868608,229376,278528⟩
theorem join2056 : RootGood parent2056 := RootGood.of_split (code := 'Y') (left := B2060.box) (right := B2061.box) (by decide +kernel) B2060.good B2061.good

noncomputable def parent2057 : Box := ⟨28999680,29032448,28835840,28868608,229376,278528⟩
theorem join2057 : RootGood parent2057 := RootGood.of_split (code := 'X') (left := parent2055) (right := parent2056) (by decide +kernel) join2055 join2056

noncomputable def parent2058 : Box := ⟨28999680,29032448,28835840,28868608,278528,327680⟩
theorem join2058 : RootGood parent2058 := RootGood.of_split (code := 'X') (left := B2062.box) (right := B2063.box) (by decide +kernel) B2062.good B2063.good

noncomputable def parent2059 : Box := ⟨28999680,29032448,28835840,28868608,229376,327680⟩
theorem join2059 : RootGood parent2059 := RootGood.of_split (code := 'T') (left := parent2057) (right := parent2058) (by decide +kernel) join2057 join2058

noncomputable def parent2060 : Box := ⟨28999680,29007872,28868608,28876800,229376,253952⟩
theorem join2060 : RootGood parent2060 := RootGood.of_split (code := 'T') (left := B2064.box) (right := B2065.box) (by decide +kernel) B2064.good B2065.good

noncomputable def parent2061 : Box := ⟨28999680,29007872,28876800,28884992,229376,253952⟩
theorem join2061 : RootGood parent2061 := RootGood.of_split (code := 'T') (left := B2066.box) (right := B2067.box) (by decide +kernel) B2066.good B2067.good

noncomputable def parent2062 : Box := ⟨28999680,29007872,28868608,28884992,229376,253952⟩
theorem join2062 : RootGood parent2062 := RootGood.of_split (code := 'Y') (left := parent2060) (right := parent2061) (by decide +kernel) join2060 join2061

noncomputable def parent2063 : Box := ⟨29007872,29016064,28868608,28876800,229376,253952⟩
theorem join2063 : RootGood parent2063 := RootGood.of_split (code := 'T') (left := B2068.box) (right := B2069.box) (by decide +kernel) B2068.good B2069.good

noncomputable def parent2064 : Box := ⟨29007872,29016064,28876800,28884992,229376,253952⟩
theorem join2064 : RootGood parent2064 := RootGood.of_split (code := 'T') (left := B2070.box) (right := B2071.box) (by decide +kernel) B2070.good B2071.good

noncomputable def parent2065 : Box := ⟨29007872,29016064,28868608,28884992,229376,253952⟩
theorem join2065 : RootGood parent2065 := RootGood.of_split (code := 'Y') (left := parent2063) (right := parent2064) (by decide +kernel) join2063 join2064

noncomputable def parent2066 : Box := ⟨28999680,29016064,28868608,28884992,229376,253952⟩
theorem join2066 : RootGood parent2066 := RootGood.of_split (code := 'X') (left := parent2062) (right := parent2065) (by decide +kernel) join2062 join2065

noncomputable def parent2067 : Box := ⟨28999680,29007872,28868608,28884992,253952,278528⟩
theorem join2067 : RootGood parent2067 := RootGood.of_split (code := 'Y') (left := B2072.box) (right := B2073.box) (by decide +kernel) B2072.good B2073.good

noncomputable def parent2068 : Box := ⟨29007872,29016064,28868608,28884992,253952,278528⟩
theorem join2068 : RootGood parent2068 := RootGood.of_split (code := 'Y') (left := B2074.box) (right := B2075.box) (by decide +kernel) B2074.good B2075.good

noncomputable def parent2069 : Box := ⟨28999680,29016064,28868608,28884992,253952,278528⟩
theorem join2069 : RootGood parent2069 := RootGood.of_split (code := 'X') (left := parent2067) (right := parent2068) (by decide +kernel) join2067 join2068

noncomputable def parent2070 : Box := ⟨28999680,29016064,28868608,28884992,229376,278528⟩
theorem join2070 : RootGood parent2070 := RootGood.of_split (code := 'T') (left := parent2066) (right := parent2069) (by decide +kernel) join2066 join2069

noncomputable def parent2071 : Box := ⟨28999680,29007872,28884992,28893184,229376,253952⟩
theorem join2071 : RootGood parent2071 := RootGood.of_split (code := 'T') (left := B2076.box) (right := B2077.box) (by decide +kernel) B2076.good B2077.good

noncomputable def parent2072 : Box := ⟨28999680,29007872,28893184,28901376,229376,253952⟩
theorem join2072 : RootGood parent2072 := RootGood.of_split (code := 'T') (left := B2078.box) (right := B2079.box) (by decide +kernel) B2078.good B2079.good

noncomputable def parent2073 : Box := ⟨28999680,29007872,28884992,28901376,229376,253952⟩
theorem join2073 : RootGood parent2073 := RootGood.of_split (code := 'Y') (left := parent2071) (right := parent2072) (by decide +kernel) join2071 join2072

noncomputable def parent2074 : Box := ⟨29007872,29016064,28884992,28893184,229376,253952⟩
theorem join2074 : RootGood parent2074 := RootGood.of_split (code := 'T') (left := B2080.box) (right := B2081.box) (by decide +kernel) B2080.good B2081.good

noncomputable def parent2075 : Box := ⟨29007872,29016064,28893184,28901376,229376,253952⟩
theorem join2075 : RootGood parent2075 := RootGood.of_split (code := 'T') (left := B2082.box) (right := B2083.box) (by decide +kernel) B2082.good B2083.good

noncomputable def parent2076 : Box := ⟨29007872,29016064,28884992,28901376,229376,253952⟩
theorem join2076 : RootGood parent2076 := RootGood.of_split (code := 'Y') (left := parent2074) (right := parent2075) (by decide +kernel) join2074 join2075

noncomputable def parent2077 : Box := ⟨28999680,29016064,28884992,28901376,229376,253952⟩
theorem join2077 : RootGood parent2077 := RootGood.of_split (code := 'X') (left := parent2073) (right := parent2076) (by decide +kernel) join2073 join2076

noncomputable def parent2078 : Box := ⟨28999680,29007872,28893184,28901376,253952,278528⟩
theorem join2078 : RootGood parent2078 := RootGood.of_split (code := 'T') (left := B2085.box) (right := B2086.box) (by decide +kernel) B2085.good B2086.good

noncomputable def parent2079 : Box := ⟨28999680,29007872,28884992,28901376,253952,278528⟩
theorem join2079 : RootGood parent2079 := RootGood.of_split (code := 'Y') (left := B2084.box) (right := parent2078) (by decide +kernel) B2084.good join2078

noncomputable def parent2080 : Box := ⟨29007872,29016064,28884992,28893184,253952,278528⟩
theorem join2080 : RootGood parent2080 := RootGood.of_split (code := 'T') (left := B2087.box) (right := B2088.box) (by decide +kernel) B2087.good B2088.good

noncomputable def parent2081 : Box := ⟨29007872,29016064,28893184,28901376,253952,278528⟩
theorem join2081 : RootGood parent2081 := RootGood.of_split (code := 'T') (left := B2089.box) (right := B2090.box) (by decide +kernel) B2089.good B2090.good

noncomputable def parent2082 : Box := ⟨29007872,29016064,28884992,28901376,253952,278528⟩
theorem join2082 : RootGood parent2082 := RootGood.of_split (code := 'Y') (left := parent2080) (right := parent2081) (by decide +kernel) join2080 join2081

noncomputable def parent2083 : Box := ⟨28999680,29016064,28884992,28901376,253952,278528⟩
theorem join2083 : RootGood parent2083 := RootGood.of_split (code := 'X') (left := parent2079) (right := parent2082) (by decide +kernel) join2079 join2082

noncomputable def parent2084 : Box := ⟨28999680,29016064,28884992,28901376,229376,278528⟩
theorem join2084 : RootGood parent2084 := RootGood.of_split (code := 'T') (left := parent2077) (right := parent2083) (by decide +kernel) join2077 join2083

noncomputable def parent2085 : Box := ⟨28999680,29016064,28868608,28901376,229376,278528⟩
theorem join2085 : RootGood parent2085 := RootGood.of_split (code := 'Y') (left := parent2070) (right := parent2084) (by decide +kernel) join2070 join2084

noncomputable def parent2086 : Box := ⟨29016064,29024256,28868608,28876800,229376,253952⟩
theorem join2086 : RootGood parent2086 := RootGood.of_split (code := 'T') (left := B2091.box) (right := B2092.box) (by decide +kernel) B2091.good B2092.good

noncomputable def parent2087 : Box := ⟨29016064,29024256,28868608,28884992,229376,253952⟩
theorem join2087 : RootGood parent2087 := RootGood.of_split (code := 'Y') (left := parent2086) (right := B2093.box) (by decide +kernel) join2086 B2093.good

noncomputable def parent2088 : Box := ⟨29024256,29032448,28868608,28876800,229376,253952⟩
theorem join2088 : RootGood parent2088 := RootGood.of_split (code := 'T') (left := B2094.box) (right := B2095.box) (by decide +kernel) B2094.good B2095.good

noncomputable def parent2089 : Box := ⟨29024256,29032448,28876800,28884992,229376,253952⟩
theorem join2089 : RootGood parent2089 := RootGood.of_split (code := 'T') (left := B2096.box) (right := B2097.box) (by decide +kernel) B2096.good B2097.good

noncomputable def parent2090 : Box := ⟨29024256,29032448,28868608,28884992,229376,253952⟩
theorem join2090 : RootGood parent2090 := RootGood.of_split (code := 'Y') (left := parent2088) (right := parent2089) (by decide +kernel) join2088 join2089

noncomputable def parent2091 : Box := ⟨29016064,29032448,28868608,28884992,229376,253952⟩
theorem join2091 : RootGood parent2091 := RootGood.of_split (code := 'X') (left := parent2087) (right := parent2090) (by decide +kernel) join2087 join2090

noncomputable def parent2092 : Box := ⟨29016064,29024256,28868608,28884992,253952,278528⟩
theorem join2092 : RootGood parent2092 := RootGood.of_split (code := 'Y') (left := B2098.box) (right := B2099.box) (by decide +kernel) B2098.good B2099.good

noncomputable def parent2093 : Box := ⟨29016064,29032448,28868608,28884992,253952,278528⟩
theorem join2093 : RootGood parent2093 := RootGood.of_split (code := 'X') (left := parent2092) (right := B2100.box) (by decide +kernel) join2092 B2100.good

noncomputable def parent2094 : Box := ⟨29016064,29032448,28868608,28884992,229376,278528⟩
theorem join2094 : RootGood parent2094 := RootGood.of_split (code := 'T') (left := parent2091) (right := parent2093) (by decide +kernel) join2091 join2093

noncomputable def parent2095 : Box := ⟨29016064,29024256,28884992,28893184,229376,253952⟩
theorem join2095 : RootGood parent2095 := RootGood.of_split (code := 'T') (left := B2101.box) (right := B2102.box) (by decide +kernel) B2101.good B2102.good

noncomputable def parent2096 : Box := ⟨29016064,29024256,28893184,28901376,229376,253952⟩
theorem join2096 : RootGood parent2096 := RootGood.of_split (code := 'T') (left := B2103.box) (right := B2104.box) (by decide +kernel) B2103.good B2104.good

noncomputable def parent2097 : Box := ⟨29016064,29024256,28884992,28901376,229376,253952⟩
theorem join2097 : RootGood parent2097 := RootGood.of_split (code := 'Y') (left := parent2095) (right := parent2096) (by decide +kernel) join2095 join2096

noncomputable def parent2098 : Box := ⟨29024256,29032448,28884992,28893184,229376,253952⟩
theorem join2098 : RootGood parent2098 := RootGood.of_split (code := 'T') (left := B2105.box) (right := B2106.box) (by decide +kernel) B2105.good B2106.good

noncomputable def parent2099 : Box := ⟨29024256,29032448,28893184,28901376,229376,253952⟩
theorem join2099 : RootGood parent2099 := RootGood.of_split (code := 'T') (left := B2107.box) (right := B2108.box) (by decide +kernel) B2107.good B2108.good

noncomputable def parent2100 : Box := ⟨29024256,29032448,28884992,28901376,229376,253952⟩
theorem join2100 : RootGood parent2100 := RootGood.of_split (code := 'Y') (left := parent2098) (right := parent2099) (by decide +kernel) join2098 join2099

noncomputable def parent2101 : Box := ⟨29016064,29032448,28884992,28901376,229376,253952⟩
theorem join2101 : RootGood parent2101 := RootGood.of_split (code := 'X') (left := parent2097) (right := parent2100) (by decide +kernel) join2097 join2100

noncomputable def parent2102 : Box := ⟨29016064,29024256,28884992,28901376,253952,278528⟩
theorem join2102 : RootGood parent2102 := RootGood.of_split (code := 'Y') (left := B2109.box) (right := B2110.box) (by decide +kernel) B2109.good B2110.good

noncomputable def parent2103 : Box := ⟨29024256,29032448,28884992,28901376,253952,278528⟩
theorem join2103 : RootGood parent2103 := RootGood.of_split (code := 'Y') (left := B2111.box) (right := B2112.box) (by decide +kernel) B2111.good B2112.good

noncomputable def parent2104 : Box := ⟨29016064,29032448,28884992,28901376,253952,278528⟩
theorem join2104 : RootGood parent2104 := RootGood.of_split (code := 'X') (left := parent2102) (right := parent2103) (by decide +kernel) join2102 join2103

noncomputable def parent2105 : Box := ⟨29016064,29032448,28884992,28901376,229376,278528⟩
theorem join2105 : RootGood parent2105 := RootGood.of_split (code := 'T') (left := parent2101) (right := parent2104) (by decide +kernel) join2101 join2104

noncomputable def parent2106 : Box := ⟨29016064,29032448,28868608,28901376,229376,278528⟩
theorem join2106 : RootGood parent2106 := RootGood.of_split (code := 'Y') (left := parent2094) (right := parent2105) (by decide +kernel) join2094 join2105

noncomputable def parent2107 : Box := ⟨28999680,29032448,28868608,28901376,229376,278528⟩
theorem join2107 : RootGood parent2107 := RootGood.of_split (code := 'X') (left := parent2085) (right := parent2106) (by decide +kernel) join2085 join2106

noncomputable def parent2108 : Box := ⟨28999680,29016064,28868608,28884992,303104,327680⟩
theorem join2108 : RootGood parent2108 := RootGood.of_split (code := 'X') (left := B2114.box) (right := B2115.box) (by decide +kernel) B2114.good B2115.good

noncomputable def parent2109 : Box := ⟨28999680,29016064,28868608,28884992,278528,327680⟩
theorem join2109 : RootGood parent2109 := RootGood.of_split (code := 'T') (left := B2113.box) (right := parent2108) (by decide +kernel) B2113.good join2108

noncomputable def parent2110 : Box := ⟨28999680,29007872,28884992,28901376,278528,303104⟩
theorem join2110 : RootGood parent2110 := RootGood.of_split (code := 'Y') (left := B2116.box) (right := B2117.box) (by decide +kernel) B2116.good B2117.good

noncomputable def parent2111 : Box := ⟨29007872,29016064,28884992,28901376,278528,303104⟩
theorem join2111 : RootGood parent2111 := RootGood.of_split (code := 'Y') (left := B2118.box) (right := B2119.box) (by decide +kernel) B2118.good B2119.good

#print axioms join2111

end SqPack.Funded.Tree.R19Flat.K_55_55_1.J32

