import SqPack.Draft.W16Flat_64_66_3_G85

import SqPack.Draft.W16Flat_64_66_3_G86

import SqPack.Draft.W16Flat_64_66_3_G87

import SqPack.Draft.W16Flat_64_66_3_G88

import SqPack.Draft.W16Flat_64_66_3_J28

import SqPack.Draft.W16Flat_64_66_3_J30

import SqPack.Draft.W16Flat_64_66_3_J31

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.J32

noncomputable def parent2048 : Box := ⟨33849344,33882112,34799616,34865152,4063232,4128768⟩
theorem join2048 : RootGood parent2048 := RootGood.of_split (code := 'Y') (left := J31.parent2044) (right := J31.parent2047) (by decide +kernel) J31.join2044 J31.join2047

noncomputable def parent2049 : Box := ⟨33816576,33882112,34799616,34865152,4063232,4128768⟩
theorem join2049 : RootGood parent2049 := RootGood.of_split (code := 'X') (left := J31.parent2041) (right := parent2048) (by decide +kernel) J31.join2041 join2048

noncomputable def parent2050 : Box := ⟨33816576,33849344,34799616,34832384,4128768,4194304⟩
theorem join2050 : RootGood parent2050 := RootGood.of_split (code := 'T') (left := B2058.box) (right := B2059.box) (by decide +kernel) B2058.good B2059.good

noncomputable def parent2051 : Box := ⟨33816576,33849344,34799616,34865152,4128768,4194304⟩
theorem join2051 : RootGood parent2051 := RootGood.of_split (code := 'Y') (left := parent2050) (right := B2060.box) (by decide +kernel) join2050 B2060.good

noncomputable def parent2052 : Box := ⟨33849344,33882112,34799616,34832384,4128768,4161536⟩
theorem join2052 : RootGood parent2052 := RootGood.of_split (code := 'X') (left := B2061.box) (right := B2062.box) (by decide +kernel) B2061.good B2062.good

noncomputable def parent2053 : Box := ⟨33849344,33882112,34799616,34832384,4161536,4194304⟩
theorem join2053 : RootGood parent2053 := RootGood.of_split (code := 'X') (left := B2063.box) (right := B2064.box) (by decide +kernel) B2063.good B2064.good

noncomputable def parent2054 : Box := ⟨33849344,33882112,34799616,34832384,4128768,4194304⟩
theorem join2054 : RootGood parent2054 := RootGood.of_split (code := 'T') (left := parent2052) (right := parent2053) (by decide +kernel) join2052 join2053

noncomputable def parent2055 : Box := ⟨33849344,33882112,34832384,34865152,4128768,4161536⟩
theorem join2055 : RootGood parent2055 := RootGood.of_split (code := 'X') (left := B2065.box) (right := B2066.box) (by decide +kernel) B2065.good B2066.good

noncomputable def parent2056 : Box := ⟨33849344,33882112,34832384,34865152,4161536,4194304⟩
theorem join2056 : RootGood parent2056 := RootGood.of_split (code := 'X') (left := B2067.box) (right := B2068.box) (by decide +kernel) B2067.good B2068.good

noncomputable def parent2057 : Box := ⟨33849344,33882112,34832384,34865152,4128768,4194304⟩
theorem join2057 : RootGood parent2057 := RootGood.of_split (code := 'T') (left := parent2055) (right := parent2056) (by decide +kernel) join2055 join2056

noncomputable def parent2058 : Box := ⟨33849344,33882112,34799616,34865152,4128768,4194304⟩
theorem join2058 : RootGood parent2058 := RootGood.of_split (code := 'Y') (left := parent2054) (right := parent2057) (by decide +kernel) join2054 join2057

noncomputable def parent2059 : Box := ⟨33816576,33882112,34799616,34865152,4128768,4194304⟩
theorem join2059 : RootGood parent2059 := RootGood.of_split (code := 'X') (left := parent2051) (right := parent2058) (by decide +kernel) join2051 join2058

noncomputable def parent2060 : Box := ⟨33816576,33882112,34799616,34865152,4063232,4194304⟩
theorem join2060 : RootGood parent2060 := RootGood.of_split (code := 'T') (left := parent2049) (right := parent2059) (by decide +kernel) join2049 join2059

noncomputable def parent2061 : Box := ⟨33816576,33882112,34734080,34865152,4063232,4194304⟩
theorem join2061 : RootGood parent2061 := RootGood.of_split (code := 'Y') (left := J31.parent2038) (right := parent2060) (by decide +kernel) J31.join2038 join2060

noncomputable def parent2062 : Box := ⟨33882112,33914880,34734080,34766848,4063232,4128768⟩
theorem join2062 : RootGood parent2062 := RootGood.of_split (code := 'T') (left := B2069.box) (right := B2070.box) (by decide +kernel) B2069.good B2070.good

noncomputable def parent2063 : Box := ⟨33882112,33898496,34766848,34799616,4063232,4096000⟩
theorem join2063 : RootGood parent2063 := RootGood.of_split (code := 'Y') (left := B2071.box) (right := B2072.box) (by decide +kernel) B2071.good B2072.good

noncomputable def parent2064 : Box := ⟨33882112,33914880,34766848,34799616,4063232,4096000⟩
theorem join2064 : RootGood parent2064 := RootGood.of_split (code := 'X') (left := parent2063) (right := B2073.box) (by decide +kernel) join2063 B2073.good

noncomputable def parent2065 : Box := ⟨33882112,33898496,34766848,34799616,4096000,4128768⟩
theorem join2065 : RootGood parent2065 := RootGood.of_split (code := 'Y') (left := B2074.box) (right := B2075.box) (by decide +kernel) B2074.good B2075.good

noncomputable def parent2066 : Box := ⟨33882112,33914880,34766848,34799616,4096000,4128768⟩
theorem join2066 : RootGood parent2066 := RootGood.of_split (code := 'X') (left := parent2065) (right := B2076.box) (by decide +kernel) join2065 B2076.good

noncomputable def parent2067 : Box := ⟨33882112,33914880,34766848,34799616,4063232,4128768⟩
theorem join2067 : RootGood parent2067 := RootGood.of_split (code := 'T') (left := parent2064) (right := parent2066) (by decide +kernel) join2064 join2066

noncomputable def parent2068 : Box := ⟨33882112,33914880,34734080,34799616,4063232,4128768⟩
theorem join2068 : RootGood parent2068 := RootGood.of_split (code := 'Y') (left := parent2062) (right := parent2067) (by decide +kernel) join2062 join2067

noncomputable def parent2069 : Box := ⟨33882112,33947648,34734080,34799616,4063232,4128768⟩
theorem join2069 : RootGood parent2069 := RootGood.of_split (code := 'X') (left := parent2068) (right := B2077.box) (by decide +kernel) join2068 B2077.good

noncomputable def parent2070 : Box := ⟨33882112,33914880,34734080,34766848,4128768,4161536⟩
theorem join2070 : RootGood parent2070 := RootGood.of_split (code := 'X') (left := B2078.box) (right := B2079.box) (by decide +kernel) B2078.good B2079.good

noncomputable def parent2071 : Box := ⟨33882112,33914880,34734080,34766848,4161536,4194304⟩
theorem join2071 : RootGood parent2071 := RootGood.of_split (code := 'X') (left := B2080.box) (right := B2081.box) (by decide +kernel) B2080.good B2081.good

noncomputable def parent2072 : Box := ⟨33882112,33914880,34734080,34766848,4128768,4194304⟩
theorem join2072 : RootGood parent2072 := RootGood.of_split (code := 'T') (left := parent2070) (right := parent2071) (by decide +kernel) join2070 join2071

noncomputable def parent2073 : Box := ⟨33882112,33898496,34766848,34799616,4128768,4161536⟩
theorem join2073 : RootGood parent2073 := RootGood.of_split (code := 'Y') (left := B2082.box) (right := B2083.box) (by decide +kernel) B2082.good B2083.good

noncomputable def parent2074 : Box := ⟨33882112,33914880,34766848,34799616,4128768,4161536⟩
theorem join2074 : RootGood parent2074 := RootGood.of_split (code := 'X') (left := parent2073) (right := B2084.box) (by decide +kernel) join2073 B2084.good

noncomputable def parent2075 : Box := ⟨33882112,33898496,34766848,34799616,4161536,4194304⟩
theorem join2075 : RootGood parent2075 := RootGood.of_split (code := 'Y') (left := B2085.box) (right := B2086.box) (by decide +kernel) B2085.good B2086.good

noncomputable def parent2076 : Box := ⟨33882112,33914880,34766848,34799616,4161536,4194304⟩
theorem join2076 : RootGood parent2076 := RootGood.of_split (code := 'X') (left := parent2075) (right := B2087.box) (by decide +kernel) join2075 B2087.good

noncomputable def parent2077 : Box := ⟨33882112,33914880,34766848,34799616,4128768,4194304⟩
theorem join2077 : RootGood parent2077 := RootGood.of_split (code := 'T') (left := parent2074) (right := parent2076) (by decide +kernel) join2074 join2076

noncomputable def parent2078 : Box := ⟨33882112,33914880,34734080,34799616,4128768,4194304⟩
theorem join2078 : RootGood parent2078 := RootGood.of_split (code := 'Y') (left := parent2072) (right := parent2077) (by decide +kernel) join2072 join2077

noncomputable def parent2079 : Box := ⟨33882112,33947648,34734080,34799616,4128768,4194304⟩
theorem join2079 : RootGood parent2079 := RootGood.of_split (code := 'X') (left := parent2078) (right := B2088.box) (by decide +kernel) join2078 B2088.good

noncomputable def parent2080 : Box := ⟨33882112,33947648,34734080,34799616,4063232,4194304⟩
theorem join2080 : RootGood parent2080 := RootGood.of_split (code := 'T') (left := parent2069) (right := parent2079) (by decide +kernel) join2069 join2079

noncomputable def parent2081 : Box := ⟨33882112,33898496,34799616,34832384,4063232,4096000⟩
theorem join2081 : RootGood parent2081 := RootGood.of_split (code := 'Y') (left := B2089.box) (right := B2090.box) (by decide +kernel) B2089.good B2090.good

noncomputable def parent2082 : Box := ⟨33882112,33914880,34799616,34832384,4063232,4096000⟩
theorem join2082 : RootGood parent2082 := RootGood.of_split (code := 'X') (left := parent2081) (right := B2091.box) (by decide +kernel) join2081 B2091.good

noncomputable def parent2083 : Box := ⟨33882112,33914880,34799616,34832384,4063232,4128768⟩
theorem join2083 : RootGood parent2083 := RootGood.of_split (code := 'T') (left := parent2082) (right := B2092.box) (by decide +kernel) join2082 B2092.good

noncomputable def parent2084 : Box := ⟨33882112,33914880,34832384,34865152,4063232,4128768⟩
theorem join2084 : RootGood parent2084 := RootGood.of_split (code := 'T') (left := B2093.box) (right := B2094.box) (by decide +kernel) B2093.good B2094.good

noncomputable def parent2085 : Box := ⟨33882112,33914880,34799616,34865152,4063232,4128768⟩
theorem join2085 : RootGood parent2085 := RootGood.of_split (code := 'Y') (left := parent2083) (right := parent2084) (by decide +kernel) join2083 join2084

noncomputable def parent2086 : Box := ⟨33882112,33947648,34799616,34865152,4063232,4128768⟩
theorem join2086 : RootGood parent2086 := RootGood.of_split (code := 'X') (left := parent2085) (right := B2095.box) (by decide +kernel) join2085 B2095.good

noncomputable def parent2087 : Box := ⟨33882112,33914880,34799616,34832384,4128768,4161536⟩
theorem join2087 : RootGood parent2087 := RootGood.of_split (code := 'X') (left := B2096.box) (right := B2097.box) (by decide +kernel) B2096.good B2097.good

noncomputable def parent2088 : Box := ⟨33882112,33914880,34799616,34832384,4161536,4194304⟩
theorem join2088 : RootGood parent2088 := RootGood.of_split (code := 'X') (left := B2098.box) (right := B2099.box) (by decide +kernel) B2098.good B2099.good

noncomputable def parent2089 : Box := ⟨33882112,33914880,34799616,34832384,4128768,4194304⟩
theorem join2089 : RootGood parent2089 := RootGood.of_split (code := 'T') (left := parent2087) (right := parent2088) (by decide +kernel) join2087 join2088

noncomputable def parent2090 : Box := ⟨33882112,33914880,34832384,34865152,4128768,4161536⟩
theorem join2090 : RootGood parent2090 := RootGood.of_split (code := 'X') (left := B2100.box) (right := B2101.box) (by decide +kernel) B2100.good B2101.good

noncomputable def parent2091 : Box := ⟨33882112,33914880,34832384,34865152,4161536,4194304⟩
theorem join2091 : RootGood parent2091 := RootGood.of_split (code := 'X') (left := B2102.box) (right := B2103.box) (by decide +kernel) B2102.good B2103.good

noncomputable def parent2092 : Box := ⟨33882112,33914880,34832384,34865152,4128768,4194304⟩
theorem join2092 : RootGood parent2092 := RootGood.of_split (code := 'T') (left := parent2090) (right := parent2091) (by decide +kernel) join2090 join2091

noncomputable def parent2093 : Box := ⟨33882112,33914880,34799616,34865152,4128768,4194304⟩
theorem join2093 : RootGood parent2093 := RootGood.of_split (code := 'Y') (left := parent2089) (right := parent2092) (by decide +kernel) join2089 join2092

noncomputable def parent2094 : Box := ⟨33882112,33947648,34799616,34865152,4128768,4194304⟩
theorem join2094 : RootGood parent2094 := RootGood.of_split (code := 'X') (left := parent2093) (right := B2104.box) (by decide +kernel) join2093 B2104.good

noncomputable def parent2095 : Box := ⟨33882112,33947648,34799616,34865152,4063232,4194304⟩
theorem join2095 : RootGood parent2095 := RootGood.of_split (code := 'T') (left := parent2086) (right := parent2094) (by decide +kernel) join2086 join2094

noncomputable def parent2096 : Box := ⟨33882112,33947648,34734080,34865152,4063232,4194304⟩
theorem join2096 : RootGood parent2096 := RootGood.of_split (code := 'Y') (left := parent2080) (right := parent2095) (by decide +kernel) join2080 join2095

noncomputable def parent2097 : Box := ⟨33816576,33947648,34734080,34865152,4063232,4194304⟩
theorem join2097 : RootGood parent2097 := RootGood.of_split (code := 'X') (left := parent2061) (right := parent2096) (by decide +kernel) join2061 join2096

noncomputable def parent2098 : Box := ⟨33816576,33947648,34734080,34865152,3932160,4194304⟩
theorem join2098 : RootGood parent2098 := RootGood.of_split (code := 'T') (left := J31.parent2016) (right := parent2097) (by decide +kernel) J31.join2016 join2097

noncomputable def parent2099 : Box := ⟨33816576,33947648,34603008,34865152,3932160,4194304⟩
theorem join2099 : RootGood parent2099 := RootGood.of_split (code := 'Y') (left := J30.parent1944) (right := parent2098) (by decide +kernel) J30.join1944 join2098

noncomputable def parent2100 : Box := ⟨33816576,34078720,34603008,34865152,3932160,4194304⟩
theorem join2100 : RootGood parent2100 := RootGood.of_split (code := 'X') (left := parent2099) (right := B2105.box) (by decide +kernel) join2099 B2105.good

noncomputable def parent2101 : Box := ⟨33816576,34078720,34603008,34865152,3670016,4194304⟩
theorem join2101 : RootGood parent2101 := RootGood.of_split (code := 'T') (left := J28.parent1813) (right := parent2100) (by decide +kernel) J28.join1813 join2100

noncomputable def parent2102 : Box := ⟨33816576,33849344,34865152,34897920,3670016,3702784⟩
theorem join2102 : RootGood parent2102 := RootGood.of_split (code := 'X') (left := B2106.box) (right := B2107.box) (by decide +kernel) B2106.good B2107.good

noncomputable def parent2103 : Box := ⟨33816576,33849344,34865152,34897920,3702784,3735552⟩
theorem join2103 : RootGood parent2103 := RootGood.of_split (code := 'X') (left := B2108.box) (right := B2109.box) (by decide +kernel) B2108.good B2109.good

noncomputable def parent2104 : Box := ⟨33816576,33849344,34865152,34897920,3670016,3735552⟩
theorem join2104 : RootGood parent2104 := RootGood.of_split (code := 'T') (left := parent2102) (right := parent2103) (by decide +kernel) join2102 join2103

noncomputable def parent2105 : Box := ⟨33816576,33849344,34897920,34930688,3670016,3735552⟩
theorem join2105 : RootGood parent2105 := RootGood.of_split (code := 'T') (left := B2110.box) (right := B2111.box) (by decide +kernel) B2110.good B2111.good

noncomputable def parent2106 : Box := ⟨33816576,33849344,34865152,34930688,3670016,3735552⟩
theorem join2106 : RootGood parent2106 := RootGood.of_split (code := 'Y') (left := parent2104) (right := parent2105) (by decide +kernel) join2104 join2105

noncomputable def parent2107 : Box := ⟨33816576,33882112,34865152,34930688,3670016,3735552⟩
theorem join2107 : RootGood parent2107 := RootGood.of_split (code := 'X') (left := parent2106) (right := B2112.box) (by decide +kernel) join2106 B2112.good

noncomputable def parent2108 : Box := ⟨33816576,33849344,34865152,34897920,3735552,3768320⟩
theorem join2108 : RootGood parent2108 := RootGood.of_split (code := 'X') (left := B2113.box) (right := B2114.box) (by decide +kernel) B2113.good B2114.good

noncomputable def parent2109 : Box := ⟨33816576,33849344,34865152,34897920,3768320,3801088⟩
theorem join2109 : RootGood parent2109 := RootGood.of_split (code := 'X') (left := B2115.box) (right := B2116.box) (by decide +kernel) B2115.good B2116.good

noncomputable def parent2110 : Box := ⟨33816576,33849344,34865152,34897920,3735552,3801088⟩
theorem join2110 : RootGood parent2110 := RootGood.of_split (code := 'T') (left := parent2108) (right := parent2109) (by decide +kernel) join2108 join2109

noncomputable def parent2111 : Box := ⟨33816576,33849344,34897920,34930688,3735552,3768320⟩
theorem join2111 : RootGood parent2111 := RootGood.of_split (code := 'X') (left := B2117.box) (right := B2118.box) (by decide +kernel) B2117.good B2118.good

#print axioms join2111

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.J32

