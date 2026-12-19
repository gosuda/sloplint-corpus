import SqPack.Draft.R19Flat_5_64_1_G85

import SqPack.Draft.R19Flat_5_64_1_G86

import SqPack.Draft.R19Flat_5_64_1_G87

import SqPack.Draft.R19Flat_5_64_1_G88

import SqPack.Draft.R19Flat_5_64_1_J30

import SqPack.Draft.R19Flat_5_64_1_J31

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_64_1.J32

noncomputable def parent2048 : Box := ⟨2768896,2785280,34029568,34045952,180224,204800⟩
theorem join2048 : RootGood parent2048 := RootGood.of_split (code := 'X') (left := J31.parent2044) (right := J31.parent2047) (by decide +kernel) J31.join2044 J31.join2047

noncomputable def parent2049 : Box := ⟨2768896,2785280,34029568,34045952,204800,229376⟩
theorem join2049 : RootGood parent2049 := RootGood.of_split (code := 'X') (left := B2057.box) (right := B2058.box) (by decide +kernel) B2057.good B2058.good

noncomputable def parent2050 : Box := ⟨2768896,2785280,34029568,34045952,180224,229376⟩
theorem join2050 : RootGood parent2050 := RootGood.of_split (code := 'T') (left := parent2048) (right := parent2049) (by decide +kernel) join2048 join2049

noncomputable def parent2051 : Box := ⟨2768896,2785280,34013184,34045952,180224,229376⟩
theorem join2051 : RootGood parent2051 := RootGood.of_split (code := 'Y') (left := J31.parent2041) (right := parent2050) (by decide +kernel) J31.join2041 join2050

noncomputable def parent2052 : Box := ⟨2752512,2785280,34013184,34045952,180224,229376⟩
theorem join2052 : RootGood parent2052 := RootGood.of_split (code := 'X') (left := J31.parent2019) (right := parent2051) (by decide +kernel) J31.join2019 join2051

noncomputable def parent2053 : Box := ⟨2752512,2785280,34013184,34045952,131072,229376⟩
theorem join2053 : RootGood parent2053 := RootGood.of_split (code := 'T') (left := J30.parent1981) (right := parent2052) (by decide +kernel) J30.join1981 join2052

noncomputable def parent2054 : Box := ⟨2752512,2756608,34045952,34054144,131072,143360⟩
theorem join2054 : RootGood parent2054 := RootGood.of_split (code := 'Y') (left := B2059.box) (right := B2060.box) (by decide +kernel) B2059.good B2060.good

noncomputable def parent2055 : Box := ⟨2756608,2760704,34045952,34054144,131072,143360⟩
theorem join2055 : RootGood parent2055 := RootGood.of_split (code := 'Y') (left := B2061.box) (right := B2062.box) (by decide +kernel) B2061.good B2062.good

noncomputable def parent2056 : Box := ⟨2752512,2760704,34045952,34054144,131072,143360⟩
theorem join2056 : RootGood parent2056 := RootGood.of_split (code := 'X') (left := parent2054) (right := parent2055) (by decide +kernel) join2054 join2055

noncomputable def parent2057 : Box := ⟨2752512,2760704,34045952,34054144,131072,155648⟩
theorem join2057 : RootGood parent2057 := RootGood.of_split (code := 'T') (left := parent2056) (right := B2063.box) (by decide +kernel) join2056 B2063.good

noncomputable def parent2058 : Box := ⟨2752512,2760704,34045952,34062336,131072,155648⟩
theorem join2058 : RootGood parent2058 := RootGood.of_split (code := 'Y') (left := parent2057) (right := B2064.box) (by decide +kernel) join2057 B2064.good

noncomputable def parent2059 : Box := ⟨2760704,2764800,34045952,34054144,131072,143360⟩
theorem join2059 : RootGood parent2059 := RootGood.of_split (code := 'Y') (left := B2065.box) (right := B2066.box) (by decide +kernel) B2065.good B2066.good

noncomputable def parent2060 : Box := ⟨2764800,2768896,34045952,34054144,131072,143360⟩
theorem join2060 : RootGood parent2060 := RootGood.of_split (code := 'Y') (left := B2067.box) (right := B2068.box) (by decide +kernel) B2067.good B2068.good

noncomputable def parent2061 : Box := ⟨2760704,2768896,34045952,34054144,131072,143360⟩
theorem join2061 : RootGood parent2061 := RootGood.of_split (code := 'X') (left := parent2059) (right := parent2060) (by decide +kernel) join2059 join2060

noncomputable def parent2062 : Box := ⟨2760704,2768896,34045952,34054144,131072,155648⟩
theorem join2062 : RootGood parent2062 := RootGood.of_split (code := 'T') (left := parent2061) (right := B2069.box) (by decide +kernel) join2061 B2069.good

noncomputable def parent2063 : Box := ⟨2760704,2768896,34045952,34062336,131072,155648⟩
theorem join2063 : RootGood parent2063 := RootGood.of_split (code := 'Y') (left := parent2062) (right := B2070.box) (by decide +kernel) join2062 B2070.good

noncomputable def parent2064 : Box := ⟨2752512,2768896,34045952,34062336,131072,155648⟩
theorem join2064 : RootGood parent2064 := RootGood.of_split (code := 'X') (left := parent2058) (right := parent2063) (by decide +kernel) join2058 join2063

noncomputable def parent2065 : Box := ⟨2752512,2768896,34045952,34062336,155648,180224⟩
theorem join2065 : RootGood parent2065 := RootGood.of_split (code := 'X') (left := B2071.box) (right := B2072.box) (by decide +kernel) B2071.good B2072.good

noncomputable def parent2066 : Box := ⟨2752512,2768896,34045952,34062336,131072,180224⟩
theorem join2066 : RootGood parent2066 := RootGood.of_split (code := 'T') (left := parent2064) (right := parent2065) (by decide +kernel) join2064 join2065

noncomputable def parent2067 : Box := ⟨2752512,2768896,34062336,34078720,131072,155648⟩
theorem join2067 : RootGood parent2067 := RootGood.of_split (code := 'X') (left := B2073.box) (right := B2074.box) (by decide +kernel) B2073.good B2074.good

noncomputable def parent2068 : Box := ⟨2752512,2768896,34062336,34078720,131072,180224⟩
theorem join2068 : RootGood parent2068 := RootGood.of_split (code := 'T') (left := parent2067) (right := B2075.box) (by decide +kernel) join2067 B2075.good

noncomputable def parent2069 : Box := ⟨2752512,2768896,34045952,34078720,131072,180224⟩
theorem join2069 : RootGood parent2069 := RootGood.of_split (code := 'Y') (left := parent2066) (right := parent2068) (by decide +kernel) join2066 join2068

noncomputable def parent2070 : Box := ⟨2768896,2772992,34045952,34054144,131072,143360⟩
theorem join2070 : RootGood parent2070 := RootGood.of_split (code := 'Y') (left := B2076.box) (right := B2077.box) (by decide +kernel) B2076.good B2077.good

noncomputable def parent2071 : Box := ⟨2772992,2777088,34045952,34054144,131072,143360⟩
theorem join2071 : RootGood parent2071 := RootGood.of_split (code := 'Y') (left := B2078.box) (right := B2079.box) (by decide +kernel) B2078.good B2079.good

noncomputable def parent2072 : Box := ⟨2768896,2777088,34045952,34054144,131072,143360⟩
theorem join2072 : RootGood parent2072 := RootGood.of_split (code := 'X') (left := parent2070) (right := parent2071) (by decide +kernel) join2070 join2071

noncomputable def parent2073 : Box := ⟨2768896,2777088,34045952,34054144,131072,155648⟩
theorem join2073 : RootGood parent2073 := RootGood.of_split (code := 'T') (left := parent2072) (right := B2080.box) (by decide +kernel) join2072 B2080.good

noncomputable def parent2074 : Box := ⟨2768896,2777088,34045952,34062336,131072,155648⟩
theorem join2074 : RootGood parent2074 := RootGood.of_split (code := 'Y') (left := parent2073) (right := B2081.box) (by decide +kernel) join2073 B2081.good

noncomputable def parent2075 : Box := ⟨2777088,2781184,34045952,34054144,131072,143360⟩
theorem join2075 : RootGood parent2075 := RootGood.of_split (code := 'Y') (left := B2082.box) (right := B2083.box) (by decide +kernel) B2082.good B2083.good

noncomputable def parent2076 : Box := ⟨2781184,2785280,34045952,34054144,131072,143360⟩
theorem join2076 : RootGood parent2076 := RootGood.of_split (code := 'Y') (left := B2084.box) (right := B2085.box) (by decide +kernel) B2084.good B2085.good

noncomputable def parent2077 : Box := ⟨2777088,2785280,34045952,34054144,131072,143360⟩
theorem join2077 : RootGood parent2077 := RootGood.of_split (code := 'X') (left := parent2075) (right := parent2076) (by decide +kernel) join2075 join2076

noncomputable def parent2078 : Box := ⟨2777088,2785280,34045952,34054144,131072,155648⟩
theorem join2078 : RootGood parent2078 := RootGood.of_split (code := 'T') (left := parent2077) (right := B2086.box) (by decide +kernel) join2077 B2086.good

noncomputable def parent2079 : Box := ⟨2777088,2785280,34045952,34062336,131072,155648⟩
theorem join2079 : RootGood parent2079 := RootGood.of_split (code := 'Y') (left := parent2078) (right := B2087.box) (by decide +kernel) join2078 B2087.good

noncomputable def parent2080 : Box := ⟨2768896,2785280,34045952,34062336,131072,155648⟩
theorem join2080 : RootGood parent2080 := RootGood.of_split (code := 'X') (left := parent2074) (right := parent2079) (by decide +kernel) join2074 join2079

noncomputable def parent2081 : Box := ⟨2768896,2785280,34045952,34062336,155648,180224⟩
theorem join2081 : RootGood parent2081 := RootGood.of_split (code := 'X') (left := B2088.box) (right := B2089.box) (by decide +kernel) B2088.good B2089.good

noncomputable def parent2082 : Box := ⟨2768896,2785280,34045952,34062336,131072,180224⟩
theorem join2082 : RootGood parent2082 := RootGood.of_split (code := 'T') (left := parent2080) (right := parent2081) (by decide +kernel) join2080 join2081

noncomputable def parent2083 : Box := ⟨2768896,2785280,34062336,34078720,131072,155648⟩
theorem join2083 : RootGood parent2083 := RootGood.of_split (code := 'X') (left := B2090.box) (right := B2091.box) (by decide +kernel) B2090.good B2091.good

noncomputable def parent2084 : Box := ⟨2768896,2785280,34062336,34078720,131072,180224⟩
theorem join2084 : RootGood parent2084 := RootGood.of_split (code := 'T') (left := parent2083) (right := B2092.box) (by decide +kernel) join2083 B2092.good

noncomputable def parent2085 : Box := ⟨2768896,2785280,34045952,34078720,131072,180224⟩
theorem join2085 : RootGood parent2085 := RootGood.of_split (code := 'Y') (left := parent2082) (right := parent2084) (by decide +kernel) join2082 join2084

noncomputable def parent2086 : Box := ⟨2752512,2785280,34045952,34078720,131072,180224⟩
theorem join2086 : RootGood parent2086 := RootGood.of_split (code := 'X') (left := parent2069) (right := parent2085) (by decide +kernel) join2069 join2085

noncomputable def parent2087 : Box := ⟨2752512,2768896,34045952,34062336,180224,229376⟩
theorem join2087 : RootGood parent2087 := RootGood.of_split (code := 'T') (left := B2093.box) (right := B2094.box) (by decide +kernel) B2093.good B2094.good

noncomputable def parent2088 : Box := ⟨2752512,2768896,34045952,34078720,180224,229376⟩
theorem join2088 : RootGood parent2088 := RootGood.of_split (code := 'Y') (left := parent2087) (right := B2095.box) (by decide +kernel) join2087 B2095.good

noncomputable def parent2089 : Box := ⟨2768896,2785280,34045952,34062336,180224,229376⟩
theorem join2089 : RootGood parent2089 := RootGood.of_split (code := 'T') (left := B2096.box) (right := B2097.box) (by decide +kernel) B2096.good B2097.good

noncomputable def parent2090 : Box := ⟨2768896,2785280,34045952,34078720,180224,229376⟩
theorem join2090 : RootGood parent2090 := RootGood.of_split (code := 'Y') (left := parent2089) (right := B2098.box) (by decide +kernel) join2089 B2098.good

noncomputable def parent2091 : Box := ⟨2752512,2785280,34045952,34078720,180224,229376⟩
theorem join2091 : RootGood parent2091 := RootGood.of_split (code := 'X') (left := parent2088) (right := parent2090) (by decide +kernel) join2088 join2090

noncomputable def parent2092 : Box := ⟨2752512,2785280,34045952,34078720,131072,229376⟩
theorem join2092 : RootGood parent2092 := RootGood.of_split (code := 'T') (left := parent2086) (right := parent2091) (by decide +kernel) join2086 join2091

noncomputable def parent2093 : Box := ⟨2752512,2785280,34013184,34078720,131072,229376⟩
theorem join2093 : RootGood parent2093 := RootGood.of_split (code := 'Y') (left := parent2053) (right := parent2092) (by decide +kernel) join2053 join2092

noncomputable def parent2094 : Box := ⟨2785280,2789376,34025472,34029568,167936,180224⟩
theorem join2094 : RootGood parent2094 := RootGood.of_split (code := 'T') (left := B2103.box) (right := B2104.box) (by decide +kernel) B2103.good B2104.good

noncomputable def parent2095 : Box := ⟨2785280,2789376,34021376,34029568,167936,180224⟩
theorem join2095 : RootGood parent2095 := RootGood.of_split (code := 'Y') (left := B2102.box) (right := parent2094) (by decide +kernel) B2102.good join2094

noncomputable def parent2096 : Box := ⟨2785280,2793472,34021376,34029568,167936,180224⟩
theorem join2096 : RootGood parent2096 := RootGood.of_split (code := 'X') (left := parent2095) (right := B2105.box) (by decide +kernel) join2095 B2105.good

noncomputable def parent2097 : Box := ⟨2785280,2793472,34021376,34029568,155648,180224⟩
theorem join2097 : RootGood parent2097 := RootGood.of_split (code := 'T') (left := B2101.box) (right := parent2096) (by decide +kernel) B2101.good join2096

noncomputable def parent2098 : Box := ⟨2785280,2793472,34013184,34029568,155648,180224⟩
theorem join2098 : RootGood parent2098 := RootGood.of_split (code := 'Y') (left := B2100.box) (right := parent2097) (by decide +kernel) B2100.good join2097

noncomputable def parent2099 : Box := ⟨2793472,2801664,34021376,34029568,167936,180224⟩
theorem join2099 : RootGood parent2099 := RootGood.of_split (code := 'X') (left := B2108.box) (right := B2109.box) (by decide +kernel) B2108.good B2109.good

noncomputable def parent2100 : Box := ⟨2793472,2801664,34021376,34029568,155648,180224⟩
theorem join2100 : RootGood parent2100 := RootGood.of_split (code := 'T') (left := B2107.box) (right := parent2099) (by decide +kernel) B2107.good join2099

noncomputable def parent2101 : Box := ⟨2793472,2801664,34013184,34029568,155648,180224⟩
theorem join2101 : RootGood parent2101 := RootGood.of_split (code := 'Y') (left := B2106.box) (right := parent2100) (by decide +kernel) B2106.good join2100

noncomputable def parent2102 : Box := ⟨2785280,2801664,34013184,34029568,155648,180224⟩
theorem join2102 : RootGood parent2102 := RootGood.of_split (code := 'X') (left := parent2098) (right := parent2101) (by decide +kernel) join2098 join2101

noncomputable def parent2103 : Box := ⟨2785280,2801664,34013184,34029568,131072,180224⟩
theorem join2103 : RootGood parent2103 := RootGood.of_split (code := 'T') (left := B2099.box) (right := parent2102) (by decide +kernel) B2099.good join2102

noncomputable def parent2104 : Box := ⟨2785280,2789376,34033664,34037760,143360,155648⟩
theorem join2104 : RootGood parent2104 := RootGood.of_split (code := 'T') (left := B2112.box) (right := B2113.box) (by decide +kernel) B2112.good B2113.good

noncomputable def parent2105 : Box := ⟨2785280,2789376,34029568,34037760,143360,155648⟩
theorem join2105 : RootGood parent2105 := RootGood.of_split (code := 'Y') (left := B2111.box) (right := parent2104) (by decide +kernel) B2111.good join2104

noncomputable def parent2106 : Box := ⟨2789376,2793472,34033664,34037760,143360,149504⟩
theorem join2106 : RootGood parent2106 := RootGood.of_split (code := 'X') (left := B2115.box) (right := B2116.box) (by decide +kernel) B2115.good B2116.good

noncomputable def parent2107 : Box := ⟨2789376,2793472,34033664,34037760,143360,155648⟩
theorem join2107 : RootGood parent2107 := RootGood.of_split (code := 'T') (left := parent2106) (right := B2117.box) (by decide +kernel) join2106 B2117.good

noncomputable def parent2108 : Box := ⟨2789376,2793472,34029568,34037760,143360,155648⟩
theorem join2108 : RootGood parent2108 := RootGood.of_split (code := 'Y') (left := B2114.box) (right := parent2107) (by decide +kernel) B2114.good join2107

noncomputable def parent2109 : Box := ⟨2785280,2793472,34029568,34037760,143360,155648⟩
theorem join2109 : RootGood parent2109 := RootGood.of_split (code := 'X') (left := parent2105) (right := parent2108) (by decide +kernel) join2105 join2108

noncomputable def parent2110 : Box := ⟨2785280,2793472,34029568,34037760,131072,155648⟩
theorem join2110 : RootGood parent2110 := RootGood.of_split (code := 'T') (left := B2110.box) (right := parent2109) (by decide +kernel) B2110.good join2109

noncomputable def parent2111 : Box := ⟨2787328,2789376,34037760,34041856,131072,137216⟩
theorem join2111 : RootGood parent2111 := RootGood.of_split (code := 'Y') (left := B2119.box) (right := B2120.box) (by decide +kernel) B2119.good B2120.good

#print axioms join2111

end SqPack.Funded.Tree.R19Flat.K_5_64_1.J32

