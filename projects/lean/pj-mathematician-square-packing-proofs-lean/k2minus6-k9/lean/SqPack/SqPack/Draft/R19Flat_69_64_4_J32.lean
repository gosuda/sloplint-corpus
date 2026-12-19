import SqPack.Draft.R19Flat_69_64_4_G85

import SqPack.Draft.R19Flat_69_64_4_G86

import SqPack.Draft.R19Flat_69_64_4_G87

import SqPack.Draft.R19Flat_69_64_4_G88

import SqPack.Draft.R19Flat_69_64_4_J31

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.J32

noncomputable def parent2048 : Box := ⟨36323328,36339712,33816576,33849344,5619712,5668864⟩
theorem join2048 : RootGood parent2048 := RootGood.of_split (code := 'Y') (left := B2055.box) (right := B2056.box) (by decide +kernel) B2055.good B2056.good

noncomputable def parent2049 : Box := ⟨36306944,36339712,33816576,33849344,5619712,5668864⟩
theorem join2049 : RootGood parent2049 := RootGood.of_split (code := 'X') (left := B2054.box) (right := parent2048) (by decide +kernel) B2054.good join2048

noncomputable def parent2050 : Box := ⟨36306944,36339712,33816576,33849344,5570560,5668864⟩
theorem join2050 : RootGood parent2050 := RootGood.of_split (code := 'T') (left := J31.parent2047) (right := parent2049) (by decide +kernel) J31.join2047 join2049

noncomputable def parent2051 : Box := ⟨36306944,36339712,33849344,33882112,5570560,5619712⟩
theorem join2051 : RootGood parent2051 := RootGood.of_split (code := 'X') (left := B2057.box) (right := B2058.box) (by decide +kernel) B2057.good B2058.good

noncomputable def parent2052 : Box := ⟨36306944,36339712,33849344,33882112,5619712,5668864⟩
theorem join2052 : RootGood parent2052 := RootGood.of_split (code := 'X') (left := B2059.box) (right := B2060.box) (by decide +kernel) B2059.good B2060.good

noncomputable def parent2053 : Box := ⟨36306944,36339712,33849344,33882112,5570560,5668864⟩
theorem join2053 : RootGood parent2053 := RootGood.of_split (code := 'T') (left := parent2051) (right := parent2052) (by decide +kernel) join2051 join2052

noncomputable def parent2054 : Box := ⟨36306944,36339712,33816576,33882112,5570560,5668864⟩
theorem join2054 : RootGood parent2054 := RootGood.of_split (code := 'Y') (left := parent2050) (right := parent2053) (by decide +kernel) join2050 join2053

noncomputable def parent2055 : Box := ⟨36339712,36356096,33816576,33849344,5570560,5619712⟩
theorem join2055 : RootGood parent2055 := RootGood.of_split (code := 'Y') (left := B2061.box) (right := B2062.box) (by decide +kernel) B2061.good B2062.good

noncomputable def parent2056 : Box := ⟨36364288,36372480,33816576,33832960,5570560,5595136⟩
theorem join2056 : RootGood parent2056 := RootGood.of_split (code := 'Y') (left := B2064.box) (right := B2065.box) (by decide +kernel) B2064.good B2065.good

noncomputable def parent2057 : Box := ⟨36356096,36372480,33816576,33832960,5570560,5595136⟩
theorem join2057 : RootGood parent2057 := RootGood.of_split (code := 'X') (left := B2063.box) (right := parent2056) (by decide +kernel) B2063.good join2056

noncomputable def parent2058 : Box := ⟨36356096,36372480,33816576,33832960,5595136,5619712⟩
theorem join2058 : RootGood parent2058 := RootGood.of_split (code := 'X') (left := B2066.box) (right := B2067.box) (by decide +kernel) B2066.good B2067.good

noncomputable def parent2059 : Box := ⟨36356096,36372480,33816576,33832960,5570560,5619712⟩
theorem join2059 : RootGood parent2059 := RootGood.of_split (code := 'T') (left := parent2057) (right := parent2058) (by decide +kernel) join2057 join2058

noncomputable def parent2060 : Box := ⟨36356096,36372480,33816576,33849344,5570560,5619712⟩
theorem join2060 : RootGood parent2060 := RootGood.of_split (code := 'Y') (left := parent2059) (right := B2068.box) (by decide +kernel) join2059 B2068.good

noncomputable def parent2061 : Box := ⟨36339712,36372480,33816576,33849344,5570560,5619712⟩
theorem join2061 : RootGood parent2061 := RootGood.of_split (code := 'X') (left := parent2055) (right := parent2060) (by decide +kernel) join2055 join2060

noncomputable def parent2062 : Box := ⟨36347904,36356096,33816576,33832960,5619712,5644288⟩
theorem join2062 : RootGood parent2062 := RootGood.of_split (code := 'Y') (left := B2070.box) (right := B2071.box) (by decide +kernel) B2070.good B2071.good

noncomputable def parent2063 : Box := ⟨36339712,36356096,33816576,33832960,5619712,5644288⟩
theorem join2063 : RootGood parent2063 := RootGood.of_split (code := 'X') (left := B2069.box) (right := parent2062) (by decide +kernel) B2069.good join2062

noncomputable def parent2064 : Box := ⟨36339712,36356096,33816576,33832960,5644288,5668864⟩
theorem join2064 : RootGood parent2064 := RootGood.of_split (code := 'X') (left := B2072.box) (right := B2073.box) (by decide +kernel) B2072.good B2073.good

noncomputable def parent2065 : Box := ⟨36339712,36356096,33816576,33832960,5619712,5668864⟩
theorem join2065 : RootGood parent2065 := RootGood.of_split (code := 'T') (left := parent2063) (right := parent2064) (by decide +kernel) join2063 join2064

noncomputable def parent2066 : Box := ⟨36339712,36356096,33816576,33849344,5619712,5668864⟩
theorem join2066 : RootGood parent2066 := RootGood.of_split (code := 'Y') (left := parent2065) (right := B2074.box) (by decide +kernel) join2065 B2074.good

noncomputable def parent2067 : Box := ⟨36356096,36372480,33816576,33849344,5619712,5668864⟩
theorem join2067 : RootGood parent2067 := RootGood.of_split (code := 'Y') (left := B2075.box) (right := B2076.box) (by decide +kernel) B2075.good B2076.good

noncomputable def parent2068 : Box := ⟨36339712,36372480,33816576,33849344,5619712,5668864⟩
theorem join2068 : RootGood parent2068 := RootGood.of_split (code := 'X') (left := parent2066) (right := parent2067) (by decide +kernel) join2066 join2067

noncomputable def parent2069 : Box := ⟨36339712,36372480,33816576,33849344,5570560,5668864⟩
theorem join2069 : RootGood parent2069 := RootGood.of_split (code := 'T') (left := parent2061) (right := parent2068) (by decide +kernel) join2061 join2068

noncomputable def parent2070 : Box := ⟨36339712,36372480,33849344,33882112,5570560,5619712⟩
theorem join2070 : RootGood parent2070 := RootGood.of_split (code := 'X') (left := B2077.box) (right := B2078.box) (by decide +kernel) B2077.good B2078.good

noncomputable def parent2071 : Box := ⟨36339712,36372480,33849344,33882112,5619712,5668864⟩
theorem join2071 : RootGood parent2071 := RootGood.of_split (code := 'X') (left := B2079.box) (right := B2080.box) (by decide +kernel) B2079.good B2080.good

noncomputable def parent2072 : Box := ⟨36339712,36372480,33849344,33882112,5570560,5668864⟩
theorem join2072 : RootGood parent2072 := RootGood.of_split (code := 'T') (left := parent2070) (right := parent2071) (by decide +kernel) join2070 join2071

noncomputable def parent2073 : Box := ⟨36339712,36372480,33816576,33882112,5570560,5668864⟩
theorem join2073 : RootGood parent2073 := RootGood.of_split (code := 'Y') (left := parent2069) (right := parent2072) (by decide +kernel) join2069 join2072

noncomputable def parent2074 : Box := ⟨36306944,36372480,33816576,33882112,5570560,5668864⟩
theorem join2074 : RootGood parent2074 := RootGood.of_split (code := 'X') (left := parent2054) (right := parent2073) (by decide +kernel) join2054 join2073

noncomputable def parent2075 : Box := ⟨36306944,36323328,33816576,33849344,5668864,5718016⟩
theorem join2075 : RootGood parent2075 := RootGood.of_split (code := 'Y') (left := B2081.box) (right := B2082.box) (by decide +kernel) B2081.good B2082.good

noncomputable def parent2076 : Box := ⟨36323328,36339712,33816576,33832960,5668864,5693440⟩
theorem join2076 : RootGood parent2076 := RootGood.of_split (code := 'X') (left := B2083.box) (right := B2084.box) (by decide +kernel) B2083.good B2084.good

noncomputable def parent2077 : Box := ⟨36323328,36339712,33816576,33832960,5693440,5718016⟩
theorem join2077 : RootGood parent2077 := RootGood.of_split (code := 'X') (left := B2085.box) (right := B2086.box) (by decide +kernel) B2085.good B2086.good

noncomputable def parent2078 : Box := ⟨36323328,36339712,33816576,33832960,5668864,5718016⟩
theorem join2078 : RootGood parent2078 := RootGood.of_split (code := 'T') (left := parent2076) (right := parent2077) (by decide +kernel) join2076 join2077

noncomputable def parent2079 : Box := ⟨36323328,36339712,33832960,33849344,5668864,5718016⟩
theorem join2079 : RootGood parent2079 := RootGood.of_split (code := 'T') (left := B2087.box) (right := B2088.box) (by decide +kernel) B2087.good B2088.good

noncomputable def parent2080 : Box := ⟨36323328,36339712,33816576,33849344,5668864,5718016⟩
theorem join2080 : RootGood parent2080 := RootGood.of_split (code := 'Y') (left := parent2078) (right := parent2079) (by decide +kernel) join2078 join2079

noncomputable def parent2081 : Box := ⟨36306944,36339712,33816576,33849344,5668864,5718016⟩
theorem join2081 : RootGood parent2081 := RootGood.of_split (code := 'X') (left := parent2075) (right := parent2080) (by decide +kernel) join2075 join2080

noncomputable def parent2082 : Box := ⟨36306944,36323328,33816576,33832960,5742592,5767168⟩
theorem join2082 : RootGood parent2082 := RootGood.of_split (code := 'X') (left := B2090.box) (right := B2091.box) (by decide +kernel) B2090.good B2091.good

noncomputable def parent2083 : Box := ⟨36306944,36323328,33816576,33832960,5718016,5767168⟩
theorem join2083 : RootGood parent2083 := RootGood.of_split (code := 'T') (left := B2089.box) (right := parent2082) (by decide +kernel) B2089.good join2082

noncomputable def parent2084 : Box := ⟨36306944,36323328,33832960,33849344,5718016,5742592⟩
theorem join2084 : RootGood parent2084 := RootGood.of_split (code := 'X') (left := B2092.box) (right := B2093.box) (by decide +kernel) B2092.good B2093.good

noncomputable def parent2085 : Box := ⟨36306944,36323328,33832960,33849344,5742592,5767168⟩
theorem join2085 : RootGood parent2085 := RootGood.of_split (code := 'X') (left := B2094.box) (right := B2095.box) (by decide +kernel) B2094.good B2095.good

noncomputable def parent2086 : Box := ⟨36306944,36323328,33832960,33849344,5718016,5767168⟩
theorem join2086 : RootGood parent2086 := RootGood.of_split (code := 'T') (left := parent2084) (right := parent2085) (by decide +kernel) join2084 join2085

noncomputable def parent2087 : Box := ⟨36306944,36323328,33816576,33849344,5718016,5767168⟩
theorem join2087 : RootGood parent2087 := RootGood.of_split (code := 'Y') (left := parent2083) (right := parent2086) (by decide +kernel) join2083 join2086

noncomputable def parent2088 : Box := ⟨36323328,36339712,33816576,33832960,5718016,5767168⟩
theorem join2088 : RootGood parent2088 := RootGood.of_split (code := 'T') (left := B2096.box) (right := B2097.box) (by decide +kernel) B2096.good B2097.good

noncomputable def parent2089 : Box := ⟨36323328,36339712,33832960,33849344,5718016,5767168⟩
theorem join2089 : RootGood parent2089 := RootGood.of_split (code := 'T') (left := B2098.box) (right := B2099.box) (by decide +kernel) B2098.good B2099.good

noncomputable def parent2090 : Box := ⟨36323328,36339712,33816576,33849344,5718016,5767168⟩
theorem join2090 : RootGood parent2090 := RootGood.of_split (code := 'Y') (left := parent2088) (right := parent2089) (by decide +kernel) join2088 join2089

noncomputable def parent2091 : Box := ⟨36306944,36339712,33816576,33849344,5718016,5767168⟩
theorem join2091 : RootGood parent2091 := RootGood.of_split (code := 'X') (left := parent2087) (right := parent2090) (by decide +kernel) join2087 join2090

noncomputable def parent2092 : Box := ⟨36306944,36339712,33816576,33849344,5668864,5767168⟩
theorem join2092 : RootGood parent2092 := RootGood.of_split (code := 'T') (left := parent2081) (right := parent2091) (by decide +kernel) join2081 join2091

noncomputable def parent2093 : Box := ⟨36306944,36339712,33849344,33882112,5668864,5718016⟩
theorem join2093 : RootGood parent2093 := RootGood.of_split (code := 'X') (left := B2100.box) (right := B2101.box) (by decide +kernel) B2100.good B2101.good

noncomputable def parent2094 : Box := ⟨36306944,36323328,33849344,33882112,5718016,5767168⟩
theorem join2094 : RootGood parent2094 := RootGood.of_split (code := 'Y') (left := B2102.box) (right := B2103.box) (by decide +kernel) B2102.good B2103.good

noncomputable def parent2095 : Box := ⟨36323328,36339712,33849344,33882112,5718016,5767168⟩
theorem join2095 : RootGood parent2095 := RootGood.of_split (code := 'Y') (left := B2104.box) (right := B2105.box) (by decide +kernel) B2104.good B2105.good

noncomputable def parent2096 : Box := ⟨36306944,36339712,33849344,33882112,5718016,5767168⟩
theorem join2096 : RootGood parent2096 := RootGood.of_split (code := 'X') (left := parent2094) (right := parent2095) (by decide +kernel) join2094 join2095

noncomputable def parent2097 : Box := ⟨36306944,36339712,33849344,33882112,5668864,5767168⟩
theorem join2097 : RootGood parent2097 := RootGood.of_split (code := 'T') (left := parent2093) (right := parent2096) (by decide +kernel) join2093 join2096

noncomputable def parent2098 : Box := ⟨36306944,36339712,33816576,33882112,5668864,5767168⟩
theorem join2098 : RootGood parent2098 := RootGood.of_split (code := 'Y') (left := parent2092) (right := parent2097) (by decide +kernel) join2092 join2097

noncomputable def parent2099 : Box := ⟨36339712,36356096,33816576,33849344,5668864,5718016⟩
theorem join2099 : RootGood parent2099 := RootGood.of_split (code := 'Y') (left := B2106.box) (right := B2107.box) (by decide +kernel) B2106.good B2107.good

noncomputable def parent2100 : Box := ⟨36339712,36372480,33816576,33849344,5668864,5718016⟩
theorem join2100 : RootGood parent2100 := RootGood.of_split (code := 'X') (left := parent2099) (right := B2108.box) (by decide +kernel) join2099 B2108.good

noncomputable def parent2101 : Box := ⟨36339712,36372480,33816576,33849344,5718016,5767168⟩
theorem join2101 : RootGood parent2101 := RootGood.of_split (code := 'X') (left := B2109.box) (right := B2110.box) (by decide +kernel) B2109.good B2110.good

noncomputable def parent2102 : Box := ⟨36339712,36372480,33816576,33849344,5668864,5767168⟩
theorem join2102 : RootGood parent2102 := RootGood.of_split (code := 'T') (left := parent2100) (right := parent2101) (by decide +kernel) join2100 join2101

noncomputable def parent2103 : Box := ⟨36339712,36372480,33849344,33882112,5668864,5718016⟩
theorem join2103 : RootGood parent2103 := RootGood.of_split (code := 'X') (left := B2111.box) (right := B2112.box) (by decide +kernel) B2111.good B2112.good

noncomputable def parent2104 : Box := ⟨36339712,36356096,33849344,33882112,5718016,5767168⟩
theorem join2104 : RootGood parent2104 := RootGood.of_split (code := 'Y') (left := B2113.box) (right := B2114.box) (by decide +kernel) B2113.good B2114.good

noncomputable def parent2105 : Box := ⟨36339712,36372480,33849344,33882112,5718016,5767168⟩
theorem join2105 : RootGood parent2105 := RootGood.of_split (code := 'X') (left := parent2104) (right := B2115.box) (by decide +kernel) join2104 B2115.good

noncomputable def parent2106 : Box := ⟨36339712,36372480,33849344,33882112,5668864,5767168⟩
theorem join2106 : RootGood parent2106 := RootGood.of_split (code := 'T') (left := parent2103) (right := parent2105) (by decide +kernel) join2103 join2105

noncomputable def parent2107 : Box := ⟨36339712,36372480,33816576,33882112,5668864,5767168⟩
theorem join2107 : RootGood parent2107 := RootGood.of_split (code := 'Y') (left := parent2102) (right := parent2106) (by decide +kernel) join2102 join2106

noncomputable def parent2108 : Box := ⟨36306944,36372480,33816576,33882112,5668864,5767168⟩
theorem join2108 : RootGood parent2108 := RootGood.of_split (code := 'X') (left := parent2098) (right := parent2107) (by decide +kernel) join2098 join2107

noncomputable def parent2109 : Box := ⟨36306944,36372480,33816576,33882112,5570560,5767168⟩
theorem join2109 : RootGood parent2109 := RootGood.of_split (code := 'T') (left := parent2074) (right := parent2108) (by decide +kernel) join2074 join2108

noncomputable def parent2110 : Box := ⟨36306944,36339712,33882112,33914880,5570560,5619712⟩
theorem join2110 : RootGood parent2110 := RootGood.of_split (code := 'X') (left := B2116.box) (right := B2117.box) (by decide +kernel) B2116.good B2117.good

noncomputable def parent2111 : Box := ⟨36306944,36339712,33882112,33914880,5619712,5668864⟩
theorem join2111 : RootGood parent2111 := RootGood.of_split (code := 'X') (left := B2118.box) (right := B2119.box) (by decide +kernel) B2118.good B2119.good

#print axioms join2111

end SqPack.Funded.Tree.R19Flat.K_69_64_4.J32

