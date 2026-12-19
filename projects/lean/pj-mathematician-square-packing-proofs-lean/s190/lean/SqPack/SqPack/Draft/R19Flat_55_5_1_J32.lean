import SqPack.Draft.R19Flat_55_5_1_G85

import SqPack.Draft.R19Flat_55_5_1_G86

import SqPack.Draft.R19Flat_55_5_1_G87

import SqPack.Draft.R19Flat_55_5_1_G88

import SqPack.Draft.R19Flat_55_5_1_J31

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_5_1.J32

noncomputable def parent2048 : Box := ⟨28868608,28876800,3047424,3055616,131072,143360⟩
theorem join2048 : RootGood parent2048 := RootGood.of_split (code := 'X') (left := J31.parent2047) (right := B2053.box) (by decide +kernel) J31.join2047 B2053.good

noncomputable def parent2049 : Box := ⟨28868608,28876800,3047424,3055616,143360,155648⟩
theorem join2049 : RootGood parent2049 := RootGood.of_split (code := 'X') (left := B2054.box) (right := B2055.box) (by decide +kernel) B2054.good B2055.good

noncomputable def parent2050 : Box := ⟨28868608,28876800,3047424,3055616,131072,155648⟩
theorem join2050 : RootGood parent2050 := RootGood.of_split (code := 'T') (left := parent2048) (right := parent2049) (by decide +kernel) join2048 join2049

noncomputable def parent2051 : Box := ⟨28868608,28872704,3055616,3063808,131072,143360⟩
theorem join2051 : RootGood parent2051 := RootGood.of_split (code := 'Y') (left := B2056.box) (right := B2057.box) (by decide +kernel) B2056.good B2057.good

noncomputable def parent2052 : Box := ⟨28868608,28876800,3055616,3063808,131072,143360⟩
theorem join2052 : RootGood parent2052 := RootGood.of_split (code := 'X') (left := parent2051) (right := B2058.box) (by decide +kernel) join2051 B2058.good

noncomputable def parent2053 : Box := ⟨28868608,28876800,3055616,3063808,143360,155648⟩
theorem join2053 : RootGood parent2053 := RootGood.of_split (code := 'X') (left := B2059.box) (right := B2060.box) (by decide +kernel) B2059.good B2060.good

noncomputable def parent2054 : Box := ⟨28868608,28876800,3055616,3063808,131072,155648⟩
theorem join2054 : RootGood parent2054 := RootGood.of_split (code := 'T') (left := parent2052) (right := parent2053) (by decide +kernel) join2052 join2053

noncomputable def parent2055 : Box := ⟨28868608,28876800,3047424,3063808,131072,155648⟩
theorem join2055 : RootGood parent2055 := RootGood.of_split (code := 'Y') (left := parent2050) (right := parent2054) (by decide +kernel) join2050 join2054

noncomputable def parent2056 : Box := ⟨28868608,28884992,3047424,3063808,131072,155648⟩
theorem join2056 : RootGood parent2056 := RootGood.of_split (code := 'X') (left := parent2055) (right := B2061.box) (by decide +kernel) join2055 B2061.good

noncomputable def parent2057 : Box := ⟨28868608,28876800,3047424,3063808,155648,180224⟩
theorem join2057 : RootGood parent2057 := RootGood.of_split (code := 'Y') (left := B2062.box) (right := B2063.box) (by decide +kernel) B2062.good B2063.good

noncomputable def parent2058 : Box := ⟨28876800,28884992,3047424,3055616,155648,180224⟩
theorem join2058 : RootGood parent2058 := RootGood.of_split (code := 'T') (left := B2064.box) (right := B2065.box) (by decide +kernel) B2064.good B2065.good

noncomputable def parent2059 : Box := ⟨28876800,28884992,3055616,3063808,155648,180224⟩
theorem join2059 : RootGood parent2059 := RootGood.of_split (code := 'T') (left := B2066.box) (right := B2067.box) (by decide +kernel) B2066.good B2067.good

noncomputable def parent2060 : Box := ⟨28876800,28884992,3047424,3063808,155648,180224⟩
theorem join2060 : RootGood parent2060 := RootGood.of_split (code := 'Y') (left := parent2058) (right := parent2059) (by decide +kernel) join2058 join2059

noncomputable def parent2061 : Box := ⟨28868608,28884992,3047424,3063808,155648,180224⟩
theorem join2061 : RootGood parent2061 := RootGood.of_split (code := 'X') (left := parent2057) (right := parent2060) (by decide +kernel) join2057 join2060

noncomputable def parent2062 : Box := ⟨28868608,28884992,3047424,3063808,131072,180224⟩
theorem join2062 : RootGood parent2062 := RootGood.of_split (code := 'T') (left := parent2056) (right := parent2061) (by decide +kernel) join2056 join2061

noncomputable def parent2063 : Box := ⟨28868608,28872704,3063808,3072000,131072,143360⟩
theorem join2063 : RootGood parent2063 := RootGood.of_split (code := 'Y') (left := B2068.box) (right := B2069.box) (by decide +kernel) B2068.good B2069.good

noncomputable def parent2064 : Box := ⟨28868608,28876800,3063808,3072000,131072,143360⟩
theorem join2064 : RootGood parent2064 := RootGood.of_split (code := 'X') (left := parent2063) (right := B2070.box) (by decide +kernel) join2063 B2070.good

noncomputable def parent2065 : Box := ⟨28868608,28876800,3063808,3072000,143360,155648⟩
theorem join2065 : RootGood parent2065 := RootGood.of_split (code := 'X') (left := B2071.box) (right := B2072.box) (by decide +kernel) B2071.good B2072.good

noncomputable def parent2066 : Box := ⟨28868608,28876800,3063808,3072000,131072,155648⟩
theorem join2066 : RootGood parent2066 := RootGood.of_split (code := 'T') (left := parent2064) (right := parent2065) (by decide +kernel) join2064 join2065

noncomputable def parent2067 : Box := ⟨28868608,28876800,3072000,3080192,131072,143360⟩
theorem join2067 : RootGood parent2067 := RootGood.of_split (code := 'X') (left := B2073.box) (right := B2074.box) (by decide +kernel) B2073.good B2074.good

noncomputable def parent2068 : Box := ⟨28868608,28876800,3072000,3080192,143360,155648⟩
theorem join2068 : RootGood parent2068 := RootGood.of_split (code := 'X') (left := B2075.box) (right := B2076.box) (by decide +kernel) B2075.good B2076.good

noncomputable def parent2069 : Box := ⟨28868608,28876800,3072000,3080192,131072,155648⟩
theorem join2069 : RootGood parent2069 := RootGood.of_split (code := 'T') (left := parent2067) (right := parent2068) (by decide +kernel) join2067 join2068

noncomputable def parent2070 : Box := ⟨28868608,28876800,3063808,3080192,131072,155648⟩
theorem join2070 : RootGood parent2070 := RootGood.of_split (code := 'Y') (left := parent2066) (right := parent2069) (by decide +kernel) join2066 join2069

noncomputable def parent2071 : Box := ⟨28868608,28884992,3063808,3080192,131072,155648⟩
theorem join2071 : RootGood parent2071 := RootGood.of_split (code := 'X') (left := parent2070) (right := B2077.box) (by decide +kernel) join2070 B2077.good

noncomputable def parent2072 : Box := ⟨28868608,28876800,3063808,3080192,155648,180224⟩
theorem join2072 : RootGood parent2072 := RootGood.of_split (code := 'Y') (left := B2078.box) (right := B2079.box) (by decide +kernel) B2078.good B2079.good

noncomputable def parent2073 : Box := ⟨28876800,28884992,3072000,3080192,155648,180224⟩
theorem join2073 : RootGood parent2073 := RootGood.of_split (code := 'T') (left := B2081.box) (right := B2082.box) (by decide +kernel) B2081.good B2082.good

noncomputable def parent2074 : Box := ⟨28876800,28884992,3063808,3080192,155648,180224⟩
theorem join2074 : RootGood parent2074 := RootGood.of_split (code := 'Y') (left := B2080.box) (right := parent2073) (by decide +kernel) B2080.good join2073

noncomputable def parent2075 : Box := ⟨28868608,28884992,3063808,3080192,155648,180224⟩
theorem join2075 : RootGood parent2075 := RootGood.of_split (code := 'X') (left := parent2072) (right := parent2074) (by decide +kernel) join2072 join2074

noncomputable def parent2076 : Box := ⟨28868608,28884992,3063808,3080192,131072,180224⟩
theorem join2076 : RootGood parent2076 := RootGood.of_split (code := 'T') (left := parent2071) (right := parent2075) (by decide +kernel) join2071 join2075

noncomputable def parent2077 : Box := ⟨28868608,28884992,3047424,3080192,131072,180224⟩
theorem join2077 : RootGood parent2077 := RootGood.of_split (code := 'Y') (left := parent2062) (right := parent2076) (by decide +kernel) join2062 join2076

noncomputable def parent2078 : Box := ⟨28868608,28901376,3047424,3080192,131072,180224⟩
theorem join2078 : RootGood parent2078 := RootGood.of_split (code := 'X') (left := parent2077) (right := B2083.box) (by decide +kernel) join2077 B2083.good

noncomputable def parent2079 : Box := ⟨28876800,28884992,3047424,3063808,180224,204800⟩
theorem join2079 : RootGood parent2079 := RootGood.of_split (code := 'Y') (left := B2085.box) (right := B2086.box) (by decide +kernel) B2085.good B2086.good

noncomputable def parent2080 : Box := ⟨28868608,28884992,3047424,3063808,180224,204800⟩
theorem join2080 : RootGood parent2080 := RootGood.of_split (code := 'X') (left := B2084.box) (right := parent2079) (by decide +kernel) B2084.good join2079

noncomputable def parent2081 : Box := ⟨28868608,28884992,3047424,3063808,180224,229376⟩
theorem join2081 : RootGood parent2081 := RootGood.of_split (code := 'T') (left := parent2080) (right := B2087.box) (by decide +kernel) join2080 B2087.good

noncomputable def parent2082 : Box := ⟨28868608,28884992,3063808,3080192,180224,204800⟩
theorem join2082 : RootGood parent2082 := RootGood.of_split (code := 'X') (left := B2088.box) (right := B2089.box) (by decide +kernel) B2088.good B2089.good

noncomputable def parent2083 : Box := ⟨28868608,28884992,3063808,3080192,180224,229376⟩
theorem join2083 : RootGood parent2083 := RootGood.of_split (code := 'T') (left := parent2082) (right := B2090.box) (by decide +kernel) join2082 B2090.good

noncomputable def parent2084 : Box := ⟨28868608,28884992,3047424,3080192,180224,229376⟩
theorem join2084 : RootGood parent2084 := RootGood.of_split (code := 'Y') (left := parent2081) (right := parent2083) (by decide +kernel) join2081 join2083

noncomputable def parent2085 : Box := ⟨28884992,28893184,3047424,3063808,204800,229376⟩
theorem join2085 : RootGood parent2085 := RootGood.of_split (code := 'Y') (left := B2092.box) (right := B2093.box) (by decide +kernel) B2092.good B2093.good

noncomputable def parent2086 : Box := ⟨28884992,28901376,3047424,3063808,204800,229376⟩
theorem join2086 : RootGood parent2086 := RootGood.of_split (code := 'X') (left := parent2085) (right := B2094.box) (by decide +kernel) join2085 B2094.good

noncomputable def parent2087 : Box := ⟨28884992,28901376,3047424,3063808,180224,229376⟩
theorem join2087 : RootGood parent2087 := RootGood.of_split (code := 'T') (left := B2091.box) (right := parent2086) (by decide +kernel) B2091.good join2086

noncomputable def parent2088 : Box := ⟨28884992,28893184,3063808,3080192,180224,204800⟩
theorem join2088 : RootGood parent2088 := RootGood.of_split (code := 'Y') (left := B2095.box) (right := B2096.box) (by decide +kernel) B2095.good B2096.good

noncomputable def parent2089 : Box := ⟨28884992,28901376,3063808,3080192,180224,204800⟩
theorem join2089 : RootGood parent2089 := RootGood.of_split (code := 'X') (left := parent2088) (right := B2097.box) (by decide +kernel) join2088 B2097.good

noncomputable def parent2090 : Box := ⟨28884992,28901376,3063808,3080192,204800,229376⟩
theorem join2090 : RootGood parent2090 := RootGood.of_split (code := 'X') (left := B2098.box) (right := B2099.box) (by decide +kernel) B2098.good B2099.good

noncomputable def parent2091 : Box := ⟨28884992,28901376,3063808,3080192,180224,229376⟩
theorem join2091 : RootGood parent2091 := RootGood.of_split (code := 'T') (left := parent2089) (right := parent2090) (by decide +kernel) join2089 join2090

noncomputable def parent2092 : Box := ⟨28884992,28901376,3047424,3080192,180224,229376⟩
theorem join2092 : RootGood parent2092 := RootGood.of_split (code := 'Y') (left := parent2087) (right := parent2091) (by decide +kernel) join2087 join2091

noncomputable def parent2093 : Box := ⟨28868608,28901376,3047424,3080192,180224,229376⟩
theorem join2093 : RootGood parent2093 := RootGood.of_split (code := 'X') (left := parent2084) (right := parent2092) (by decide +kernel) join2084 join2092

noncomputable def parent2094 : Box := ⟨28868608,28901376,3047424,3080192,131072,229376⟩
theorem join2094 : RootGood parent2094 := RootGood.of_split (code := 'T') (left := parent2078) (right := parent2093) (by decide +kernel) join2078 join2093

noncomputable def parent2095 : Box := ⟨28868608,28901376,3014656,3080192,131072,229376⟩
theorem join2095 : RootGood parent2095 := RootGood.of_split (code := 'Y') (left := J31.parent2046) (right := parent2094) (by decide +kernel) J31.join2046 join2094

noncomputable def parent2096 : Box := ⟨28835840,28901376,3014656,3080192,131072,229376⟩
theorem join2096 : RootGood parent2096 := RootGood.of_split (code := 'X') (left := J31.parent1998) (right := parent2095) (by decide +kernel) J31.join1998 join2095

noncomputable def parent2097 : Box := ⟨28884992,28901376,3014656,3031040,229376,253952⟩
theorem join2097 : RootGood parent2097 := RootGood.of_split (code := 'X') (left := B2102.box) (right := B2103.box) (by decide +kernel) B2102.good B2103.good

noncomputable def parent2098 : Box := ⟨28884992,28901376,3014656,3031040,229376,278528⟩
theorem join2098 : RootGood parent2098 := RootGood.of_split (code := 'T') (left := parent2097) (right := B2104.box) (by decide +kernel) join2097 B2104.good

noncomputable def parent2099 : Box := ⟨28884992,28901376,3031040,3047424,229376,253952⟩
theorem join2099 : RootGood parent2099 := RootGood.of_split (code := 'X') (left := B2105.box) (right := B2106.box) (by decide +kernel) B2105.good B2106.good

noncomputable def parent2100 : Box := ⟨28884992,28901376,3031040,3047424,229376,278528⟩
theorem join2100 : RootGood parent2100 := RootGood.of_split (code := 'T') (left := parent2099) (right := B2107.box) (by decide +kernel) join2099 B2107.good

noncomputable def parent2101 : Box := ⟨28884992,28901376,3014656,3047424,229376,278528⟩
theorem join2101 : RootGood parent2101 := RootGood.of_split (code := 'Y') (left := parent2098) (right := parent2100) (by decide +kernel) join2098 join2100

noncomputable def parent2102 : Box := ⟨28868608,28901376,3014656,3047424,229376,278528⟩
theorem join2102 : RootGood parent2102 := RootGood.of_split (code := 'X') (left := B2101.box) (right := parent2101) (by decide +kernel) B2101.good join2101

noncomputable def parent2103 : Box := ⟨28868608,28901376,3014656,3047424,229376,327680⟩
theorem join2103 : RootGood parent2103 := RootGood.of_split (code := 'T') (left := parent2102) (right := B2108.box) (by decide +kernel) join2102 B2108.good

noncomputable def parent2104 : Box := ⟨28884992,28901376,3047424,3063808,229376,278528⟩
theorem join2104 : RootGood parent2104 := RootGood.of_split (code := 'T') (left := B2110.box) (right := B2111.box) (by decide +kernel) B2110.good B2111.good

noncomputable def parent2105 : Box := ⟨28884992,28901376,3063808,3080192,229376,253952⟩
theorem join2105 : RootGood parent2105 := RootGood.of_split (code := 'X') (left := B2112.box) (right := B2113.box) (by decide +kernel) B2112.good B2113.good

noncomputable def parent2106 : Box := ⟨28884992,28901376,3063808,3080192,229376,278528⟩
theorem join2106 : RootGood parent2106 := RootGood.of_split (code := 'T') (left := parent2105) (right := B2114.box) (by decide +kernel) join2105 B2114.good

noncomputable def parent2107 : Box := ⟨28884992,28901376,3047424,3080192,229376,278528⟩
theorem join2107 : RootGood parent2107 := RootGood.of_split (code := 'Y') (left := parent2104) (right := parent2106) (by decide +kernel) join2104 join2106

noncomputable def parent2108 : Box := ⟨28868608,28901376,3047424,3080192,229376,278528⟩
theorem join2108 : RootGood parent2108 := RootGood.of_split (code := 'X') (left := B2109.box) (right := parent2107) (by decide +kernel) B2109.good join2107

noncomputable def parent2109 : Box := ⟨28868608,28901376,3047424,3080192,229376,327680⟩
theorem join2109 : RootGood parent2109 := RootGood.of_split (code := 'T') (left := parent2108) (right := B2115.box) (by decide +kernel) join2108 B2115.good

noncomputable def parent2110 : Box := ⟨28868608,28901376,3014656,3080192,229376,327680⟩
theorem join2110 : RootGood parent2110 := RootGood.of_split (code := 'Y') (left := parent2103) (right := parent2109) (by decide +kernel) join2103 join2109

noncomputable def parent2111 : Box := ⟨28835840,28901376,3014656,3080192,229376,327680⟩
theorem join2111 : RootGood parent2111 := RootGood.of_split (code := 'X') (left := B2100.box) (right := parent2110) (by decide +kernel) B2100.good join2110

#print axioms join2111

end SqPack.Funded.Tree.R19Flat.K_55_5_1.J32

