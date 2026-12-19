import SqPack.Draft.W16Flat_15_5_1_G84

import SqPack.Draft.W16Flat_15_5_1_G85

import SqPack.Draft.W16Flat_15_5_1_G86

import SqPack.Draft.W16Flat_15_5_1_G87

import SqPack.Draft.W16Flat_15_5_1_G88

import SqPack.Draft.W16Flat_15_5_1_J31

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J32

noncomputable def parent2048 : Box := ⟨7902208,7903232,2807808,2809856,131072,134144⟩
theorem join2048 : RootGood parent2048 := RootGood.of_split (code := 'Y') (left := J31.parent2046) (right := J31.parent2047) (by decide +kernel) J31.join2046 J31.join2047

noncomputable def parent2049 : Box := ⟨7901184,7903232,2807808,2809856,131072,134144⟩
theorem join2049 : RootGood parent2049 := RootGood.of_split (code := 'X') (left := B2053.box) (right := parent2048) (by decide +kernel) B2053.good join2048

noncomputable def parent2050 : Box := ⟨7901184,7903232,2807808,2809856,131072,137216⟩
theorem join2050 : RootGood parent2050 := RootGood.of_split (code := 'T') (left := parent2049) (right := B2058.box) (by decide +kernel) join2049 B2058.good

noncomputable def parent2051 : Box := ⟨7901184,7903232,2805760,2809856,131072,137216⟩
theorem join2051 : RootGood parent2051 := RootGood.of_split (code := 'Y') (left := J31.parent2045) (right := parent2050) (by decide +kernel) J31.join2045 join2050

noncomputable def parent2052 : Box := ⟨7903232,7905280,2805760,2809856,131072,137216⟩
theorem join2052 : RootGood parent2052 := RootGood.of_split (code := 'Y') (left := B2059.box) (right := B2060.box) (by decide +kernel) B2059.good B2060.good

noncomputable def parent2053 : Box := ⟨7901184,7905280,2805760,2809856,131072,137216⟩
theorem join2053 : RootGood parent2053 := RootGood.of_split (code := 'X') (left := parent2051) (right := parent2052) (by decide +kernel) join2051 join2052

noncomputable def parent2054 : Box := ⟨7901184,7905280,2805760,2809856,131072,143360⟩
theorem join2054 : RootGood parent2054 := RootGood.of_split (code := 'T') (left := parent2053) (right := B2061.box) (by decide +kernel) join2053 B2061.good

noncomputable def parent2055 : Box := ⟨7901184,7905280,2801664,2809856,131072,143360⟩
theorem join2055 : RootGood parent2055 := RootGood.of_split (code := 'Y') (left := J31.parent2042) (right := parent2054) (by decide +kernel) J31.join2042 join2054

noncomputable def parent2056 : Box := ⟨7897088,7905280,2801664,2809856,131072,143360⟩
theorem join2056 : RootGood parent2056 := RootGood.of_split (code := 'X') (left := B2031.box) (right := parent2055) (by decide +kernel) B2031.good join2055

noncomputable def parent2057 : Box := ⟨7897088,7905280,2801664,2809856,131072,155648⟩
theorem join2057 : RootGood parent2057 := RootGood.of_split (code := 'T') (left := parent2056) (right := B2062.box) (by decide +kernel) join2056 B2062.good

noncomputable def parent2058 : Box := ⟨7902208,7903232,2809856,2811904,131072,134144⟩
theorem join2058 : RootGood parent2058 := RootGood.of_split (code := 'Y') (left := B2065.box) (right := B2066.box) (by decide +kernel) B2065.good B2066.good

noncomputable def parent2059 : Box := ⟨7901184,7903232,2809856,2811904,131072,134144⟩
theorem join2059 : RootGood parent2059 := RootGood.of_split (code := 'X') (left := B2064.box) (right := parent2058) (by decide +kernel) B2064.good join2058

noncomputable def parent2060 : Box := ⟨7901184,7903232,2809856,2811904,131072,137216⟩
theorem join2060 : RootGood parent2060 := RootGood.of_split (code := 'T') (left := parent2059) (right := B2067.box) (by decide +kernel) join2059 B2067.good

noncomputable def parent2061 : Box := ⟨7902208,7903232,2811904,2813952,131072,134144⟩
theorem join2061 : RootGood parent2061 := RootGood.of_split (code := 'Y') (left := B2069.box) (right := B2070.box) (by decide +kernel) B2069.good B2070.good

noncomputable def parent2062 : Box := ⟨7901184,7903232,2811904,2813952,131072,134144⟩
theorem join2062 : RootGood parent2062 := RootGood.of_split (code := 'X') (left := B2068.box) (right := parent2061) (by decide +kernel) B2068.good join2061

noncomputable def parent2063 : Box := ⟨7901184,7903232,2811904,2813952,131072,137216⟩
theorem join2063 : RootGood parent2063 := RootGood.of_split (code := 'T') (left := parent2062) (right := B2071.box) (by decide +kernel) join2062 B2071.good

noncomputable def parent2064 : Box := ⟨7901184,7903232,2809856,2813952,131072,137216⟩
theorem join2064 : RootGood parent2064 := RootGood.of_split (code := 'Y') (left := parent2060) (right := parent2063) (by decide +kernel) join2060 join2063

noncomputable def parent2065 : Box := ⟨7903232,7905280,2809856,2813952,131072,137216⟩
theorem join2065 : RootGood parent2065 := RootGood.of_split (code := 'Y') (left := B2072.box) (right := B2073.box) (by decide +kernel) B2072.good B2073.good

noncomputable def parent2066 : Box := ⟨7901184,7905280,2809856,2813952,131072,137216⟩
theorem join2066 : RootGood parent2066 := RootGood.of_split (code := 'X') (left := parent2064) (right := parent2065) (by decide +kernel) join2064 join2065

noncomputable def parent2067 : Box := ⟨7901184,7905280,2809856,2813952,131072,143360⟩
theorem join2067 : RootGood parent2067 := RootGood.of_split (code := 'T') (left := parent2066) (right := B2074.box) (by decide +kernel) join2066 B2074.good

noncomputable def parent2068 : Box := ⟨7901184,7903232,2813952,2818048,131072,137216⟩
theorem join2068 : RootGood parent2068 := RootGood.of_split (code := 'Y') (left := B2075.box) (right := B2076.box) (by decide +kernel) B2075.good B2076.good

noncomputable def parent2069 : Box := ⟨7901184,7905280,2813952,2818048,131072,137216⟩
theorem join2069 : RootGood parent2069 := RootGood.of_split (code := 'X') (left := parent2068) (right := B2077.box) (by decide +kernel) join2068 B2077.good

noncomputable def parent2070 : Box := ⟨7901184,7905280,2813952,2818048,131072,143360⟩
theorem join2070 : RootGood parent2070 := RootGood.of_split (code := 'T') (left := parent2069) (right := B2078.box) (by decide +kernel) join2069 B2078.good

noncomputable def parent2071 : Box := ⟨7901184,7905280,2809856,2818048,131072,143360⟩
theorem join2071 : RootGood parent2071 := RootGood.of_split (code := 'Y') (left := parent2067) (right := parent2070) (by decide +kernel) join2067 join2070

noncomputable def parent2072 : Box := ⟨7897088,7905280,2809856,2818048,131072,143360⟩
theorem join2072 : RootGood parent2072 := RootGood.of_split (code := 'X') (left := B2063.box) (right := parent2071) (by decide +kernel) B2063.good join2071

noncomputable def parent2073 : Box := ⟨7897088,7905280,2809856,2818048,131072,155648⟩
theorem join2073 : RootGood parent2073 := RootGood.of_split (code := 'T') (left := parent2072) (right := B2079.box) (by decide +kernel) join2072 B2079.good

noncomputable def parent2074 : Box := ⟨7897088,7905280,2801664,2818048,131072,155648⟩
theorem join2074 : RootGood parent2074 := RootGood.of_split (code := 'Y') (left := parent2057) (right := parent2073) (by decide +kernel) join2057 join2073

noncomputable def parent2075 : Box := ⟨7906304,7907328,2803712,2805760,146432,149504⟩
theorem join2075 : RootGood parent2075 := RootGood.of_split (code := 'Y') (left := B2084.box) (right := B2085.box) (by decide +kernel) B2084.good B2085.good

noncomputable def parent2076 : Box := ⟨7905280,7907328,2803712,2805760,146432,149504⟩
theorem join2076 : RootGood parent2076 := RootGood.of_split (code := 'X') (left := B2083.box) (right := parent2075) (by decide +kernel) B2083.good join2075

noncomputable def parent2077 : Box := ⟨7905280,7907328,2803712,2805760,143360,149504⟩
theorem join2077 : RootGood parent2077 := RootGood.of_split (code := 'T') (left := B2082.box) (right := parent2076) (by decide +kernel) B2082.good join2076

noncomputable def parent2078 : Box := ⟨7905280,7907328,2801664,2805760,143360,149504⟩
theorem join2078 : RootGood parent2078 := RootGood.of_split (code := 'Y') (left := B2081.box) (right := parent2077) (by decide +kernel) B2081.good join2077

noncomputable def parent2079 : Box := ⟨7907328,7908352,2801664,2803712,146432,149504⟩
theorem join2079 : RootGood parent2079 := RootGood.of_split (code := 'Y') (left := B2087.box) (right := B2088.box) (by decide +kernel) B2087.good B2088.good

noncomputable def parent2080 : Box := ⟨7907328,7909376,2801664,2803712,146432,149504⟩
theorem join2080 : RootGood parent2080 := RootGood.of_split (code := 'X') (left := parent2079) (right := B2089.box) (by decide +kernel) join2079 B2089.good

noncomputable def parent2081 : Box := ⟨7907328,7909376,2801664,2803712,143360,149504⟩
theorem join2081 : RootGood parent2081 := RootGood.of_split (code := 'T') (left := B2086.box) (right := parent2080) (by decide +kernel) B2086.good join2080

noncomputable def parent2082 : Box := ⟨7907328,7909376,2801664,2805760,143360,149504⟩
theorem join2082 : RootGood parent2082 := RootGood.of_split (code := 'Y') (left := parent2081) (right := B2090.box) (by decide +kernel) join2081 B2090.good

noncomputable def parent2083 : Box := ⟨7905280,7909376,2801664,2805760,143360,149504⟩
theorem join2083 : RootGood parent2083 := RootGood.of_split (code := 'X') (left := parent2078) (right := parent2082) (by decide +kernel) join2078 join2082

noncomputable def parent2084 : Box := ⟨7907328,7909376,2801664,2803712,149504,155648⟩
theorem join2084 : RootGood parent2084 := RootGood.of_split (code := 'T') (left := B2092.box) (right := B2093.box) (by decide +kernel) B2092.good B2093.good

noncomputable def parent2085 : Box := ⟨7907328,7909376,2801664,2805760,149504,155648⟩
theorem join2085 : RootGood parent2085 := RootGood.of_split (code := 'Y') (left := parent2084) (right := B2094.box) (by decide +kernel) join2084 B2094.good

noncomputable def parent2086 : Box := ⟨7905280,7909376,2801664,2805760,149504,155648⟩
theorem join2086 : RootGood parent2086 := RootGood.of_split (code := 'X') (left := B2091.box) (right := parent2085) (by decide +kernel) B2091.good join2085

noncomputable def parent2087 : Box := ⟨7905280,7909376,2801664,2805760,143360,155648⟩
theorem join2087 : RootGood parent2087 := RootGood.of_split (code := 'T') (left := parent2083) (right := parent2086) (by decide +kernel) join2083 join2086

noncomputable def parent2088 : Box := ⟨7905280,7907328,2805760,2807808,143360,149504⟩
theorem join2088 : RootGood parent2088 := RootGood.of_split (code := 'T') (left := B2095.box) (right := B2096.box) (by decide +kernel) B2095.good B2096.good

noncomputable def parent2089 : Box := ⟨7906304,7907328,2807808,2809856,143360,146432⟩
theorem join2089 : RootGood parent2089 := RootGood.of_split (code := 'Y') (left := B2098.box) (right := B2099.box) (by decide +kernel) B2098.good B2099.good

noncomputable def parent2090 : Box := ⟨7905280,7907328,2807808,2809856,143360,146432⟩
theorem join2090 : RootGood parent2090 := RootGood.of_split (code := 'X') (left := B2097.box) (right := parent2089) (by decide +kernel) B2097.good join2089

noncomputable def parent2091 : Box := ⟨7905280,7907328,2807808,2809856,143360,149504⟩
theorem join2091 : RootGood parent2091 := RootGood.of_split (code := 'T') (left := parent2090) (right := B2100.box) (by decide +kernel) join2090 B2100.good

noncomputable def parent2092 : Box := ⟨7905280,7907328,2805760,2809856,143360,149504⟩
theorem join2092 : RootGood parent2092 := RootGood.of_split (code := 'Y') (left := parent2088) (right := parent2091) (by decide +kernel) join2088 join2091

noncomputable def parent2093 : Box := ⟨7905280,7909376,2805760,2809856,143360,149504⟩
theorem join2093 : RootGood parent2093 := RootGood.of_split (code := 'X') (left := parent2092) (right := B2101.box) (by decide +kernel) join2092 B2101.good

noncomputable def parent2094 : Box := ⟨7907328,7909376,2805760,2809856,149504,155648⟩
theorem join2094 : RootGood parent2094 := RootGood.of_split (code := 'Y') (left := B2103.box) (right := B2104.box) (by decide +kernel) B2103.good B2104.good

noncomputable def parent2095 : Box := ⟨7905280,7909376,2805760,2809856,149504,155648⟩
theorem join2095 : RootGood parent2095 := RootGood.of_split (code := 'X') (left := B2102.box) (right := parent2094) (by decide +kernel) B2102.good join2094

noncomputable def parent2096 : Box := ⟨7905280,7909376,2805760,2809856,143360,155648⟩
theorem join2096 : RootGood parent2096 := RootGood.of_split (code := 'T') (left := parent2093) (right := parent2095) (by decide +kernel) join2093 join2095

noncomputable def parent2097 : Box := ⟨7905280,7909376,2801664,2809856,143360,155648⟩
theorem join2097 : RootGood parent2097 := RootGood.of_split (code := 'Y') (left := parent2087) (right := parent2096) (by decide +kernel) join2087 join2096

noncomputable def parent2098 : Box := ⟨7905280,7913472,2801664,2809856,143360,155648⟩
theorem join2098 : RootGood parent2098 := RootGood.of_split (code := 'X') (left := parent2097) (right := B2105.box) (by decide +kernel) join2097 B2105.good

noncomputable def parent2099 : Box := ⟨7905280,7913472,2801664,2809856,131072,155648⟩
theorem join2099 : RootGood parent2099 := RootGood.of_split (code := 'T') (left := B2080.box) (right := parent2098) (by decide +kernel) B2080.good join2098

noncomputable def parent2100 : Box := ⟨7905280,7906304,2813952,2816000,140288,143360⟩
theorem join2100 : RootGood parent2100 := RootGood.of_split (code := 'Y') (left := B2109.box) (right := B2110.box) (by decide +kernel) B2109.good B2110.good

noncomputable def parent2101 : Box := ⟨7905280,7907328,2813952,2816000,140288,143360⟩
theorem join2101 : RootGood parent2101 := RootGood.of_split (code := 'X') (left := parent2100) (right := B2111.box) (by decide +kernel) join2100 B2111.good

noncomputable def parent2102 : Box := ⟨7905280,7907328,2813952,2816000,137216,143360⟩
theorem join2102 : RootGood parent2102 := RootGood.of_split (code := 'T') (left := B2108.box) (right := parent2101) (by decide +kernel) B2108.good join2101

noncomputable def parent2103 : Box := ⟨7905280,7907328,2813952,2818048,137216,143360⟩
theorem join2103 : RootGood parent2103 := RootGood.of_split (code := 'Y') (left := parent2102) (right := B2112.box) (by decide +kernel) join2102 B2112.good

noncomputable def parent2104 : Box := ⟨7905280,7909376,2813952,2818048,137216,143360⟩
theorem join2104 : RootGood parent2104 := RootGood.of_split (code := 'X') (left := parent2103) (right := B2113.box) (by decide +kernel) join2103 B2113.good

noncomputable def parent2105 : Box := ⟨7905280,7909376,2813952,2818048,131072,143360⟩
theorem join2105 : RootGood parent2105 := RootGood.of_split (code := 'T') (left := B2107.box) (right := parent2104) (by decide +kernel) B2107.good join2104

noncomputable def parent2106 : Box := ⟨7905280,7909376,2809856,2818048,131072,143360⟩
theorem join2106 : RootGood parent2106 := RootGood.of_split (code := 'Y') (left := B2106.box) (right := parent2105) (by decide +kernel) B2106.good join2105

noncomputable def parent2107 : Box := ⟨7905280,7913472,2809856,2818048,131072,143360⟩
theorem join2107 : RootGood parent2107 := RootGood.of_split (code := 'X') (left := parent2106) (right := B2114.box) (by decide +kernel) join2106 B2114.good

noncomputable def parent2108 : Box := ⟨7905280,7907328,2809856,2811904,143360,146432⟩
theorem join2108 : RootGood parent2108 := RootGood.of_split (code := 'X') (left := B2115.box) (right := B2116.box) (by decide +kernel) B2115.good B2116.good

noncomputable def parent2109 : Box := ⟨7905280,7907328,2809856,2811904,143360,149504⟩
theorem join2109 : RootGood parent2109 := RootGood.of_split (code := 'T') (left := parent2108) (right := B2117.box) (by decide +kernel) join2108 B2117.good

noncomputable def parent2110 : Box := ⟨7905280,7906304,2811904,2813952,143360,146432⟩
theorem join2110 : RootGood parent2110 := RootGood.of_split (code := 'Y') (left := B2118.box) (right := B2119.box) (by decide +kernel) B2118.good B2119.good

noncomputable def parent2111 : Box := ⟨7905280,7907328,2811904,2813952,143360,146432⟩
theorem join2111 : RootGood parent2111 := RootGood.of_split (code := 'X') (left := parent2110) (right := B2120.box) (by decide +kernel) join2110 B2120.good

#print axioms join2111

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J32

