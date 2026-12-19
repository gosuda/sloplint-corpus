import SqPack.Draft.W16Flat_64_64_3_G82

import SqPack.Draft.W16Flat_64_64_3_G85

import SqPack.Draft.W16Flat_64_64_3_G86

import SqPack.Draft.W16Flat_64_64_3_G87

import SqPack.Draft.W16Flat_64_64_3_G88

import SqPack.Draft.W16Flat_64_64_3_J28

import SqPack.Draft.W16Flat_64_64_3_J30

import SqPack.Draft.W16Flat_64_64_3_J31

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.J32

noncomputable def parent2048 : Box := ⟨34013184,34045952,33816576,33849344,3538944,3604480⟩
theorem join2048 : RootGood parent2048 := RootGood.of_split (code := 'T') (left := B2055.box) (right := B2056.box) (by decide +kernel) B2055.good B2056.good

noncomputable def parent2049 : Box := ⟨34013184,34045952,33816576,33882112,3538944,3604480⟩
theorem join2049 : RootGood parent2049 := RootGood.of_split (code := 'Y') (left := parent2048) (right := B2057.box) (by decide +kernel) join2048 B2057.good

noncomputable def parent2050 : Box := ⟨34045952,34078720,33816576,33849344,3538944,3604480⟩
theorem join2050 : RootGood parent2050 := RootGood.of_split (code := 'T') (left := B2058.box) (right := B2059.box) (by decide +kernel) B2058.good B2059.good

noncomputable def parent2051 : Box := ⟨34045952,34078720,33816576,33882112,3538944,3604480⟩
theorem join2051 : RootGood parent2051 := RootGood.of_split (code := 'Y') (left := parent2050) (right := B2060.box) (by decide +kernel) join2050 B2060.good

noncomputable def parent2052 : Box := ⟨34013184,34078720,33816576,33882112,3538944,3604480⟩
theorem join2052 : RootGood parent2052 := RootGood.of_split (code := 'X') (left := parent2049) (right := parent2051) (by decide +kernel) join2049 join2051

noncomputable def parent2053 : Box := ⟨34013184,34045952,33816576,33849344,3637248,3670016⟩
theorem join2053 : RootGood parent2053 := RootGood.of_split (code := 'X') (left := B2062.box) (right := B2063.box) (by decide +kernel) B2062.good B2063.good

noncomputable def parent2054 : Box := ⟨34013184,34045952,33816576,33849344,3604480,3670016⟩
theorem join2054 : RootGood parent2054 := RootGood.of_split (code := 'T') (left := B2061.box) (right := parent2053) (by decide +kernel) B2061.good join2053

noncomputable def parent2055 : Box := ⟨34013184,34045952,33816576,33882112,3604480,3670016⟩
theorem join2055 : RootGood parent2055 := RootGood.of_split (code := 'Y') (left := parent2054) (right := B2064.box) (by decide +kernel) join2054 B2064.good

noncomputable def parent2056 : Box := ⟨34045952,34078720,33816576,33849344,3637248,3670016⟩
theorem join2056 : RootGood parent2056 := RootGood.of_split (code := 'X') (left := B2066.box) (right := B2067.box) (by decide +kernel) B2066.good B2067.good

noncomputable def parent2057 : Box := ⟨34045952,34078720,33816576,33849344,3604480,3670016⟩
theorem join2057 : RootGood parent2057 := RootGood.of_split (code := 'T') (left := B2065.box) (right := parent2056) (by decide +kernel) B2065.good join2056

noncomputable def parent2058 : Box := ⟨34045952,34078720,33816576,33882112,3604480,3670016⟩
theorem join2058 : RootGood parent2058 := RootGood.of_split (code := 'Y') (left := parent2057) (right := B2068.box) (by decide +kernel) join2057 B2068.good

noncomputable def parent2059 : Box := ⟨34013184,34078720,33816576,33882112,3604480,3670016⟩
theorem join2059 : RootGood parent2059 := RootGood.of_split (code := 'X') (left := parent2055) (right := parent2058) (by decide +kernel) join2055 join2058

noncomputable def parent2060 : Box := ⟨34013184,34078720,33816576,33882112,3538944,3670016⟩
theorem join2060 : RootGood parent2060 := RootGood.of_split (code := 'T') (left := parent2052) (right := parent2059) (by decide +kernel) join2052 join2059

noncomputable def parent2061 : Box := ⟨34013184,34078720,33816576,33947648,3538944,3670016⟩
theorem join2061 : RootGood parent2061 := RootGood.of_split (code := 'Y') (left := parent2060) (right := B2069.box) (by decide +kernel) join2060 B2069.good

noncomputable def parent2062 : Box := ⟨33947648,34078720,33816576,33947648,3538944,3670016⟩
theorem join2062 : RootGood parent2062 := RootGood.of_split (code := 'X') (left := J31.parent2047) (right := parent2061) (by decide +kernel) J31.join2047 join2061

noncomputable def parent2063 : Box := ⟨33947648,34078720,33816576,33947648,3407872,3670016⟩
theorem join2063 : RootGood parent2063 := RootGood.of_split (code := 'T') (left := J31.parent2033) (right := parent2062) (by decide +kernel) J31.join2033 join2062

noncomputable def parent2064 : Box := ⟨33947648,34078720,33816576,34078720,3407872,3670016⟩
theorem join2064 : RootGood parent2064 := RootGood.of_split (code := 'Y') (left := parent2063) (right := B2070.box) (by decide +kernel) join2063 B2070.good

noncomputable def parent2065 : Box := ⟨33816576,34078720,33816576,34078720,3407872,3670016⟩
theorem join2065 : RootGood parent2065 := RootGood.of_split (code := 'X') (left := J31.parent2026) (right := parent2064) (by decide +kernel) J31.join2026 join2064

noncomputable def parent2066 : Box := ⟨33816576,34078720,33816576,34078720,3145728,3670016⟩
theorem join2066 : RootGood parent2066 := RootGood.of_split (code := 'T') (left := B1973.box) (right := parent2065) (by decide +kernel) B1973.good join2065

noncomputable def parent2067 : Box := ⟨33816576,34078720,33554432,34078720,3145728,3670016⟩
theorem join2067 : RootGood parent2067 := RootGood.of_split (code := 'Y') (left := J30.parent1969) (right := parent2066) (by decide +kernel) J30.join1969 join2066

noncomputable def parent2068 : Box := ⟨33554432,34078720,33554432,34078720,3145728,3670016⟩
theorem join2068 : RootGood parent2068 := RootGood.of_split (code := 'X') (left := J28.parent1802) (right := parent2067) (by decide +kernel) J28.join1802 join2067

noncomputable def parent2069 : Box := ⟨33554432,33816576,33554432,33816576,3670016,3932160⟩
theorem join2069 : RootGood parent2069 := RootGood.of_split (code := 'X') (left := B2071.box) (right := B2072.box) (by decide +kernel) B2071.good B2072.good

noncomputable def parent2070 : Box := ⟨33554432,33816576,33554432,33816576,3670016,4194304⟩
theorem join2070 : RootGood parent2070 := RootGood.of_split (code := 'T') (left := parent2069) (right := B2073.box) (by decide +kernel) join2069 B2073.good

noncomputable def parent2071 : Box := ⟨33685504,33816576,33816576,33947648,3670016,3801088⟩
theorem join2071 : RootGood parent2071 := RootGood.of_split (code := 'X') (left := B2075.box) (right := B2076.box) (by decide +kernel) B2075.good B2076.good

noncomputable def parent2072 : Box := ⟨33685504,33816576,33816576,33947648,3670016,3932160⟩
theorem join2072 : RootGood parent2072 := RootGood.of_split (code := 'T') (left := parent2071) (right := B2077.box) (by decide +kernel) join2071 B2077.good

noncomputable def parent2073 : Box := ⟨33751040,33816576,33947648,34013184,3670016,3801088⟩
theorem join2073 : RootGood parent2073 := RootGood.of_split (code := 'T') (left := B2079.box) (right := B2080.box) (by decide +kernel) B2079.good B2080.good

noncomputable def parent2074 : Box := ⟨33751040,33816576,34013184,34078720,3670016,3801088⟩
theorem join2074 : RootGood parent2074 := RootGood.of_split (code := 'T') (left := B2081.box) (right := B2082.box) (by decide +kernel) B2081.good B2082.good

noncomputable def parent2075 : Box := ⟨33751040,33816576,33947648,34078720,3670016,3801088⟩
theorem join2075 : RootGood parent2075 := RootGood.of_split (code := 'Y') (left := parent2073) (right := parent2074) (by decide +kernel) join2073 join2074

noncomputable def parent2076 : Box := ⟨33685504,33816576,33947648,34078720,3670016,3801088⟩
theorem join2076 : RootGood parent2076 := RootGood.of_split (code := 'X') (left := B2078.box) (right := parent2075) (by decide +kernel) B2078.good join2075

noncomputable def parent2077 : Box := ⟨33751040,33816576,33947648,34078720,3801088,3932160⟩
theorem join2077 : RootGood parent2077 := RootGood.of_split (code := 'Y') (left := B2084.box) (right := B2085.box) (by decide +kernel) B2084.good B2085.good

noncomputable def parent2078 : Box := ⟨33685504,33816576,33947648,34078720,3801088,3932160⟩
theorem join2078 : RootGood parent2078 := RootGood.of_split (code := 'X') (left := B2083.box) (right := parent2077) (by decide +kernel) B2083.good join2077

noncomputable def parent2079 : Box := ⟨33685504,33816576,33947648,34078720,3670016,3932160⟩
theorem join2079 : RootGood parent2079 := RootGood.of_split (code := 'T') (left := parent2076) (right := parent2078) (by decide +kernel) join2076 join2078

noncomputable def parent2080 : Box := ⟨33685504,33816576,33816576,34078720,3670016,3932160⟩
theorem join2080 : RootGood parent2080 := RootGood.of_split (code := 'Y') (left := parent2072) (right := parent2079) (by decide +kernel) join2072 join2079

noncomputable def parent2081 : Box := ⟨33554432,33816576,33816576,34078720,3670016,3932160⟩
theorem join2081 : RootGood parent2081 := RootGood.of_split (code := 'X') (left := B2074.box) (right := parent2080) (by decide +kernel) B2074.good join2080

noncomputable def parent2082 : Box := ⟨33685504,33816576,33816576,33947648,3932160,4194304⟩
theorem join2082 : RootGood parent2082 := RootGood.of_split (code := 'T') (left := B2087.box) (right := B2088.box) (by decide +kernel) B2087.good B2088.good

noncomputable def parent2083 : Box := ⟨33685504,33816576,33947648,34078720,3932160,4194304⟩
theorem join2083 : RootGood parent2083 := RootGood.of_split (code := 'T') (left := B2089.box) (right := B2090.box) (by decide +kernel) B2089.good B2090.good

noncomputable def parent2084 : Box := ⟨33685504,33816576,33816576,34078720,3932160,4194304⟩
theorem join2084 : RootGood parent2084 := RootGood.of_split (code := 'Y') (left := parent2082) (right := parent2083) (by decide +kernel) join2082 join2083

noncomputable def parent2085 : Box := ⟨33554432,33816576,33816576,34078720,3932160,4194304⟩
theorem join2085 : RootGood parent2085 := RootGood.of_split (code := 'X') (left := B2086.box) (right := parent2084) (by decide +kernel) B2086.good join2084

noncomputable def parent2086 : Box := ⟨33554432,33816576,33816576,34078720,3670016,4194304⟩
theorem join2086 : RootGood parent2086 := RootGood.of_split (code := 'T') (left := parent2081) (right := parent2085) (by decide +kernel) join2081 join2085

noncomputable def parent2087 : Box := ⟨33554432,33816576,33554432,34078720,3670016,4194304⟩
theorem join2087 : RootGood parent2087 := RootGood.of_split (code := 'Y') (left := parent2070) (right := parent2086) (by decide +kernel) join2070 join2086

noncomputable def parent2088 : Box := ⟨33816576,33947648,33554432,33685504,3670016,3932160⟩
theorem join2088 : RootGood parent2088 := RootGood.of_split (code := 'T') (left := B2091.box) (right := B2092.box) (by decide +kernel) B2091.good B2092.good

noncomputable def parent2089 : Box := ⟨33816576,33882112,33685504,33816576,3670016,3801088⟩
theorem join2089 : RootGood parent2089 := RootGood.of_split (code := 'Y') (left := B2093.box) (right := B2094.box) (by decide +kernel) B2093.good B2094.good

noncomputable def parent2090 : Box := ⟨33882112,33947648,33751040,33816576,3670016,3735552⟩
theorem join2090 : RootGood parent2090 := RootGood.of_split (code := 'X') (left := B2096.box) (right := B2097.box) (by decide +kernel) B2096.good B2097.good

noncomputable def parent2091 : Box := ⟨33882112,33947648,33751040,33816576,3670016,3801088⟩
theorem join2091 : RootGood parent2091 := RootGood.of_split (code := 'T') (left := parent2090) (right := B2098.box) (by decide +kernel) join2090 B2098.good

noncomputable def parent2092 : Box := ⟨33882112,33947648,33685504,33816576,3670016,3801088⟩
theorem join2092 : RootGood parent2092 := RootGood.of_split (code := 'Y') (left := B2095.box) (right := parent2091) (by decide +kernel) B2095.good join2091

noncomputable def parent2093 : Box := ⟨33816576,33947648,33685504,33816576,3670016,3801088⟩
theorem join2093 : RootGood parent2093 := RootGood.of_split (code := 'X') (left := parent2089) (right := parent2092) (by decide +kernel) join2089 join2092

noncomputable def parent2094 : Box := ⟨33882112,33947648,33751040,33816576,3801088,3932160⟩
theorem join2094 : RootGood parent2094 := RootGood.of_split (code := 'T') (left := B2101.box) (right := B2102.box) (by decide +kernel) B2101.good B2102.good

noncomputable def parent2095 : Box := ⟨33882112,33947648,33685504,33816576,3801088,3932160⟩
theorem join2095 : RootGood parent2095 := RootGood.of_split (code := 'Y') (left := B2100.box) (right := parent2094) (by decide +kernel) B2100.good join2094

noncomputable def parent2096 : Box := ⟨33816576,33947648,33685504,33816576,3801088,3932160⟩
theorem join2096 : RootGood parent2096 := RootGood.of_split (code := 'X') (left := B2099.box) (right := parent2095) (by decide +kernel) B2099.good join2095

noncomputable def parent2097 : Box := ⟨33816576,33947648,33685504,33816576,3670016,3932160⟩
theorem join2097 : RootGood parent2097 := RootGood.of_split (code := 'T') (left := parent2093) (right := parent2096) (by decide +kernel) join2093 join2096

noncomputable def parent2098 : Box := ⟨33816576,33947648,33554432,33816576,3670016,3932160⟩
theorem join2098 : RootGood parent2098 := RootGood.of_split (code := 'Y') (left := parent2088) (right := parent2097) (by decide +kernel) join2088 join2097

noncomputable def parent2099 : Box := ⟨33947648,34013184,33751040,33816576,3670016,3735552⟩
theorem join2099 : RootGood parent2099 := RootGood.of_split (code := 'X') (left := B2105.box) (right := B2106.box) (by decide +kernel) B2105.good B2106.good

noncomputable def parent2100 : Box := ⟨33947648,34013184,33751040,33816576,3670016,3801088⟩
theorem join2100 : RootGood parent2100 := RootGood.of_split (code := 'T') (left := parent2099) (right := B2107.box) (by decide +kernel) join2099 B2107.good

noncomputable def parent2101 : Box := ⟨33947648,34013184,33685504,33816576,3670016,3801088⟩
theorem join2101 : RootGood parent2101 := RootGood.of_split (code := 'Y') (left := B2104.box) (right := parent2100) (by decide +kernel) B2104.good join2100

noncomputable def parent2102 : Box := ⟨34013184,34078720,33751040,33816576,3670016,3735552⟩
theorem join2102 : RootGood parent2102 := RootGood.of_split (code := 'X') (left := B2109.box) (right := B2110.box) (by decide +kernel) B2109.good B2110.good

noncomputable def parent2103 : Box := ⟨34013184,34078720,33751040,33816576,3735552,3801088⟩
theorem join2103 : RootGood parent2103 := RootGood.of_split (code := 'X') (left := B2111.box) (right := B2112.box) (by decide +kernel) B2111.good B2112.good

noncomputable def parent2104 : Box := ⟨34013184,34078720,33751040,33816576,3670016,3801088⟩
theorem join2104 : RootGood parent2104 := RootGood.of_split (code := 'T') (left := parent2102) (right := parent2103) (by decide +kernel) join2102 join2103

noncomputable def parent2105 : Box := ⟨34013184,34078720,33685504,33816576,3670016,3801088⟩
theorem join2105 : RootGood parent2105 := RootGood.of_split (code := 'Y') (left := B2108.box) (right := parent2104) (by decide +kernel) B2108.good join2104

noncomputable def parent2106 : Box := ⟨33947648,34078720,33685504,33816576,3670016,3801088⟩
theorem join2106 : RootGood parent2106 := RootGood.of_split (code := 'X') (left := parent2101) (right := parent2105) (by decide +kernel) join2101 join2105

noncomputable def parent2107 : Box := ⟨33947648,34013184,33751040,33816576,3801088,3866624⟩
theorem join2107 : RootGood parent2107 := RootGood.of_split (code := 'X') (left := B2114.box) (right := B2115.box) (by decide +kernel) B2114.good B2115.good

noncomputable def parent2108 : Box := ⟨33947648,34013184,33751040,33816576,3801088,3932160⟩
theorem join2108 : RootGood parent2108 := RootGood.of_split (code := 'T') (left := parent2107) (right := B2116.box) (by decide +kernel) join2107 B2116.good

noncomputable def parent2109 : Box := ⟨33947648,34013184,33685504,33816576,3801088,3932160⟩
theorem join2109 : RootGood parent2109 := RootGood.of_split (code := 'Y') (left := B2113.box) (right := parent2108) (by decide +kernel) B2113.good join2108

noncomputable def parent2110 : Box := ⟨34013184,34078720,33751040,33816576,3801088,3932160⟩
theorem join2110 : RootGood parent2110 := RootGood.of_split (code := 'T') (left := B2118.box) (right := B2119.box) (by decide +kernel) B2118.good B2119.good

noncomputable def parent2111 : Box := ⟨34013184,34078720,33685504,33816576,3801088,3932160⟩
theorem join2111 : RootGood parent2111 := RootGood.of_split (code := 'Y') (left := B2117.box) (right := parent2110) (by decide +kernel) B2117.good join2110

#print axioms join2111

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.J32

