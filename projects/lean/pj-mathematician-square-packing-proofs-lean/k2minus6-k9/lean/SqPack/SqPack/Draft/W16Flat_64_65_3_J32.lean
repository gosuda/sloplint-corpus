import SqPack.Draft.W16Flat_64_65_3_G85

import SqPack.Draft.W16Flat_64_65_3_G86

import SqPack.Draft.W16Flat_64_65_3_G87

import SqPack.Draft.W16Flat_64_65_3_G88

import SqPack.Draft.W16Flat_64_65_3_J31

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.J32

noncomputable def parent2048 : Box := ⟨33751040,33816576,34406400,34471936,3538944,3604480⟩
theorem join2048 : RootGood parent2048 := RootGood.of_split (code := 'X') (left := B2051.box) (right := J31.parent2047) (by decide +kernel) B2051.good J31.join2047

noncomputable def parent2049 : Box := ⟨33783808,33816576,34406400,34471936,3604480,3670016⟩
theorem join2049 : RootGood parent2049 := RootGood.of_split (code := 'Y') (left := B2058.box) (right := B2059.box) (by decide +kernel) B2058.good B2059.good

noncomputable def parent2050 : Box := ⟨33751040,33816576,34406400,34471936,3604480,3670016⟩
theorem join2050 : RootGood parent2050 := RootGood.of_split (code := 'X') (left := B2057.box) (right := parent2049) (by decide +kernel) B2057.good join2049

noncomputable def parent2051 : Box := ⟨33751040,33816576,34406400,34471936,3538944,3670016⟩
theorem join2051 : RootGood parent2051 := RootGood.of_split (code := 'T') (left := parent2048) (right := parent2050) (by decide +kernel) join2048 join2050

noncomputable def parent2052 : Box := ⟨33751040,33816576,34340864,34471936,3538944,3670016⟩
theorem join2052 : RootGood parent2052 := RootGood.of_split (code := 'Y') (left := J31.parent2043) (right := parent2051) (by decide +kernel) J31.join2043 join2051

noncomputable def parent2053 : Box := ⟨33685504,33816576,34340864,34471936,3538944,3670016⟩
theorem join2053 : RootGood parent2053 := RootGood.of_split (code := 'X') (left := B2046.box) (right := parent2052) (by decide +kernel) B2046.good join2052

noncomputable def parent2054 : Box := ⟨33685504,33816576,34340864,34471936,3407872,3670016⟩
theorem join2054 : RootGood parent2054 := RootGood.of_split (code := 'T') (left := J31.parent2040) (right := parent2053) (by decide +kernel) J31.join2040 join2053

noncomputable def parent2055 : Box := ⟨33718272,33751040,34471936,34537472,3407872,3473408⟩
theorem join2055 : RootGood parent2055 := RootGood.of_split (code := 'Y') (left := B2061.box) (right := B2062.box) (by decide +kernel) B2061.good B2062.good

noncomputable def parent2056 : Box := ⟨33685504,33751040,34471936,34537472,3407872,3473408⟩
theorem join2056 : RootGood parent2056 := RootGood.of_split (code := 'X') (left := B2060.box) (right := parent2055) (by decide +kernel) B2060.good join2055

noncomputable def parent2057 : Box := ⟨33685504,33751040,34471936,34537472,3473408,3538944⟩
theorem join2057 : RootGood parent2057 := RootGood.of_split (code := 'X') (left := B2063.box) (right := B2064.box) (by decide +kernel) B2063.good B2064.good

noncomputable def parent2058 : Box := ⟨33685504,33751040,34471936,34537472,3407872,3538944⟩
theorem join2058 : RootGood parent2058 := RootGood.of_split (code := 'T') (left := parent2056) (right := parent2057) (by decide +kernel) join2056 join2057

noncomputable def parent2059 : Box := ⟨33718272,33751040,34537472,34603008,3407872,3473408⟩
theorem join2059 : RootGood parent2059 := RootGood.of_split (code := 'Y') (left := B2066.box) (right := B2067.box) (by decide +kernel) B2066.good B2067.good

noncomputable def parent2060 : Box := ⟨33685504,33751040,34537472,34603008,3407872,3473408⟩
theorem join2060 : RootGood parent2060 := RootGood.of_split (code := 'X') (left := B2065.box) (right := parent2059) (by decide +kernel) B2065.good join2059

noncomputable def parent2061 : Box := ⟨33718272,33751040,34537472,34603008,3473408,3538944⟩
theorem join2061 : RootGood parent2061 := RootGood.of_split (code := 'Y') (left := B2069.box) (right := B2070.box) (by decide +kernel) B2069.good B2070.good

noncomputable def parent2062 : Box := ⟨33685504,33751040,34537472,34603008,3473408,3538944⟩
theorem join2062 : RootGood parent2062 := RootGood.of_split (code := 'X') (left := B2068.box) (right := parent2061) (by decide +kernel) B2068.good join2061

noncomputable def parent2063 : Box := ⟨33685504,33751040,34537472,34603008,3407872,3538944⟩
theorem join2063 : RootGood parent2063 := RootGood.of_split (code := 'T') (left := parent2060) (right := parent2062) (by decide +kernel) join2060 join2062

noncomputable def parent2064 : Box := ⟨33685504,33751040,34471936,34603008,3407872,3538944⟩
theorem join2064 : RootGood parent2064 := RootGood.of_split (code := 'Y') (left := parent2058) (right := parent2063) (by decide +kernel) join2058 join2063

noncomputable def parent2065 : Box := ⟨33751040,33783808,34471936,34504704,3407872,3440640⟩
theorem join2065 : RootGood parent2065 := RootGood.of_split (code := 'X') (left := B2071.box) (right := B2072.box) (by decide +kernel) B2071.good B2072.good

noncomputable def parent2066 : Box := ⟨33751040,33783808,34471936,34504704,3440640,3473408⟩
theorem join2066 : RootGood parent2066 := RootGood.of_split (code := 'X') (left := B2073.box) (right := B2074.box) (by decide +kernel) B2073.good B2074.good

noncomputable def parent2067 : Box := ⟨33751040,33783808,34471936,34504704,3407872,3473408⟩
theorem join2067 : RootGood parent2067 := RootGood.of_split (code := 'T') (left := parent2065) (right := parent2066) (by decide +kernel) join2065 join2066

noncomputable def parent2068 : Box := ⟨33751040,33783808,34504704,34537472,3407872,3440640⟩
theorem join2068 : RootGood parent2068 := RootGood.of_split (code := 'X') (left := B2075.box) (right := B2076.box) (by decide +kernel) B2075.good B2076.good

noncomputable def parent2069 : Box := ⟨33751040,33783808,34504704,34537472,3440640,3473408⟩
theorem join2069 : RootGood parent2069 := RootGood.of_split (code := 'X') (left := B2077.box) (right := B2078.box) (by decide +kernel) B2077.good B2078.good

noncomputable def parent2070 : Box := ⟨33751040,33783808,34504704,34537472,3407872,3473408⟩
theorem join2070 : RootGood parent2070 := RootGood.of_split (code := 'T') (left := parent2068) (right := parent2069) (by decide +kernel) join2068 join2069

noncomputable def parent2071 : Box := ⟨33751040,33783808,34471936,34537472,3407872,3473408⟩
theorem join2071 : RootGood parent2071 := RootGood.of_split (code := 'Y') (left := parent2067) (right := parent2070) (by decide +kernel) join2067 join2070

noncomputable def parent2072 : Box := ⟨33783808,33800192,34471936,34504704,3407872,3440640⟩
theorem join2072 : RootGood parent2072 := RootGood.of_split (code := 'Y') (left := B2079.box) (right := B2080.box) (by decide +kernel) B2079.good B2080.good

noncomputable def parent2073 : Box := ⟨33783808,33816576,34471936,34504704,3407872,3440640⟩
theorem join2073 : RootGood parent2073 := RootGood.of_split (code := 'X') (left := parent2072) (right := B2081.box) (by decide +kernel) join2072 B2081.good

noncomputable def parent2074 : Box := ⟨33783808,33800192,34471936,34504704,3440640,3473408⟩
theorem join2074 : RootGood parent2074 := RootGood.of_split (code := 'Y') (left := B2082.box) (right := B2083.box) (by decide +kernel) B2082.good B2083.good

noncomputable def parent2075 : Box := ⟨33783808,33816576,34471936,34504704,3440640,3473408⟩
theorem join2075 : RootGood parent2075 := RootGood.of_split (code := 'X') (left := parent2074) (right := B2084.box) (by decide +kernel) join2074 B2084.good

noncomputable def parent2076 : Box := ⟨33783808,33816576,34471936,34504704,3407872,3473408⟩
theorem join2076 : RootGood parent2076 := RootGood.of_split (code := 'T') (left := parent2073) (right := parent2075) (by decide +kernel) join2073 join2075

noncomputable def parent2077 : Box := ⟨33783808,33816576,34504704,34537472,3407872,3440640⟩
theorem join2077 : RootGood parent2077 := RootGood.of_split (code := 'X') (left := B2085.box) (right := B2086.box) (by decide +kernel) B2085.good B2086.good

noncomputable def parent2078 : Box := ⟨33783808,33816576,34504704,34537472,3440640,3473408⟩
theorem join2078 : RootGood parent2078 := RootGood.of_split (code := 'X') (left := B2087.box) (right := B2088.box) (by decide +kernel) B2087.good B2088.good

noncomputable def parent2079 : Box := ⟨33783808,33816576,34504704,34537472,3407872,3473408⟩
theorem join2079 : RootGood parent2079 := RootGood.of_split (code := 'T') (left := parent2077) (right := parent2078) (by decide +kernel) join2077 join2078

noncomputable def parent2080 : Box := ⟨33783808,33816576,34471936,34537472,3407872,3473408⟩
theorem join2080 : RootGood parent2080 := RootGood.of_split (code := 'Y') (left := parent2076) (right := parent2079) (by decide +kernel) join2076 join2079

noncomputable def parent2081 : Box := ⟨33751040,33816576,34471936,34537472,3407872,3473408⟩
theorem join2081 : RootGood parent2081 := RootGood.of_split (code := 'X') (left := parent2071) (right := parent2080) (by decide +kernel) join2071 join2080

noncomputable def parent2082 : Box := ⟨33751040,33783808,34471936,34504704,3473408,3538944⟩
theorem join2082 : RootGood parent2082 := RootGood.of_split (code := 'T') (left := B2089.box) (right := B2090.box) (by decide +kernel) B2089.good B2090.good

noncomputable def parent2083 : Box := ⟨33751040,33783808,34504704,34537472,3473408,3538944⟩
theorem join2083 : RootGood parent2083 := RootGood.of_split (code := 'T') (left := B2091.box) (right := B2092.box) (by decide +kernel) B2091.good B2092.good

noncomputable def parent2084 : Box := ⟨33751040,33783808,34471936,34537472,3473408,3538944⟩
theorem join2084 : RootGood parent2084 := RootGood.of_split (code := 'Y') (left := parent2082) (right := parent2083) (by decide +kernel) join2082 join2083

noncomputable def parent2085 : Box := ⟨33800192,33816576,34471936,34504704,3473408,3506176⟩
theorem join2085 : RootGood parent2085 := RootGood.of_split (code := 'Y') (left := B2094.box) (right := B2095.box) (by decide +kernel) B2094.good B2095.good

noncomputable def parent2086 : Box := ⟨33783808,33816576,34471936,34504704,3473408,3506176⟩
theorem join2086 : RootGood parent2086 := RootGood.of_split (code := 'X') (left := B2093.box) (right := parent2085) (by decide +kernel) B2093.good join2085

noncomputable def parent2087 : Box := ⟨33800192,33816576,34471936,34504704,3506176,3538944⟩
theorem join2087 : RootGood parent2087 := RootGood.of_split (code := 'Y') (left := B2097.box) (right := B2098.box) (by decide +kernel) B2097.good B2098.good

noncomputable def parent2088 : Box := ⟨33783808,33816576,34471936,34504704,3506176,3538944⟩
theorem join2088 : RootGood parent2088 := RootGood.of_split (code := 'X') (left := B2096.box) (right := parent2087) (by decide +kernel) B2096.good join2087

noncomputable def parent2089 : Box := ⟨33783808,33816576,34471936,34504704,3473408,3538944⟩
theorem join2089 : RootGood parent2089 := RootGood.of_split (code := 'T') (left := parent2086) (right := parent2088) (by decide +kernel) join2086 join2088

noncomputable def parent2090 : Box := ⟨33783808,33816576,34504704,34537472,3473408,3506176⟩
theorem join2090 : RootGood parent2090 := RootGood.of_split (code := 'X') (left := B2099.box) (right := B2100.box) (by decide +kernel) B2099.good B2100.good

noncomputable def parent2091 : Box := ⟨33783808,33816576,34504704,34537472,3506176,3538944⟩
theorem join2091 : RootGood parent2091 := RootGood.of_split (code := 'X') (left := B2101.box) (right := B2102.box) (by decide +kernel) B2101.good B2102.good

noncomputable def parent2092 : Box := ⟨33783808,33816576,34504704,34537472,3473408,3538944⟩
theorem join2092 : RootGood parent2092 := RootGood.of_split (code := 'T') (left := parent2090) (right := parent2091) (by decide +kernel) join2090 join2091

noncomputable def parent2093 : Box := ⟨33783808,33816576,34471936,34537472,3473408,3538944⟩
theorem join2093 : RootGood parent2093 := RootGood.of_split (code := 'Y') (left := parent2089) (right := parent2092) (by decide +kernel) join2089 join2092

noncomputable def parent2094 : Box := ⟨33751040,33816576,34471936,34537472,3473408,3538944⟩
theorem join2094 : RootGood parent2094 := RootGood.of_split (code := 'X') (left := parent2084) (right := parent2093) (by decide +kernel) join2084 join2093

noncomputable def parent2095 : Box := ⟨33751040,33816576,34471936,34537472,3407872,3538944⟩
theorem join2095 : RootGood parent2095 := RootGood.of_split (code := 'T') (left := parent2081) (right := parent2094) (by decide +kernel) join2081 join2094

noncomputable def parent2096 : Box := ⟨33751040,33783808,34537472,34570240,3407872,3440640⟩
theorem join2096 : RootGood parent2096 := RootGood.of_split (code := 'X') (left := B2103.box) (right := B2104.box) (by decide +kernel) B2103.good B2104.good

noncomputable def parent2097 : Box := ⟨33751040,33783808,34537472,34570240,3440640,3473408⟩
theorem join2097 : RootGood parent2097 := RootGood.of_split (code := 'X') (left := B2105.box) (right := B2106.box) (by decide +kernel) B2105.good B2106.good

noncomputable def parent2098 : Box := ⟨33751040,33783808,34537472,34570240,3407872,3473408⟩
theorem join2098 : RootGood parent2098 := RootGood.of_split (code := 'T') (left := parent2096) (right := parent2097) (by decide +kernel) join2096 join2097

noncomputable def parent2099 : Box := ⟨33751040,33783808,34570240,34603008,3407872,3440640⟩
theorem join2099 : RootGood parent2099 := RootGood.of_split (code := 'X') (left := B2107.box) (right := B2108.box) (by decide +kernel) B2107.good B2108.good

noncomputable def parent2100 : Box := ⟨33751040,33783808,34570240,34603008,3440640,3473408⟩
theorem join2100 : RootGood parent2100 := RootGood.of_split (code := 'X') (left := B2109.box) (right := B2110.box) (by decide +kernel) B2109.good B2110.good

noncomputable def parent2101 : Box := ⟨33751040,33783808,34570240,34603008,3407872,3473408⟩
theorem join2101 : RootGood parent2101 := RootGood.of_split (code := 'T') (left := parent2099) (right := parent2100) (by decide +kernel) join2099 join2100

noncomputable def parent2102 : Box := ⟨33751040,33783808,34537472,34603008,3407872,3473408⟩
theorem join2102 : RootGood parent2102 := RootGood.of_split (code := 'Y') (left := parent2098) (right := parent2101) (by decide +kernel) join2098 join2101

noncomputable def parent2103 : Box := ⟨33783808,33816576,34537472,34570240,3407872,3440640⟩
theorem join2103 : RootGood parent2103 := RootGood.of_split (code := 'X') (left := B2111.box) (right := B2112.box) (by decide +kernel) B2111.good B2112.good

noncomputable def parent2104 : Box := ⟨33783808,33816576,34537472,34570240,3440640,3473408⟩
theorem join2104 : RootGood parent2104 := RootGood.of_split (code := 'X') (left := B2113.box) (right := B2114.box) (by decide +kernel) B2113.good B2114.good

noncomputable def parent2105 : Box := ⟨33783808,33816576,34537472,34570240,3407872,3473408⟩
theorem join2105 : RootGood parent2105 := RootGood.of_split (code := 'T') (left := parent2103) (right := parent2104) (by decide +kernel) join2103 join2104

noncomputable def parent2106 : Box := ⟨33783808,33800192,34570240,34603008,3407872,3440640⟩
theorem join2106 : RootGood parent2106 := RootGood.of_split (code := 'Y') (left := B2115.box) (right := B2116.box) (by decide +kernel) B2115.good B2116.good

noncomputable def parent2107 : Box := ⟨33783808,33816576,34570240,34603008,3407872,3440640⟩
theorem join2107 : RootGood parent2107 := RootGood.of_split (code := 'X') (left := parent2106) (right := B2117.box) (by decide +kernel) join2106 B2117.good

noncomputable def parent2108 : Box := ⟨33783808,33800192,34570240,34603008,3440640,3473408⟩
theorem join2108 : RootGood parent2108 := RootGood.of_split (code := 'Y') (left := B2118.box) (right := B2119.box) (by decide +kernel) B2118.good B2119.good

noncomputable def parent2109 : Box := ⟨33783808,33816576,34570240,34603008,3440640,3473408⟩
theorem join2109 : RootGood parent2109 := RootGood.of_split (code := 'X') (left := parent2108) (right := B2120.box) (by decide +kernel) join2108 B2120.good

noncomputable def parent2110 : Box := ⟨33783808,33816576,34570240,34603008,3407872,3473408⟩
theorem join2110 : RootGood parent2110 := RootGood.of_split (code := 'T') (left := parent2107) (right := parent2109) (by decide +kernel) join2107 join2109

noncomputable def parent2111 : Box := ⟨33783808,33816576,34537472,34603008,3407872,3473408⟩
theorem join2111 : RootGood parent2111 := RootGood.of_split (code := 'Y') (left := parent2105) (right := parent2110) (by decide +kernel) join2105 join2110

#print axioms join2111

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.J32

