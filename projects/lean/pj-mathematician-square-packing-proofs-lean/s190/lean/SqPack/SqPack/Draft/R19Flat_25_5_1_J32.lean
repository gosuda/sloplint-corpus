import SqPack.Draft.R19Flat_25_5_1_G85

import SqPack.Draft.R19Flat_25_5_1_G86

import SqPack.Draft.R19Flat_25_5_1_G87

import SqPack.Draft.R19Flat_25_5_1_G88

import SqPack.Draft.R19Flat_25_5_1_J31

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_5_1.J32

noncomputable def parent2048 : Box := ⟨13172736,13205504,2752512,2785280,180224,229376⟩
theorem join2048 : RootGood parent2048 := RootGood.of_split (code := 'X') (left := J31.parent2047) (right := B2052.box) (by decide +kernel) J31.join2047 B2052.good

noncomputable def parent2049 : Box := ⟨13172736,13205504,2752512,2785280,131072,229376⟩
theorem join2049 : RootGood parent2049 := RootGood.of_split (code := 'T') (left := B2040.box) (right := parent2048) (by decide +kernel) B2040.good join2048

noncomputable def parent2050 : Box := ⟨13172736,13180928,2785280,2801664,204800,229376⟩
theorem join2050 : RootGood parent2050 := RootGood.of_split (code := 'Y') (left := B2055.box) (right := B2056.box) (by decide +kernel) B2055.good B2056.good

noncomputable def parent2051 : Box := ⟨13172736,13189120,2785280,2801664,204800,229376⟩
theorem join2051 : RootGood parent2051 := RootGood.of_split (code := 'X') (left := parent2050) (right := B2057.box) (by decide +kernel) join2050 B2057.good

noncomputable def parent2052 : Box := ⟨13172736,13189120,2785280,2801664,180224,229376⟩
theorem join2052 : RootGood parent2052 := RootGood.of_split (code := 'T') (left := B2054.box) (right := parent2051) (by decide +kernel) B2054.good join2051

noncomputable def parent2053 : Box := ⟨13172736,13189120,2785280,2818048,180224,229376⟩
theorem join2053 : RootGood parent2053 := RootGood.of_split (code := 'Y') (left := parent2052) (right := B2058.box) (by decide +kernel) join2052 B2058.good

noncomputable def parent2054 : Box := ⟨13172736,13205504,2785280,2818048,180224,229376⟩
theorem join2054 : RootGood parent2054 := RootGood.of_split (code := 'X') (left := parent2053) (right := B2059.box) (by decide +kernel) join2053 B2059.good

noncomputable def parent2055 : Box := ⟨13172736,13205504,2785280,2818048,131072,229376⟩
theorem join2055 : RootGood parent2055 := RootGood.of_split (code := 'T') (left := B2053.box) (right := parent2054) (by decide +kernel) B2053.good join2054

noncomputable def parent2056 : Box := ⟨13172736,13205504,2752512,2818048,131072,229376⟩
theorem join2056 : RootGood parent2056 := RootGood.of_split (code := 'Y') (left := parent2049) (right := parent2055) (by decide +kernel) join2049 join2055

noncomputable def parent2057 : Box := ⟨13172736,13238272,2752512,2818048,131072,229376⟩
theorem join2057 : RootGood parent2057 := RootGood.of_split (code := 'X') (left := parent2056) (right := B2060.box) (by decide +kernel) join2056 B2060.good

noncomputable def parent2058 : Box := ⟨13172736,13180928,2752512,2760704,229376,253952⟩
theorem join2058 : RootGood parent2058 := RootGood.of_split (code := 'T') (left := B2061.box) (right := B2062.box) (by decide +kernel) B2061.good B2062.good

noncomputable def parent2059 : Box := ⟨13172736,13180928,2760704,2768896,229376,241664⟩
theorem join2059 : RootGood parent2059 := RootGood.of_split (code := 'X') (left := B2063.box) (right := B2064.box) (by decide +kernel) B2063.good B2064.good

noncomputable def parent2060 : Box := ⟨13176832,13180928,2760704,2768896,241664,253952⟩
theorem join2060 : RootGood parent2060 := RootGood.of_split (code := 'Y') (left := B2066.box) (right := B2067.box) (by decide +kernel) B2066.good B2067.good

noncomputable def parent2061 : Box := ⟨13172736,13180928,2760704,2768896,241664,253952⟩
theorem join2061 : RootGood parent2061 := RootGood.of_split (code := 'X') (left := B2065.box) (right := parent2060) (by decide +kernel) B2065.good join2060

noncomputable def parent2062 : Box := ⟨13172736,13180928,2760704,2768896,229376,253952⟩
theorem join2062 : RootGood parent2062 := RootGood.of_split (code := 'T') (left := parent2059) (right := parent2061) (by decide +kernel) join2059 join2061

noncomputable def parent2063 : Box := ⟨13172736,13180928,2752512,2768896,229376,253952⟩
theorem join2063 : RootGood parent2063 := RootGood.of_split (code := 'Y') (left := parent2058) (right := parent2062) (by decide +kernel) join2058 join2062

noncomputable def parent2064 : Box := ⟨13180928,13185024,2752512,2760704,241664,253952⟩
theorem join2064 : RootGood parent2064 := RootGood.of_split (code := 'Y') (left := B2069.box) (right := B2070.box) (by decide +kernel) B2069.good B2070.good

noncomputable def parent2065 : Box := ⟨13180928,13189120,2752512,2760704,241664,253952⟩
theorem join2065 : RootGood parent2065 := RootGood.of_split (code := 'X') (left := parent2064) (right := B2071.box) (by decide +kernel) join2064 B2071.good

noncomputable def parent2066 : Box := ⟨13180928,13189120,2752512,2760704,229376,253952⟩
theorem join2066 : RootGood parent2066 := RootGood.of_split (code := 'T') (left := B2068.box) (right := parent2065) (by decide +kernel) B2068.good join2065

noncomputable def parent2067 : Box := ⟨13180928,13189120,2752512,2768896,229376,253952⟩
theorem join2067 : RootGood parent2067 := RootGood.of_split (code := 'Y') (left := parent2066) (right := B2072.box) (by decide +kernel) join2066 B2072.good

noncomputable def parent2068 : Box := ⟨13172736,13189120,2752512,2768896,229376,253952⟩
theorem join2068 : RootGood parent2068 := RootGood.of_split (code := 'X') (left := parent2063) (right := parent2067) (by decide +kernel) join2063 join2067

noncomputable def parent2069 : Box := ⟨13180928,13189120,2752512,2768896,253952,278528⟩
theorem join2069 : RootGood parent2069 := RootGood.of_split (code := 'Y') (left := B2074.box) (right := B2075.box) (by decide +kernel) B2074.good B2075.good

noncomputable def parent2070 : Box := ⟨13172736,13189120,2752512,2768896,253952,278528⟩
theorem join2070 : RootGood parent2070 := RootGood.of_split (code := 'X') (left := B2073.box) (right := parent2069) (by decide +kernel) B2073.good join2069

noncomputable def parent2071 : Box := ⟨13172736,13189120,2752512,2768896,229376,278528⟩
theorem join2071 : RootGood parent2071 := RootGood.of_split (code := 'T') (left := parent2068) (right := parent2070) (by decide +kernel) join2068 join2070

noncomputable def parent2072 : Box := ⟨13172736,13180928,2768896,2777088,229376,241664⟩
theorem join2072 : RootGood parent2072 := RootGood.of_split (code := 'X') (left := B2076.box) (right := B2077.box) (by decide +kernel) B2076.good B2077.good

noncomputable def parent2073 : Box := ⟨13172736,13180928,2768896,2777088,229376,253952⟩
theorem join2073 : RootGood parent2073 := RootGood.of_split (code := 'T') (left := parent2072) (right := B2078.box) (by decide +kernel) join2072 B2078.good

noncomputable def parent2074 : Box := ⟨13172736,13180928,2777088,2785280,229376,241664⟩
theorem join2074 : RootGood parent2074 := RootGood.of_split (code := 'X') (left := B2079.box) (right := B2080.box) (by decide +kernel) B2079.good B2080.good

noncomputable def parent2075 : Box := ⟨13172736,13180928,2777088,2785280,229376,253952⟩
theorem join2075 : RootGood parent2075 := RootGood.of_split (code := 'T') (left := parent2074) (right := B2081.box) (by decide +kernel) join2074 B2081.good

noncomputable def parent2076 : Box := ⟨13172736,13180928,2768896,2785280,229376,253952⟩
theorem join2076 : RootGood parent2076 := RootGood.of_split (code := 'Y') (left := parent2073) (right := parent2075) (by decide +kernel) join2073 join2075

noncomputable def parent2077 : Box := ⟨13172736,13189120,2768896,2785280,229376,253952⟩
theorem join2077 : RootGood parent2077 := RootGood.of_split (code := 'X') (left := parent2076) (right := B2082.box) (by decide +kernel) join2076 B2082.good

noncomputable def parent2078 : Box := ⟨13185024,13189120,2768896,2777088,266240,278528⟩
theorem join2078 : RootGood parent2078 := RootGood.of_split (code := 'Y') (left := B2086.box) (right := B2087.box) (by decide +kernel) B2086.good B2087.good

noncomputable def parent2079 : Box := ⟨13180928,13189120,2768896,2777088,266240,278528⟩
theorem join2079 : RootGood parent2079 := RootGood.of_split (code := 'X') (left := B2085.box) (right := parent2078) (by decide +kernel) B2085.good join2078

noncomputable def parent2080 : Box := ⟨13180928,13189120,2768896,2777088,253952,278528⟩
theorem join2080 : RootGood parent2080 := RootGood.of_split (code := 'T') (left := B2084.box) (right := parent2079) (by decide +kernel) B2084.good join2079

noncomputable def parent2081 : Box := ⟨13185024,13189120,2777088,2785280,266240,278528⟩
theorem join2081 : RootGood parent2081 := RootGood.of_split (code := 'Y') (left := B2090.box) (right := B2091.box) (by decide +kernel) B2090.good B2091.good

noncomputable def parent2082 : Box := ⟨13180928,13189120,2777088,2785280,266240,278528⟩
theorem join2082 : RootGood parent2082 := RootGood.of_split (code := 'X') (left := B2089.box) (right := parent2081) (by decide +kernel) B2089.good join2081

noncomputable def parent2083 : Box := ⟨13180928,13189120,2777088,2785280,253952,278528⟩
theorem join2083 : RootGood parent2083 := RootGood.of_split (code := 'T') (left := B2088.box) (right := parent2082) (by decide +kernel) B2088.good join2082

noncomputable def parent2084 : Box := ⟨13180928,13189120,2768896,2785280,253952,278528⟩
theorem join2084 : RootGood parent2084 := RootGood.of_split (code := 'Y') (left := parent2080) (right := parent2083) (by decide +kernel) join2080 join2083

noncomputable def parent2085 : Box := ⟨13172736,13189120,2768896,2785280,253952,278528⟩
theorem join2085 : RootGood parent2085 := RootGood.of_split (code := 'X') (left := B2083.box) (right := parent2084) (by decide +kernel) B2083.good join2084

noncomputable def parent2086 : Box := ⟨13172736,13189120,2768896,2785280,229376,278528⟩
theorem join2086 : RootGood parent2086 := RootGood.of_split (code := 'T') (left := parent2077) (right := parent2085) (by decide +kernel) join2077 join2085

noncomputable def parent2087 : Box := ⟨13172736,13189120,2752512,2785280,229376,278528⟩
theorem join2087 : RootGood parent2087 := RootGood.of_split (code := 'Y') (left := parent2071) (right := parent2086) (by decide +kernel) join2071 join2086

noncomputable def parent2088 : Box := ⟨13172736,13205504,2752512,2785280,229376,278528⟩
theorem join2088 : RootGood parent2088 := RootGood.of_split (code := 'X') (left := parent2087) (right := B2092.box) (by decide +kernel) join2087 B2092.good

noncomputable def parent2089 : Box := ⟨13172736,13189120,2752512,2785280,278528,327680⟩
theorem join2089 : RootGood parent2089 := RootGood.of_split (code := 'Y') (left := B2093.box) (right := B2094.box) (by decide +kernel) B2093.good B2094.good

noncomputable def parent2090 : Box := ⟨13193216,13197312,2752512,2760704,290816,303104⟩
theorem join2090 : RootGood parent2090 := RootGood.of_split (code := 'Y') (left := B2097.box) (right := B2098.box) (by decide +kernel) B2097.good B2098.good

noncomputable def parent2091 : Box := ⟨13189120,13197312,2752512,2760704,290816,303104⟩
theorem join2091 : RootGood parent2091 := RootGood.of_split (code := 'X') (left := B2096.box) (right := parent2090) (by decide +kernel) B2096.good join2090

noncomputable def parent2092 : Box := ⟨13189120,13197312,2752512,2760704,278528,303104⟩
theorem join2092 : RootGood parent2092 := RootGood.of_split (code := 'T') (left := B2095.box) (right := parent2091) (by decide +kernel) B2095.good join2091

noncomputable def parent2093 : Box := ⟨13189120,13193216,2760704,2768896,278528,290816⟩
theorem join2093 : RootGood parent2093 := RootGood.of_split (code := 'Y') (left := B2099.box) (right := B2100.box) (by decide +kernel) B2099.good B2100.good

noncomputable def parent2094 : Box := ⟨13189120,13197312,2760704,2768896,278528,290816⟩
theorem join2094 : RootGood parent2094 := RootGood.of_split (code := 'X') (left := parent2093) (right := B2101.box) (by decide +kernel) join2093 B2101.good

noncomputable def parent2095 : Box := ⟨13189120,13197312,2760704,2768896,278528,303104⟩
theorem join2095 : RootGood parent2095 := RootGood.of_split (code := 'T') (left := parent2094) (right := B2102.box) (by decide +kernel) join2094 B2102.good

noncomputable def parent2096 : Box := ⟨13189120,13197312,2752512,2768896,278528,303104⟩
theorem join2096 : RootGood parent2096 := RootGood.of_split (code := 'Y') (left := parent2092) (right := parent2095) (by decide +kernel) join2092 join2095

noncomputable def parent2097 : Box := ⟨13189120,13205504,2752512,2768896,278528,303104⟩
theorem join2097 : RootGood parent2097 := RootGood.of_split (code := 'X') (left := parent2096) (right := B2103.box) (by decide +kernel) join2096 B2103.good

noncomputable def parent2098 : Box := ⟨13197312,13205504,2752512,2768896,303104,327680⟩
theorem join2098 : RootGood parent2098 := RootGood.of_split (code := 'Y') (left := B2105.box) (right := B2106.box) (by decide +kernel) B2105.good B2106.good

noncomputable def parent2099 : Box := ⟨13189120,13205504,2752512,2768896,303104,327680⟩
theorem join2099 : RootGood parent2099 := RootGood.of_split (code := 'X') (left := B2104.box) (right := parent2098) (by decide +kernel) B2104.good join2098

noncomputable def parent2100 : Box := ⟨13189120,13205504,2752512,2768896,278528,327680⟩
theorem join2100 : RootGood parent2100 := RootGood.of_split (code := 'T') (left := parent2097) (right := parent2099) (by decide +kernel) join2097 join2099

noncomputable def parent2101 : Box := ⟨13189120,13197312,2768896,2777088,278528,303104⟩
theorem join2101 : RootGood parent2101 := RootGood.of_split (code := 'T') (left := B2107.box) (right := B2108.box) (by decide +kernel) B2107.good B2108.good

noncomputable def parent2102 : Box := ⟨13189120,13197312,2768896,2785280,278528,303104⟩
theorem join2102 : RootGood parent2102 := RootGood.of_split (code := 'Y') (left := parent2101) (right := B2109.box) (by decide +kernel) join2101 B2109.good

noncomputable def parent2103 : Box := ⟨13189120,13205504,2768896,2785280,278528,303104⟩
theorem join2103 : RootGood parent2103 := RootGood.of_split (code := 'X') (left := parent2102) (right := B2110.box) (by decide +kernel) join2102 B2110.good

noncomputable def parent2104 : Box := ⟨13189120,13205504,2768896,2785280,278528,327680⟩
theorem join2104 : RootGood parent2104 := RootGood.of_split (code := 'T') (left := parent2103) (right := B2111.box) (by decide +kernel) join2103 B2111.good

noncomputable def parent2105 : Box := ⟨13189120,13205504,2752512,2785280,278528,327680⟩
theorem join2105 : RootGood parent2105 := RootGood.of_split (code := 'Y') (left := parent2100) (right := parent2104) (by decide +kernel) join2100 join2104

noncomputable def parent2106 : Box := ⟨13172736,13205504,2752512,2785280,278528,327680⟩
theorem join2106 : RootGood parent2106 := RootGood.of_split (code := 'X') (left := parent2089) (right := parent2105) (by decide +kernel) join2089 join2105

noncomputable def parent2107 : Box := ⟨13172736,13205504,2752512,2785280,229376,327680⟩
theorem join2107 : RootGood parent2107 := RootGood.of_split (code := 'T') (left := parent2088) (right := parent2106) (by decide +kernel) join2088 join2106

noncomputable def parent2108 : Box := ⟨13176832,13180928,2793472,2801664,241664,253952⟩
theorem join2108 : RootGood parent2108 := RootGood.of_split (code := 'Y') (left := B2115.box) (right := B2116.box) (by decide +kernel) B2115.good B2116.good

noncomputable def parent2109 : Box := ⟨13172736,13180928,2793472,2801664,241664,253952⟩
theorem join2109 : RootGood parent2109 := RootGood.of_split (code := 'X') (left := B2114.box) (right := parent2108) (by decide +kernel) B2114.good join2108

noncomputable def parent2110 : Box := ⟨13172736,13180928,2793472,2801664,229376,253952⟩
theorem join2110 : RootGood parent2110 := RootGood.of_split (code := 'T') (left := B2113.box) (right := parent2109) (by decide +kernel) B2113.good join2109

noncomputable def parent2111 : Box := ⟨13172736,13180928,2785280,2801664,229376,253952⟩
theorem join2111 : RootGood parent2111 := RootGood.of_split (code := 'Y') (left := B2112.box) (right := parent2110) (by decide +kernel) B2112.good join2110

#print axioms join2111

end SqPack.Funded.Tree.R19Flat.K_25_5_1.J32

