import SqPack.Draft.W16Flat_63_64_2_G85

import SqPack.Draft.W16Flat_63_64_2_G86

import SqPack.Draft.W16Flat_63_64_2_G87

import SqPack.Draft.W16Flat_63_64_2_G88

import SqPack.Draft.W16Flat_63_64_2_J30

import SqPack.Draft.W16Flat_63_64_2_J31

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.J32

noncomputable def parent2048 : Box := ⟨33521664,33554432,33914880,33947648,1900544,1998848⟩
theorem join2048 : RootGood parent2048 := RootGood.of_split (code := 'T') (left := J31.parent2043) (right := J31.parent2047) (by decide +kernel) J31.join2043 J31.join2047

noncomputable def parent2049 : Box := ⟨33521664,33554432,33882112,33947648,1900544,1998848⟩
theorem join2049 : RootGood parent2049 := RootGood.of_split (code := 'Y') (left := J31.parent2041) (right := parent2048) (by decide +kernel) J31.join2041 join2048

noncomputable def parent2050 : Box := ⟨33488896,33554432,33882112,33947648,1900544,1998848⟩
theorem join2050 : RootGood parent2050 := RootGood.of_split (code := 'X') (left := J31.parent2034) (right := parent2049) (by decide +kernel) J31.join2034 join2049

noncomputable def parent2051 : Box := ⟨33488896,33521664,33882112,33914880,1998848,2097152⟩
theorem join2051 : RootGood parent2051 := RootGood.of_split (code := 'T') (left := B2060.box) (right := B2061.box) (by decide +kernel) B2060.good B2061.good

noncomputable def parent2052 : Box := ⟨33488896,33521664,33914880,33947648,1998848,2048000⟩
theorem join2052 : RootGood parent2052 := RootGood.of_split (code := 'X') (left := B2062.box) (right := B2063.box) (by decide +kernel) B2062.good B2063.good

noncomputable def parent2053 : Box := ⟨33488896,33521664,33914880,33947648,1998848,2097152⟩
theorem join2053 : RootGood parent2053 := RootGood.of_split (code := 'T') (left := parent2052) (right := B2064.box) (by decide +kernel) join2052 B2064.good

noncomputable def parent2054 : Box := ⟨33488896,33521664,33882112,33947648,1998848,2097152⟩
theorem join2054 : RootGood parent2054 := RootGood.of_split (code := 'Y') (left := parent2051) (right := parent2053) (by decide +kernel) join2051 join2053

noncomputable def parent2055 : Box := ⟨33521664,33538048,33882112,33914880,1998848,2048000⟩
theorem join2055 : RootGood parent2055 := RootGood.of_split (code := 'Y') (left := B2065.box) (right := B2066.box) (by decide +kernel) B2065.good B2066.good

noncomputable def parent2056 : Box := ⟨33538048,33554432,33882112,33898496,1998848,2048000⟩
theorem join2056 : RootGood parent2056 := RootGood.of_split (code := 'T') (left := B2067.box) (right := B2068.box) (by decide +kernel) B2067.good B2068.good

noncomputable def parent2057 : Box := ⟨33538048,33554432,33898496,33914880,1998848,2048000⟩
theorem join2057 : RootGood parent2057 := RootGood.of_split (code := 'T') (left := B2069.box) (right := B2070.box) (by decide +kernel) B2069.good B2070.good

noncomputable def parent2058 : Box := ⟨33538048,33554432,33882112,33914880,1998848,2048000⟩
theorem join2058 : RootGood parent2058 := RootGood.of_split (code := 'Y') (left := parent2056) (right := parent2057) (by decide +kernel) join2056 join2057

noncomputable def parent2059 : Box := ⟨33521664,33554432,33882112,33914880,1998848,2048000⟩
theorem join2059 : RootGood parent2059 := RootGood.of_split (code := 'X') (left := parent2055) (right := parent2058) (by decide +kernel) join2055 join2058

noncomputable def parent2060 : Box := ⟨33538048,33554432,33882112,33898496,2048000,2097152⟩
theorem join2060 : RootGood parent2060 := RootGood.of_split (code := 'T') (left := B2072.box) (right := B2073.box) (by decide +kernel) B2072.good B2073.good

noncomputable def parent2061 : Box := ⟨33538048,33554432,33898496,33914880,2048000,2097152⟩
theorem join2061 : RootGood parent2061 := RootGood.of_split (code := 'T') (left := B2074.box) (right := B2075.box) (by decide +kernel) B2074.good B2075.good

noncomputable def parent2062 : Box := ⟨33538048,33554432,33882112,33914880,2048000,2097152⟩
theorem join2062 : RootGood parent2062 := RootGood.of_split (code := 'Y') (left := parent2060) (right := parent2061) (by decide +kernel) join2060 join2061

noncomputable def parent2063 : Box := ⟨33521664,33554432,33882112,33914880,2048000,2097152⟩
theorem join2063 : RootGood parent2063 := RootGood.of_split (code := 'X') (left := B2071.box) (right := parent2062) (by decide +kernel) B2071.good join2062

noncomputable def parent2064 : Box := ⟨33521664,33554432,33882112,33914880,1998848,2097152⟩
theorem join2064 : RootGood parent2064 := RootGood.of_split (code := 'T') (left := parent2059) (right := parent2063) (by decide +kernel) join2059 join2063

noncomputable def parent2065 : Box := ⟨33521664,33538048,33914880,33947648,1998848,2048000⟩
theorem join2065 : RootGood parent2065 := RootGood.of_split (code := 'Y') (left := B2076.box) (right := B2077.box) (by decide +kernel) B2076.good B2077.good

noncomputable def parent2066 : Box := ⟨33538048,33554432,33931264,33947648,1998848,2048000⟩
theorem join2066 : RootGood parent2066 := RootGood.of_split (code := 'T') (left := B2079.box) (right := B2080.box) (by decide +kernel) B2079.good B2080.good

noncomputable def parent2067 : Box := ⟨33538048,33554432,33914880,33947648,1998848,2048000⟩
theorem join2067 : RootGood parent2067 := RootGood.of_split (code := 'Y') (left := B2078.box) (right := parent2066) (by decide +kernel) B2078.good join2066

noncomputable def parent2068 : Box := ⟨33521664,33554432,33914880,33947648,1998848,2048000⟩
theorem join2068 : RootGood parent2068 := RootGood.of_split (code := 'X') (left := parent2065) (right := parent2067) (by decide +kernel) join2065 join2067

noncomputable def parent2069 : Box := ⟨33521664,33538048,33914880,33947648,2048000,2097152⟩
theorem join2069 : RootGood parent2069 := RootGood.of_split (code := 'Y') (left := B2081.box) (right := B2082.box) (by decide +kernel) B2081.good B2082.good

noncomputable def parent2070 : Box := ⟨33538048,33554432,33914880,33947648,2048000,2097152⟩
theorem join2070 : RootGood parent2070 := RootGood.of_split (code := 'Y') (left := B2083.box) (right := B2084.box) (by decide +kernel) B2083.good B2084.good

noncomputable def parent2071 : Box := ⟨33521664,33554432,33914880,33947648,2048000,2097152⟩
theorem join2071 : RootGood parent2071 := RootGood.of_split (code := 'X') (left := parent2069) (right := parent2070) (by decide +kernel) join2069 join2070

noncomputable def parent2072 : Box := ⟨33521664,33554432,33914880,33947648,1998848,2097152⟩
theorem join2072 : RootGood parent2072 := RootGood.of_split (code := 'T') (left := parent2068) (right := parent2071) (by decide +kernel) join2068 join2071

noncomputable def parent2073 : Box := ⟨33521664,33554432,33882112,33947648,1998848,2097152⟩
theorem join2073 : RootGood parent2073 := RootGood.of_split (code := 'Y') (left := parent2064) (right := parent2072) (by decide +kernel) join2064 join2072

noncomputable def parent2074 : Box := ⟨33488896,33554432,33882112,33947648,1998848,2097152⟩
theorem join2074 : RootGood parent2074 := RootGood.of_split (code := 'X') (left := parent2054) (right := parent2073) (by decide +kernel) join2054 join2073

noncomputable def parent2075 : Box := ⟨33488896,33554432,33882112,33947648,1900544,2097152⟩
theorem join2075 : RootGood parent2075 := RootGood.of_split (code := 'T') (left := parent2050) (right := parent2074) (by decide +kernel) join2050 join2074

noncomputable def parent2076 : Box := ⟨33488896,33554432,33816576,33947648,1900544,2097152⟩
theorem join2076 : RootGood parent2076 := RootGood.of_split (code := 'Y') (left := J31.parent2022) (right := parent2075) (by decide +kernel) J31.join2022 join2075

noncomputable def parent2077 : Box := ⟨33423360,33554432,33816576,33947648,1900544,2097152⟩
theorem join2077 : RootGood parent2077 := RootGood.of_split (code := 'X') (left := J31.parent1984) (right := parent2076) (by decide +kernel) J31.join1984 join2076

noncomputable def parent2078 : Box := ⟨33423360,33554432,33816576,33947648,1703936,2097152⟩
theorem join2078 : RootGood parent2078 := RootGood.of_split (code := 'T') (left := J30.parent1978) (right := parent2077) (by decide +kernel) J30.join1978 join2077

noncomputable def parent2079 : Box := ⟨33423360,33456128,33947648,33980416,1703936,1753088⟩
theorem join2079 : RootGood parent2079 := RootGood.of_split (code := 'X') (left := B2085.box) (right := B2086.box) (by decide +kernel) B2085.good B2086.good

noncomputable def parent2080 : Box := ⟨33423360,33456128,33947648,33980416,1703936,1802240⟩
theorem join2080 : RootGood parent2080 := RootGood.of_split (code := 'T') (left := parent2079) (right := B2087.box) (by decide +kernel) join2079 B2087.good

noncomputable def parent2081 : Box := ⟨33423360,33456128,33980416,34013184,1703936,1753088⟩
theorem join2081 : RootGood parent2081 := RootGood.of_split (code := 'X') (left := B2088.box) (right := B2089.box) (by decide +kernel) B2088.good B2089.good

noncomputable def parent2082 : Box := ⟨33423360,33456128,33980416,34013184,1753088,1802240⟩
theorem join2082 : RootGood parent2082 := RootGood.of_split (code := 'X') (left := B2090.box) (right := B2091.box) (by decide +kernel) B2090.good B2091.good

noncomputable def parent2083 : Box := ⟨33423360,33456128,33980416,34013184,1703936,1802240⟩
theorem join2083 : RootGood parent2083 := RootGood.of_split (code := 'T') (left := parent2081) (right := parent2082) (by decide +kernel) join2081 join2082

noncomputable def parent2084 : Box := ⟨33423360,33456128,33947648,34013184,1703936,1802240⟩
theorem join2084 : RootGood parent2084 := RootGood.of_split (code := 'Y') (left := parent2080) (right := parent2083) (by decide +kernel) join2080 join2083

noncomputable def parent2085 : Box := ⟨33456128,33472512,33947648,33980416,1703936,1753088⟩
theorem join2085 : RootGood parent2085 := RootGood.of_split (code := 'Y') (left := B2092.box) (right := B2093.box) (by decide +kernel) B2092.good B2093.good

noncomputable def parent2086 : Box := ⟨33472512,33488896,33947648,33980416,1703936,1753088⟩
theorem join2086 : RootGood parent2086 := RootGood.of_split (code := 'Y') (left := B2094.box) (right := B2095.box) (by decide +kernel) B2094.good B2095.good

noncomputable def parent2087 : Box := ⟨33456128,33488896,33947648,33980416,1703936,1753088⟩
theorem join2087 : RootGood parent2087 := RootGood.of_split (code := 'X') (left := parent2085) (right := parent2086) (by decide +kernel) join2085 join2086

noncomputable def parent2088 : Box := ⟨33456128,33472512,33947648,33980416,1753088,1802240⟩
theorem join2088 : RootGood parent2088 := RootGood.of_split (code := 'Y') (left := B2096.box) (right := B2097.box) (by decide +kernel) B2096.good B2097.good

noncomputable def parent2089 : Box := ⟨33472512,33488896,33947648,33980416,1753088,1802240⟩
theorem join2089 : RootGood parent2089 := RootGood.of_split (code := 'Y') (left := B2098.box) (right := B2099.box) (by decide +kernel) B2098.good B2099.good

noncomputable def parent2090 : Box := ⟨33456128,33488896,33947648,33980416,1753088,1802240⟩
theorem join2090 : RootGood parent2090 := RootGood.of_split (code := 'X') (left := parent2088) (right := parent2089) (by decide +kernel) join2088 join2089

noncomputable def parent2091 : Box := ⟨33456128,33488896,33947648,33980416,1703936,1802240⟩
theorem join2091 : RootGood parent2091 := RootGood.of_split (code := 'T') (left := parent2087) (right := parent2090) (by decide +kernel) join2087 join2090

noncomputable def parent2092 : Box := ⟨33472512,33488896,33980416,34013184,1703936,1753088⟩
theorem join2092 : RootGood parent2092 := RootGood.of_split (code := 'Y') (left := B2101.box) (right := B2102.box) (by decide +kernel) B2101.good B2102.good

noncomputable def parent2093 : Box := ⟨33456128,33488896,33980416,34013184,1703936,1753088⟩
theorem join2093 : RootGood parent2093 := RootGood.of_split (code := 'X') (left := B2100.box) (right := parent2092) (by decide +kernel) B2100.good join2092

noncomputable def parent2094 : Box := ⟨33472512,33488896,33980416,34013184,1753088,1802240⟩
theorem join2094 : RootGood parent2094 := RootGood.of_split (code := 'Y') (left := B2104.box) (right := B2105.box) (by decide +kernel) B2104.good B2105.good

noncomputable def parent2095 : Box := ⟨33456128,33488896,33980416,34013184,1753088,1802240⟩
theorem join2095 : RootGood parent2095 := RootGood.of_split (code := 'X') (left := B2103.box) (right := parent2094) (by decide +kernel) B2103.good join2094

noncomputable def parent2096 : Box := ⟨33456128,33488896,33980416,34013184,1703936,1802240⟩
theorem join2096 : RootGood parent2096 := RootGood.of_split (code := 'T') (left := parent2093) (right := parent2095) (by decide +kernel) join2093 join2095

noncomputable def parent2097 : Box := ⟨33456128,33488896,33947648,34013184,1703936,1802240⟩
theorem join2097 : RootGood parent2097 := RootGood.of_split (code := 'Y') (left := parent2091) (right := parent2096) (by decide +kernel) join2091 join2096

noncomputable def parent2098 : Box := ⟨33423360,33488896,33947648,34013184,1703936,1802240⟩
theorem join2098 : RootGood parent2098 := RootGood.of_split (code := 'X') (left := parent2084) (right := parent2097) (by decide +kernel) join2084 join2097

noncomputable def parent2099 : Box := ⟨33423360,33456128,33947648,34013184,1802240,1900544⟩
theorem join2099 : RootGood parent2099 := RootGood.of_split (code := 'Y') (left := B2106.box) (right := B2107.box) (by decide +kernel) B2106.good B2107.good

noncomputable def parent2100 : Box := ⟨33472512,33488896,33947648,33980416,1802240,1851392⟩
theorem join2100 : RootGood parent2100 := RootGood.of_split (code := 'Y') (left := B2109.box) (right := B2110.box) (by decide +kernel) B2109.good B2110.good

noncomputable def parent2101 : Box := ⟨33456128,33488896,33947648,33980416,1802240,1851392⟩
theorem join2101 : RootGood parent2101 := RootGood.of_split (code := 'X') (left := B2108.box) (right := parent2100) (by decide +kernel) B2108.good join2100

noncomputable def parent2102 : Box := ⟨33456128,33488896,33947648,33980416,1851392,1900544⟩
theorem join2102 : RootGood parent2102 := RootGood.of_split (code := 'X') (left := B2111.box) (right := B2112.box) (by decide +kernel) B2111.good B2112.good

noncomputable def parent2103 : Box := ⟨33456128,33488896,33947648,33980416,1802240,1900544⟩
theorem join2103 : RootGood parent2103 := RootGood.of_split (code := 'T') (left := parent2101) (right := parent2102) (by decide +kernel) join2101 join2102

noncomputable def parent2104 : Box := ⟨33456128,33488896,33980416,34013184,1802240,1851392⟩
theorem join2104 : RootGood parent2104 := RootGood.of_split (code := 'X') (left := B2113.box) (right := B2114.box) (by decide +kernel) B2113.good B2114.good

noncomputable def parent2105 : Box := ⟨33472512,33488896,33980416,34013184,1851392,1900544⟩
theorem join2105 : RootGood parent2105 := RootGood.of_split (code := 'Y') (left := B2116.box) (right := B2117.box) (by decide +kernel) B2116.good B2117.good

noncomputable def parent2106 : Box := ⟨33456128,33488896,33980416,34013184,1851392,1900544⟩
theorem join2106 : RootGood parent2106 := RootGood.of_split (code := 'X') (left := B2115.box) (right := parent2105) (by decide +kernel) B2115.good join2105

noncomputable def parent2107 : Box := ⟨33456128,33488896,33980416,34013184,1802240,1900544⟩
theorem join2107 : RootGood parent2107 := RootGood.of_split (code := 'T') (left := parent2104) (right := parent2106) (by decide +kernel) join2104 join2106

noncomputable def parent2108 : Box := ⟨33456128,33488896,33947648,34013184,1802240,1900544⟩
theorem join2108 : RootGood parent2108 := RootGood.of_split (code := 'Y') (left := parent2103) (right := parent2107) (by decide +kernel) join2103 join2107

noncomputable def parent2109 : Box := ⟨33423360,33488896,33947648,34013184,1802240,1900544⟩
theorem join2109 : RootGood parent2109 := RootGood.of_split (code := 'X') (left := parent2099) (right := parent2108) (by decide +kernel) join2099 join2108

noncomputable def parent2110 : Box := ⟨33423360,33488896,33947648,34013184,1703936,1900544⟩
theorem join2110 : RootGood parent2110 := RootGood.of_split (code := 'T') (left := parent2098) (right := parent2109) (by decide +kernel) join2098 join2109

noncomputable def parent2111 : Box := ⟨33423360,33456128,34013184,34045952,1703936,1753088⟩
theorem join2111 : RootGood parent2111 := RootGood.of_split (code := 'X') (left := B2118.box) (right := B2119.box) (by decide +kernel) B2118.good B2119.good

#print axioms join2111

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.J32

