import SqPack.Draft.W16Flat_55_45_1_G85

import SqPack.Draft.W16Flat_55_45_1_G86

import SqPack.Draft.W16Flat_55_45_1_G87

import SqPack.Draft.W16Flat_55_45_1_G88

import SqPack.Draft.W16Flat_55_45_1_J31

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_45_1.J32

noncomputable def parent2048 : Box := ⟨28835840,28901376,23789568,23855104,131072,229376⟩
theorem join2048 : RootGood parent2048 := RootGood.of_split (code := 'X') (left := J31.parent2034) (right := J31.parent2047) (by decide +kernel) J31.join2034 J31.join2047

noncomputable def parent2049 : Box := ⟨28868608,28901376,23789568,23822336,229376,278528⟩
theorem join2049 : RootGood parent2049 := RootGood.of_split (code := 'X') (left := B2053.box) (right := B2054.box) (by decide +kernel) B2053.good B2054.good

noncomputable def parent2050 : Box := ⟨28868608,28901376,23789568,23822336,229376,327680⟩
theorem join2050 : RootGood parent2050 := RootGood.of_split (code := 'T') (left := parent2049) (right := B2055.box) (by decide +kernel) join2049 B2055.good

noncomputable def parent2051 : Box := ⟨28868608,28901376,23822336,23855104,229376,278528⟩
theorem join2051 : RootGood parent2051 := RootGood.of_split (code := 'X') (left := B2056.box) (right := B2057.box) (by decide +kernel) B2056.good B2057.good

noncomputable def parent2052 : Box := ⟨28868608,28901376,23822336,23855104,229376,327680⟩
theorem join2052 : RootGood parent2052 := RootGood.of_split (code := 'T') (left := parent2051) (right := B2058.box) (by decide +kernel) join2051 B2058.good

noncomputable def parent2053 : Box := ⟨28868608,28901376,23789568,23855104,229376,327680⟩
theorem join2053 : RootGood parent2053 := RootGood.of_split (code := 'Y') (left := parent2050) (right := parent2052) (by decide +kernel) join2050 join2052

noncomputable def parent2054 : Box := ⟨28835840,28901376,23789568,23855104,229376,327680⟩
theorem join2054 : RootGood parent2054 := RootGood.of_split (code := 'X') (left := B2052.box) (right := parent2053) (by decide +kernel) B2052.good join2053

noncomputable def parent2055 : Box := ⟨28835840,28901376,23789568,23855104,131072,327680⟩
theorem join2055 : RootGood parent2055 := RootGood.of_split (code := 'T') (left := parent2048) (right := parent2054) (by decide +kernel) join2048 join2054

noncomputable def parent2056 : Box := ⟨28835840,28901376,23724032,23855104,131072,327680⟩
theorem join2056 : RootGood parent2056 := RootGood.of_split (code := 'Y') (left := J31.parent2024) (right := parent2055) (by decide +kernel) J31.join2024 join2055

noncomputable def parent2057 : Box := ⟨28901376,28934144,23724032,23756800,278528,327680⟩
theorem join2057 : RootGood parent2057 := RootGood.of_split (code := 'X') (left := B2061.box) (right := B2062.box) (by decide +kernel) B2061.good B2062.good

noncomputable def parent2058 : Box := ⟨28901376,28934144,23724032,23756800,229376,327680⟩
theorem join2058 : RootGood parent2058 := RootGood.of_split (code := 'T') (left := B2060.box) (right := parent2057) (by decide +kernel) B2060.good join2057

noncomputable def parent2059 : Box := ⟨28901376,28934144,23756800,23789568,278528,327680⟩
theorem join2059 : RootGood parent2059 := RootGood.of_split (code := 'X') (left := B2064.box) (right := B2065.box) (by decide +kernel) B2064.good B2065.good

noncomputable def parent2060 : Box := ⟨28901376,28934144,23756800,23789568,229376,327680⟩
theorem join2060 : RootGood parent2060 := RootGood.of_split (code := 'T') (left := B2063.box) (right := parent2059) (by decide +kernel) B2063.good join2059

noncomputable def parent2061 : Box := ⟨28901376,28934144,23724032,23789568,229376,327680⟩
theorem join2061 : RootGood parent2061 := RootGood.of_split (code := 'Y') (left := parent2058) (right := parent2060) (by decide +kernel) join2058 join2060

noncomputable def parent2062 : Box := ⟨28901376,28966912,23724032,23789568,229376,327680⟩
theorem join2062 : RootGood parent2062 := RootGood.of_split (code := 'X') (left := parent2061) (right := B2066.box) (by decide +kernel) join2061 B2066.good

noncomputable def parent2063 : Box := ⟨28901376,28966912,23724032,23789568,131072,327680⟩
theorem join2063 : RootGood parent2063 := RootGood.of_split (code := 'T') (left := B2059.box) (right := parent2062) (by decide +kernel) B2059.good join2062

noncomputable def parent2064 : Box := ⟨28901376,28934144,23789568,23822336,278528,327680⟩
theorem join2064 : RootGood parent2064 := RootGood.of_split (code := 'X') (left := B2069.box) (right := B2070.box) (by decide +kernel) B2069.good B2070.good

noncomputable def parent2065 : Box := ⟨28901376,28934144,23789568,23822336,229376,327680⟩
theorem join2065 : RootGood parent2065 := RootGood.of_split (code := 'T') (left := B2068.box) (right := parent2064) (by decide +kernel) B2068.good join2064

noncomputable def parent2066 : Box := ⟨28901376,28934144,23822336,23855104,278528,327680⟩
theorem join2066 : RootGood parent2066 := RootGood.of_split (code := 'X') (left := B2072.box) (right := B2073.box) (by decide +kernel) B2072.good B2073.good

noncomputable def parent2067 : Box := ⟨28901376,28934144,23822336,23855104,229376,327680⟩
theorem join2067 : RootGood parent2067 := RootGood.of_split (code := 'T') (left := B2071.box) (right := parent2066) (by decide +kernel) B2071.good join2066

noncomputable def parent2068 : Box := ⟨28901376,28934144,23789568,23855104,229376,327680⟩
theorem join2068 : RootGood parent2068 := RootGood.of_split (code := 'Y') (left := parent2065) (right := parent2067) (by decide +kernel) join2065 join2067

noncomputable def parent2069 : Box := ⟨28901376,28966912,23789568,23855104,229376,327680⟩
theorem join2069 : RootGood parent2069 := RootGood.of_split (code := 'X') (left := parent2068) (right := B2074.box) (by decide +kernel) join2068 B2074.good

noncomputable def parent2070 : Box := ⟨28901376,28966912,23789568,23855104,131072,327680⟩
theorem join2070 : RootGood parent2070 := RootGood.of_split (code := 'T') (left := B2067.box) (right := parent2069) (by decide +kernel) B2067.good join2069

noncomputable def parent2071 : Box := ⟨28901376,28966912,23724032,23855104,131072,327680⟩
theorem join2071 : RootGood parent2071 := RootGood.of_split (code := 'Y') (left := parent2063) (right := parent2070) (by decide +kernel) join2063 join2070

noncomputable def parent2072 : Box := ⟨28835840,28966912,23724032,23855104,131072,327680⟩
theorem join2072 : RootGood parent2072 := RootGood.of_split (code := 'X') (left := parent2056) (right := parent2071) (by decide +kernel) join2056 join2071

noncomputable def parent2073 : Box := ⟨28868608,28901376,23724032,23756800,327680,425984⟩
theorem join2073 : RootGood parent2073 := RootGood.of_split (code := 'T') (left := B2076.box) (right := B2077.box) (by decide +kernel) B2076.good B2077.good

noncomputable def parent2074 : Box := ⟨28868608,28901376,23724032,23789568,327680,425984⟩
theorem join2074 : RootGood parent2074 := RootGood.of_split (code := 'Y') (left := parent2073) (right := B2078.box) (by decide +kernel) join2073 B2078.good

noncomputable def parent2075 : Box := ⟨28835840,28901376,23724032,23789568,327680,425984⟩
theorem join2075 : RootGood parent2075 := RootGood.of_split (code := 'X') (left := B2075.box) (right := parent2074) (by decide +kernel) B2075.good join2074

noncomputable def parent2076 : Box := ⟨28884992,28901376,23724032,23740416,450560,475136⟩
theorem join2076 : RootGood parent2076 := RootGood.of_split (code := 'X') (left := B2082.box) (right := B2083.box) (by decide +kernel) B2082.good B2083.good

noncomputable def parent2077 : Box := ⟨28884992,28901376,23724032,23740416,425984,475136⟩
theorem join2077 : RootGood parent2077 := RootGood.of_split (code := 'T') (left := B2081.box) (right := parent2076) (by decide +kernel) B2081.good join2076

noncomputable def parent2078 : Box := ⟨28884992,28901376,23724032,23756800,425984,475136⟩
theorem join2078 : RootGood parent2078 := RootGood.of_split (code := 'Y') (left := parent2077) (right := B2084.box) (by decide +kernel) join2077 B2084.good

noncomputable def parent2079 : Box := ⟨28868608,28901376,23724032,23756800,425984,475136⟩
theorem join2079 : RootGood parent2079 := RootGood.of_split (code := 'X') (left := B2080.box) (right := parent2078) (by decide +kernel) B2080.good join2078

noncomputable def parent2080 : Box := ⟨28884992,28901376,23724032,23756800,475136,524288⟩
theorem join2080 : RootGood parent2080 := RootGood.of_split (code := 'Y') (left := B2086.box) (right := B2087.box) (by decide +kernel) B2086.good B2087.good

noncomputable def parent2081 : Box := ⟨28868608,28901376,23724032,23756800,475136,524288⟩
theorem join2081 : RootGood parent2081 := RootGood.of_split (code := 'X') (left := B2085.box) (right := parent2080) (by decide +kernel) B2085.good join2080

noncomputable def parent2082 : Box := ⟨28868608,28901376,23724032,23756800,425984,524288⟩
theorem join2082 : RootGood parent2082 := RootGood.of_split (code := 'T') (left := parent2079) (right := parent2081) (by decide +kernel) join2079 join2081

noncomputable def parent2083 : Box := ⟨28868608,28901376,23724032,23789568,425984,524288⟩
theorem join2083 : RootGood parent2083 := RootGood.of_split (code := 'Y') (left := parent2082) (right := B2088.box) (by decide +kernel) join2082 B2088.good

noncomputable def parent2084 : Box := ⟨28835840,28901376,23724032,23789568,425984,524288⟩
theorem join2084 : RootGood parent2084 := RootGood.of_split (code := 'X') (left := B2079.box) (right := parent2083) (by decide +kernel) B2079.good join2083

noncomputable def parent2085 : Box := ⟨28835840,28901376,23724032,23789568,327680,524288⟩
theorem join2085 : RootGood parent2085 := RootGood.of_split (code := 'T') (left := parent2075) (right := parent2084) (by decide +kernel) join2075 join2084

noncomputable def parent2086 : Box := ⟨28835840,28901376,23724032,23855104,327680,524288⟩
theorem join2086 : RootGood parent2086 := RootGood.of_split (code := 'Y') (left := parent2085) (right := B2089.box) (by decide +kernel) join2085 B2089.good

noncomputable def parent2087 : Box := ⟨28901376,28934144,23724032,23756800,327680,376832⟩
theorem join2087 : RootGood parent2087 := RootGood.of_split (code := 'X') (left := B2090.box) (right := B2091.box) (by decide +kernel) B2090.good B2091.good

noncomputable def parent2088 : Box := ⟨28901376,28934144,23724032,23756800,376832,425984⟩
theorem join2088 : RootGood parent2088 := RootGood.of_split (code := 'X') (left := B2092.box) (right := B2093.box) (by decide +kernel) B2092.good B2093.good

noncomputable def parent2089 : Box := ⟨28901376,28934144,23724032,23756800,327680,425984⟩
theorem join2089 : RootGood parent2089 := RootGood.of_split (code := 'T') (left := parent2087) (right := parent2088) (by decide +kernel) join2087 join2088

noncomputable def parent2090 : Box := ⟨28901376,28934144,23756800,23789568,327680,376832⟩
theorem join2090 : RootGood parent2090 := RootGood.of_split (code := 'X') (left := B2094.box) (right := B2095.box) (by decide +kernel) B2094.good B2095.good

noncomputable def parent2091 : Box := ⟨28901376,28934144,23756800,23789568,327680,425984⟩
theorem join2091 : RootGood parent2091 := RootGood.of_split (code := 'T') (left := parent2090) (right := B2096.box) (by decide +kernel) join2090 B2096.good

noncomputable def parent2092 : Box := ⟨28901376,28934144,23724032,23789568,327680,425984⟩
theorem join2092 : RootGood parent2092 := RootGood.of_split (code := 'Y') (left := parent2089) (right := parent2091) (by decide +kernel) join2089 join2091

noncomputable def parent2093 : Box := ⟨28934144,28966912,23724032,23756800,376832,425984⟩
theorem join2093 : RootGood parent2093 := RootGood.of_split (code := 'X') (left := B2098.box) (right := B2099.box) (by decide +kernel) B2098.good B2099.good

noncomputable def parent2094 : Box := ⟨28934144,28966912,23724032,23756800,327680,425984⟩
theorem join2094 : RootGood parent2094 := RootGood.of_split (code := 'T') (left := B2097.box) (right := parent2093) (by decide +kernel) B2097.good join2093

noncomputable def parent2095 : Box := ⟨28934144,28966912,23756800,23789568,327680,425984⟩
theorem join2095 : RootGood parent2095 := RootGood.of_split (code := 'T') (left := B2100.box) (right := B2101.box) (by decide +kernel) B2100.good B2101.good

noncomputable def parent2096 : Box := ⟨28934144,28966912,23724032,23789568,327680,425984⟩
theorem join2096 : RootGood parent2096 := RootGood.of_split (code := 'Y') (left := parent2094) (right := parent2095) (by decide +kernel) join2094 join2095

noncomputable def parent2097 : Box := ⟨28901376,28966912,23724032,23789568,327680,425984⟩
theorem join2097 : RootGood parent2097 := RootGood.of_split (code := 'X') (left := parent2092) (right := parent2096) (by decide +kernel) join2092 join2096

noncomputable def parent2098 : Box := ⟨28909568,28917760,23724032,23732224,425984,450560⟩
theorem join2098 : RootGood parent2098 := RootGood.of_split (code := 'T') (left := B2103.box) (right := B2104.box) (by decide +kernel) B2103.good B2104.good

noncomputable def parent2099 : Box := ⟨28909568,28917760,23724032,23740416,425984,450560⟩
theorem join2099 : RootGood parent2099 := RootGood.of_split (code := 'Y') (left := parent2098) (right := B2105.box) (by decide +kernel) join2098 B2105.good

noncomputable def parent2100 : Box := ⟨28901376,28917760,23724032,23740416,425984,450560⟩
theorem join2100 : RootGood parent2100 := RootGood.of_split (code := 'X') (left := B2102.box) (right := parent2099) (by decide +kernel) B2102.good join2099

noncomputable def parent2101 : Box := ⟨28909568,28917760,23724032,23740416,450560,475136⟩
theorem join2101 : RootGood parent2101 := RootGood.of_split (code := 'Y') (left := B2107.box) (right := B2108.box) (by decide +kernel) B2107.good B2108.good

noncomputable def parent2102 : Box := ⟨28901376,28917760,23724032,23740416,450560,475136⟩
theorem join2102 : RootGood parent2102 := RootGood.of_split (code := 'X') (left := B2106.box) (right := parent2101) (by decide +kernel) B2106.good join2101

noncomputable def parent2103 : Box := ⟨28901376,28917760,23724032,23740416,425984,475136⟩
theorem join2103 : RootGood parent2103 := RootGood.of_split (code := 'T') (left := parent2100) (right := parent2102) (by decide +kernel) join2100 join2102

noncomputable def parent2104 : Box := ⟨28901376,28917760,23724032,23756800,425984,475136⟩
theorem join2104 : RootGood parent2104 := RootGood.of_split (code := 'Y') (left := parent2103) (right := B2109.box) (by decide +kernel) join2103 B2109.good

noncomputable def parent2105 : Box := ⟨28917760,28925952,23724032,23732224,438272,450560⟩
theorem join2105 : RootGood parent2105 := RootGood.of_split (code := 'X') (left := B2111.box) (right := B2112.box) (by decide +kernel) B2111.good B2112.good

noncomputable def parent2106 : Box := ⟨28917760,28925952,23724032,23732224,425984,450560⟩
theorem join2106 : RootGood parent2106 := RootGood.of_split (code := 'T') (left := B2110.box) (right := parent2105) (by decide +kernel) B2110.good join2105

noncomputable def parent2107 : Box := ⟨28917760,28925952,23724032,23740416,425984,450560⟩
theorem join2107 : RootGood parent2107 := RootGood.of_split (code := 'Y') (left := parent2106) (right := B2113.box) (by decide +kernel) join2106 B2113.good

noncomputable def parent2108 : Box := ⟨28925952,28934144,23724032,23732224,438272,450560⟩
theorem join2108 : RootGood parent2108 := RootGood.of_split (code := 'X') (left := B2115.box) (right := B2116.box) (by decide +kernel) B2115.good B2116.good

noncomputable def parent2109 : Box := ⟨28925952,28934144,23724032,23732224,425984,450560⟩
theorem join2109 : RootGood parent2109 := RootGood.of_split (code := 'T') (left := B2114.box) (right := parent2108) (by decide +kernel) B2114.good join2108

noncomputable def parent2110 : Box := ⟨28925952,28934144,23724032,23740416,425984,450560⟩
theorem join2110 : RootGood parent2110 := RootGood.of_split (code := 'Y') (left := parent2109) (right := B2117.box) (by decide +kernel) join2109 B2117.good

noncomputable def parent2111 : Box := ⟨28917760,28934144,23724032,23740416,425984,450560⟩
theorem join2111 : RootGood parent2111 := RootGood.of_split (code := 'X') (left := parent2107) (right := parent2110) (by decide +kernel) join2107 join2110

#print axioms join2111

end SqPack.Funded.W16.Tree.R19Flat.K_55_45_1.J32

