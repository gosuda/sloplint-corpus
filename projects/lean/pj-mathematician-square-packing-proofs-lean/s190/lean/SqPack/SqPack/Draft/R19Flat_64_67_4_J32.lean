import SqPack.Draft.R19Flat_64_67_4_G85

import SqPack.Draft.R19Flat_64_67_4_G86

import SqPack.Draft.R19Flat_64_67_4_G87

import SqPack.Draft.R19Flat_64_67_4_G88

import SqPack.Draft.R19Flat_64_67_4_J31

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.J32

noncomputable def parent2048 : Box := ⟨33751040,33783808,35487744,35520512,5619712,5668864⟩
theorem join2048 : RootGood parent2048 := RootGood.of_split (code := 'X') (left := B2057.box) (right := B2058.box) (by decide +kernel) B2057.good B2058.good

noncomputable def parent2049 : Box := ⟨33751040,33783808,35487744,35520512,5570560,5668864⟩
theorem join2049 : RootGood parent2049 := RootGood.of_split (code := 'T') (left := J31.parent2047) (right := parent2048) (by decide +kernel) J31.join2047 join2048

noncomputable def parent2050 : Box := ⟨33751040,33783808,35454976,35520512,5570560,5668864⟩
theorem join2050 : RootGood parent2050 := RootGood.of_split (code := 'Y') (left := J31.parent2046) (right := parent2049) (by decide +kernel) J31.join2046 join2049

noncomputable def parent2051 : Box := ⟨33783808,33816576,35454976,35487744,5570560,5619712⟩
theorem join2051 : RootGood parent2051 := RootGood.of_split (code := 'X') (left := B2059.box) (right := B2060.box) (by decide +kernel) B2059.good B2060.good

noncomputable def parent2052 : Box := ⟨33783808,33816576,35454976,35487744,5619712,5668864⟩
theorem join2052 : RootGood parent2052 := RootGood.of_split (code := 'X') (left := B2061.box) (right := B2062.box) (by decide +kernel) B2061.good B2062.good

noncomputable def parent2053 : Box := ⟨33783808,33816576,35454976,35487744,5570560,5668864⟩
theorem join2053 : RootGood parent2053 := RootGood.of_split (code := 'T') (left := parent2051) (right := parent2052) (by decide +kernel) join2051 join2052

noncomputable def parent2054 : Box := ⟨33783808,33816576,35487744,35520512,5570560,5619712⟩
theorem join2054 : RootGood parent2054 := RootGood.of_split (code := 'X') (left := B2063.box) (right := B2064.box) (by decide +kernel) B2063.good B2064.good

noncomputable def parent2055 : Box := ⟨33783808,33816576,35487744,35520512,5619712,5668864⟩
theorem join2055 : RootGood parent2055 := RootGood.of_split (code := 'X') (left := B2065.box) (right := B2066.box) (by decide +kernel) B2065.good B2066.good

noncomputable def parent2056 : Box := ⟨33783808,33816576,35487744,35520512,5570560,5668864⟩
theorem join2056 : RootGood parent2056 := RootGood.of_split (code := 'T') (left := parent2054) (right := parent2055) (by decide +kernel) join2054 join2055

noncomputable def parent2057 : Box := ⟨33783808,33816576,35454976,35520512,5570560,5668864⟩
theorem join2057 : RootGood parent2057 := RootGood.of_split (code := 'Y') (left := parent2053) (right := parent2056) (by decide +kernel) join2053 join2056

noncomputable def parent2058 : Box := ⟨33751040,33816576,35454976,35520512,5570560,5668864⟩
theorem join2058 : RootGood parent2058 := RootGood.of_split (code := 'X') (left := parent2050) (right := parent2057) (by decide +kernel) join2050 join2057

noncomputable def parent2059 : Box := ⟨33751040,33783808,35454976,35487744,5668864,5718016⟩
theorem join2059 : RootGood parent2059 := RootGood.of_split (code := 'X') (left := B2067.box) (right := B2068.box) (by decide +kernel) B2067.good B2068.good

noncomputable def parent2060 : Box := ⟨33751040,33783808,35454976,35487744,5718016,5767168⟩
theorem join2060 : RootGood parent2060 := RootGood.of_split (code := 'X') (left := B2069.box) (right := B2070.box) (by decide +kernel) B2069.good B2070.good

noncomputable def parent2061 : Box := ⟨33751040,33783808,35454976,35487744,5668864,5767168⟩
theorem join2061 : RootGood parent2061 := RootGood.of_split (code := 'T') (left := parent2059) (right := parent2060) (by decide +kernel) join2059 join2060

noncomputable def parent2062 : Box := ⟨33751040,33783808,35487744,35520512,5668864,5718016⟩
theorem join2062 : RootGood parent2062 := RootGood.of_split (code := 'X') (left := B2071.box) (right := B2072.box) (by decide +kernel) B2071.good B2072.good

noncomputable def parent2063 : Box := ⟨33751040,33783808,35487744,35520512,5718016,5767168⟩
theorem join2063 : RootGood parent2063 := RootGood.of_split (code := 'X') (left := B2073.box) (right := B2074.box) (by decide +kernel) B2073.good B2074.good

noncomputable def parent2064 : Box := ⟨33751040,33783808,35487744,35520512,5668864,5767168⟩
theorem join2064 : RootGood parent2064 := RootGood.of_split (code := 'T') (left := parent2062) (right := parent2063) (by decide +kernel) join2062 join2063

noncomputable def parent2065 : Box := ⟨33751040,33783808,35454976,35520512,5668864,5767168⟩
theorem join2065 : RootGood parent2065 := RootGood.of_split (code := 'Y') (left := parent2061) (right := parent2064) (by decide +kernel) join2061 join2064

noncomputable def parent2066 : Box := ⟨33783808,33816576,35454976,35487744,5668864,5718016⟩
theorem join2066 : RootGood parent2066 := RootGood.of_split (code := 'X') (left := B2075.box) (right := B2076.box) (by decide +kernel) B2075.good B2076.good

noncomputable def parent2067 : Box := ⟨33783808,33816576,35454976,35487744,5718016,5767168⟩
theorem join2067 : RootGood parent2067 := RootGood.of_split (code := 'X') (left := B2077.box) (right := B2078.box) (by decide +kernel) B2077.good B2078.good

noncomputable def parent2068 : Box := ⟨33783808,33816576,35454976,35487744,5668864,5767168⟩
theorem join2068 : RootGood parent2068 := RootGood.of_split (code := 'T') (left := parent2066) (right := parent2067) (by decide +kernel) join2066 join2067

noncomputable def parent2069 : Box := ⟨33800192,33816576,35487744,35520512,5668864,5718016⟩
theorem join2069 : RootGood parent2069 := RootGood.of_split (code := 'Y') (left := B2080.box) (right := B2081.box) (by decide +kernel) B2080.good B2081.good

noncomputable def parent2070 : Box := ⟨33783808,33816576,35487744,35520512,5668864,5718016⟩
theorem join2070 : RootGood parent2070 := RootGood.of_split (code := 'X') (left := B2079.box) (right := parent2069) (by decide +kernel) B2079.good join2069

noncomputable def parent2071 : Box := ⟨33783808,33816576,35487744,35520512,5718016,5767168⟩
theorem join2071 : RootGood parent2071 := RootGood.of_split (code := 'X') (left := B2082.box) (right := B2083.box) (by decide +kernel) B2082.good B2083.good

noncomputable def parent2072 : Box := ⟨33783808,33816576,35487744,35520512,5668864,5767168⟩
theorem join2072 : RootGood parent2072 := RootGood.of_split (code := 'T') (left := parent2070) (right := parent2071) (by decide +kernel) join2070 join2071

noncomputable def parent2073 : Box := ⟨33783808,33816576,35454976,35520512,5668864,5767168⟩
theorem join2073 : RootGood parent2073 := RootGood.of_split (code := 'Y') (left := parent2068) (right := parent2072) (by decide +kernel) join2068 join2072

noncomputable def parent2074 : Box := ⟨33751040,33816576,35454976,35520512,5668864,5767168⟩
theorem join2074 : RootGood parent2074 := RootGood.of_split (code := 'X') (left := parent2065) (right := parent2073) (by decide +kernel) join2065 join2073

noncomputable def parent2075 : Box := ⟨33751040,33816576,35454976,35520512,5570560,5767168⟩
theorem join2075 : RootGood parent2075 := RootGood.of_split (code := 'T') (left := parent2058) (right := parent2074) (by decide +kernel) join2058 join2074

noncomputable def parent2076 : Box := ⟨33751040,33816576,35389440,35520512,5570560,5767168⟩
theorem join2076 : RootGood parent2076 := RootGood.of_split (code := 'Y') (left := J31.parent2043) (right := parent2075) (by decide +kernel) J31.join2043 join2075

noncomputable def parent2077 : Box := ⟨33685504,33816576,35389440,35520512,5570560,5767168⟩
theorem join2077 : RootGood parent2077 := RootGood.of_split (code := 'X') (left := J31.parent2025) (right := parent2076) (by decide +kernel) J31.join2025 join2076

noncomputable def parent2078 : Box := ⟨33685504,33816576,35389440,35520512,5373952,5767168⟩
theorem join2078 : RootGood parent2078 := RootGood.of_split (code := 'T') (left := J31.parent2016) (right := parent2077) (by decide +kernel) J31.join2016 join2077

noncomputable def parent2079 : Box := ⟨33685504,33751040,35520512,35586048,5373952,5472256⟩
theorem join2079 : RootGood parent2079 := RootGood.of_split (code := 'X') (left := B2084.box) (right := B2085.box) (by decide +kernel) B2084.good B2085.good

noncomputable def parent2080 : Box := ⟨33718272,33751040,35520512,35586048,5472256,5570560⟩
theorem join2080 : RootGood parent2080 := RootGood.of_split (code := 'Y') (left := B2087.box) (right := B2088.box) (by decide +kernel) B2087.good B2088.good

noncomputable def parent2081 : Box := ⟨33685504,33751040,35520512,35586048,5472256,5570560⟩
theorem join2081 : RootGood parent2081 := RootGood.of_split (code := 'X') (left := B2086.box) (right := parent2080) (by decide +kernel) B2086.good join2080

noncomputable def parent2082 : Box := ⟨33685504,33751040,35520512,35586048,5373952,5570560⟩
theorem join2082 : RootGood parent2082 := RootGood.of_split (code := 'T') (left := parent2079) (right := parent2081) (by decide +kernel) join2079 join2081

noncomputable def parent2083 : Box := ⟨33685504,33751040,35586048,35651584,5373952,5472256⟩
theorem join2083 : RootGood parent2083 := RootGood.of_split (code := 'X') (left := B2089.box) (right := B2090.box) (by decide +kernel) B2089.good B2090.good

noncomputable def parent2084 : Box := ⟨33685504,33751040,35586048,35651584,5472256,5570560⟩
theorem join2084 : RootGood parent2084 := RootGood.of_split (code := 'X') (left := B2091.box) (right := B2092.box) (by decide +kernel) B2091.good B2092.good

noncomputable def parent2085 : Box := ⟨33685504,33751040,35586048,35651584,5373952,5570560⟩
theorem join2085 : RootGood parent2085 := RootGood.of_split (code := 'T') (left := parent2083) (right := parent2084) (by decide +kernel) join2083 join2084

noncomputable def parent2086 : Box := ⟨33685504,33751040,35520512,35651584,5373952,5570560⟩
theorem join2086 : RootGood parent2086 := RootGood.of_split (code := 'Y') (left := parent2082) (right := parent2085) (by decide +kernel) join2082 join2085

noncomputable def parent2087 : Box := ⟨33751040,33816576,35520512,35586048,5373952,5472256⟩
theorem join2087 : RootGood parent2087 := RootGood.of_split (code := 'X') (left := B2093.box) (right := B2094.box) (by decide +kernel) B2093.good B2094.good

noncomputable def parent2088 : Box := ⟨33751040,33783808,35520512,35553280,5521408,5570560⟩
theorem join2088 : RootGood parent2088 := RootGood.of_split (code := 'X') (left := B2096.box) (right := B2097.box) (by decide +kernel) B2096.good B2097.good

noncomputable def parent2089 : Box := ⟨33751040,33783808,35520512,35553280,5472256,5570560⟩
theorem join2089 : RootGood parent2089 := RootGood.of_split (code := 'T') (left := B2095.box) (right := parent2088) (by decide +kernel) B2095.good join2088

noncomputable def parent2090 : Box := ⟨33751040,33783808,35520512,35586048,5472256,5570560⟩
theorem join2090 : RootGood parent2090 := RootGood.of_split (code := 'Y') (left := parent2089) (right := B2098.box) (by decide +kernel) join2089 B2098.good

noncomputable def parent2091 : Box := ⟨33783808,33816576,35520512,35586048,5472256,5570560⟩
theorem join2091 : RootGood parent2091 := RootGood.of_split (code := 'Y') (left := B2099.box) (right := B2100.box) (by decide +kernel) B2099.good B2100.good

noncomputable def parent2092 : Box := ⟨33751040,33816576,35520512,35586048,5472256,5570560⟩
theorem join2092 : RootGood parent2092 := RootGood.of_split (code := 'X') (left := parent2090) (right := parent2091) (by decide +kernel) join2090 join2091

noncomputable def parent2093 : Box := ⟨33751040,33816576,35520512,35586048,5373952,5570560⟩
theorem join2093 : RootGood parent2093 := RootGood.of_split (code := 'T') (left := parent2087) (right := parent2092) (by decide +kernel) join2087 join2092

noncomputable def parent2094 : Box := ⟨33751040,33816576,35586048,35651584,5373952,5472256⟩
theorem join2094 : RootGood parent2094 := RootGood.of_split (code := 'X') (left := B2101.box) (right := B2102.box) (by decide +kernel) B2101.good B2102.good

noncomputable def parent2095 : Box := ⟨33751040,33816576,35586048,35651584,5472256,5570560⟩
theorem join2095 : RootGood parent2095 := RootGood.of_split (code := 'X') (left := B2103.box) (right := B2104.box) (by decide +kernel) B2103.good B2104.good

noncomputable def parent2096 : Box := ⟨33751040,33816576,35586048,35651584,5373952,5570560⟩
theorem join2096 : RootGood parent2096 := RootGood.of_split (code := 'T') (left := parent2094) (right := parent2095) (by decide +kernel) join2094 join2095

noncomputable def parent2097 : Box := ⟨33751040,33816576,35520512,35651584,5373952,5570560⟩
theorem join2097 : RootGood parent2097 := RootGood.of_split (code := 'Y') (left := parent2093) (right := parent2096) (by decide +kernel) join2093 join2096

noncomputable def parent2098 : Box := ⟨33685504,33816576,35520512,35651584,5373952,5570560⟩
theorem join2098 : RootGood parent2098 := RootGood.of_split (code := 'X') (left := parent2086) (right := parent2097) (by decide +kernel) join2086 join2097

noncomputable def parent2099 : Box := ⟨33718272,33751040,35520512,35586048,5570560,5668864⟩
theorem join2099 : RootGood parent2099 := RootGood.of_split (code := 'Y') (left := B2106.box) (right := B2107.box) (by decide +kernel) B2106.good B2107.good

noncomputable def parent2100 : Box := ⟨33685504,33751040,35520512,35586048,5570560,5668864⟩
theorem join2100 : RootGood parent2100 := RootGood.of_split (code := 'X') (left := B2105.box) (right := parent2099) (by decide +kernel) B2105.good join2099

noncomputable def parent2101 : Box := ⟨33718272,33751040,35520512,35586048,5668864,5767168⟩
theorem join2101 : RootGood parent2101 := RootGood.of_split (code := 'Y') (left := B2109.box) (right := B2110.box) (by decide +kernel) B2109.good B2110.good

noncomputable def parent2102 : Box := ⟨33685504,33751040,35520512,35586048,5668864,5767168⟩
theorem join2102 : RootGood parent2102 := RootGood.of_split (code := 'X') (left := B2108.box) (right := parent2101) (by decide +kernel) B2108.good join2101

noncomputable def parent2103 : Box := ⟨33685504,33751040,35520512,35586048,5570560,5767168⟩
theorem join2103 : RootGood parent2103 := RootGood.of_split (code := 'T') (left := parent2100) (right := parent2102) (by decide +kernel) join2100 join2102

noncomputable def parent2104 : Box := ⟨33685504,33751040,35586048,35651584,5570560,5668864⟩
theorem join2104 : RootGood parent2104 := RootGood.of_split (code := 'X') (left := B2111.box) (right := B2112.box) (by decide +kernel) B2111.good B2112.good

noncomputable def parent2105 : Box := ⟨33718272,33751040,35586048,35651584,5668864,5767168⟩
theorem join2105 : RootGood parent2105 := RootGood.of_split (code := 'Y') (left := B2114.box) (right := B2115.box) (by decide +kernel) B2114.good B2115.good

noncomputable def parent2106 : Box := ⟨33685504,33751040,35586048,35651584,5668864,5767168⟩
theorem join2106 : RootGood parent2106 := RootGood.of_split (code := 'X') (left := B2113.box) (right := parent2105) (by decide +kernel) B2113.good join2105

noncomputable def parent2107 : Box := ⟨33685504,33751040,35586048,35651584,5570560,5767168⟩
theorem join2107 : RootGood parent2107 := RootGood.of_split (code := 'T') (left := parent2104) (right := parent2106) (by decide +kernel) join2104 join2106

noncomputable def parent2108 : Box := ⟨33685504,33751040,35520512,35651584,5570560,5767168⟩
theorem join2108 : RootGood parent2108 := RootGood.of_split (code := 'Y') (left := parent2103) (right := parent2107) (by decide +kernel) join2103 join2107

noncomputable def parent2109 : Box := ⟨33751040,33783808,35520512,35553280,5570560,5619712⟩
theorem join2109 : RootGood parent2109 := RootGood.of_split (code := 'X') (left := B2116.box) (right := B2117.box) (by decide +kernel) B2116.good B2117.good

noncomputable def parent2110 : Box := ⟨33751040,33783808,35520512,35553280,5619712,5668864⟩
theorem join2110 : RootGood parent2110 := RootGood.of_split (code := 'X') (left := B2118.box) (right := B2119.box) (by decide +kernel) B2118.good B2119.good

noncomputable def parent2111 : Box := ⟨33751040,33783808,35520512,35553280,5570560,5668864⟩
theorem join2111 : RootGood parent2111 := RootGood.of_split (code := 'T') (left := parent2109) (right := parent2110) (by decide +kernel) join2109 join2110

#print axioms join2111

end SqPack.Funded.Tree.R19Flat.K_64_67_4.J32

