import SqPack.Draft.R19Flat_35_25_1_G85

import SqPack.Draft.R19Flat_35_25_1_G86

import SqPack.Draft.R19Flat_35_25_1_G87

import SqPack.Draft.R19Flat_35_25_1_G88

import SqPack.Draft.R19Flat_35_25_1_J31

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_25_1.J32

noncomputable def parent2048 : Box := ⟨18382848,18399232,13549568,13565952,180224,204800⟩
theorem join2048 : RootGood parent2048 := RootGood.of_split (code := 'X') (left := B2054.box) (right := B2055.box) (by decide +kernel) B2054.good B2055.good

noncomputable def parent2049 : Box := ⟨18382848,18399232,13549568,13565952,180224,229376⟩
theorem join2049 : RootGood parent2049 := RootGood.of_split (code := 'T') (left := parent2048) (right := B2056.box) (by decide +kernel) join2048 B2056.good

noncomputable def parent2050 : Box := ⟨18382848,18399232,13533184,13565952,180224,229376⟩
theorem join2050 : RootGood parent2050 := RootGood.of_split (code := 'Y') (left := J31.parent2047) (right := parent2049) (by decide +kernel) J31.join2047 join2049

noncomputable def parent2051 : Box := ⟨18399232,18415616,13533184,13549568,204800,229376⟩
theorem join2051 : RootGood parent2051 := RootGood.of_split (code := 'X') (left := B2058.box) (right := B2059.box) (by decide +kernel) B2058.good B2059.good

noncomputable def parent2052 : Box := ⟨18399232,18415616,13533184,13549568,180224,229376⟩
theorem join2052 : RootGood parent2052 := RootGood.of_split (code := 'T') (left := B2057.box) (right := parent2051) (by decide +kernel) B2057.good join2051

noncomputable def parent2053 : Box := ⟨18399232,18415616,13549568,13565952,204800,229376⟩
theorem join2053 : RootGood parent2053 := RootGood.of_split (code := 'X') (left := B2061.box) (right := B2062.box) (by decide +kernel) B2061.good B2062.good

noncomputable def parent2054 : Box := ⟨18399232,18415616,13549568,13565952,180224,229376⟩
theorem join2054 : RootGood parent2054 := RootGood.of_split (code := 'T') (left := B2060.box) (right := parent2053) (by decide +kernel) B2060.good join2053

noncomputable def parent2055 : Box := ⟨18399232,18415616,13533184,13565952,180224,229376⟩
theorem join2055 : RootGood parent2055 := RootGood.of_split (code := 'Y') (left := parent2052) (right := parent2054) (by decide +kernel) join2052 join2054

noncomputable def parent2056 : Box := ⟨18382848,18415616,13533184,13565952,180224,229376⟩
theorem join2056 : RootGood parent2056 := RootGood.of_split (code := 'X') (left := parent2050) (right := parent2055) (by decide +kernel) join2050 join2055

noncomputable def parent2057 : Box := ⟨18382848,18415616,13533184,13565952,131072,229376⟩
theorem join2057 : RootGood parent2057 := RootGood.of_split (code := 'T') (left := J31.parent2045) (right := parent2056) (by decide +kernel) J31.join2045 join2056

noncomputable def parent2058 : Box := ⟨18382848,18415616,13500416,13565952,131072,229376⟩
theorem join2058 : RootGood parent2058 := RootGood.of_split (code := 'Y') (left := J31.parent2029) (right := parent2057) (by decide +kernel) J31.join2029 join2057

noncomputable def parent2059 : Box := ⟨18350080,18415616,13500416,13565952,131072,229376⟩
theorem join2059 : RootGood parent2059 := RootGood.of_split (code := 'X') (left := J31.parent1999) (right := parent2058) (by decide +kernel) J31.join1999 join2058

noncomputable def parent2060 : Box := ⟨18350080,18382848,13500416,13533184,229376,327680⟩
theorem join2060 : RootGood parent2060 := RootGood.of_split (code := 'T') (left := B2063.box) (right := B2064.box) (by decide +kernel) B2063.good B2064.good

noncomputable def parent2061 : Box := ⟨18350080,18382848,13500416,13565952,229376,327680⟩
theorem join2061 : RootGood parent2061 := RootGood.of_split (code := 'Y') (left := parent2060) (right := B2065.box) (by decide +kernel) join2060 B2065.good

noncomputable def parent2062 : Box := ⟨18399232,18415616,13500416,13533184,229376,278528⟩
theorem join2062 : RootGood parent2062 := RootGood.of_split (code := 'Y') (left := B2067.box) (right := B2068.box) (by decide +kernel) B2067.good B2068.good

noncomputable def parent2063 : Box := ⟨18382848,18415616,13500416,13533184,229376,278528⟩
theorem join2063 : RootGood parent2063 := RootGood.of_split (code := 'X') (left := B2066.box) (right := parent2062) (by decide +kernel) B2066.good join2062

noncomputable def parent2064 : Box := ⟨18382848,18415616,13500416,13533184,229376,327680⟩
theorem join2064 : RootGood parent2064 := RootGood.of_split (code := 'T') (left := parent2063) (right := B2069.box) (by decide +kernel) join2063 B2069.good

noncomputable def parent2065 : Box := ⟨18399232,18415616,13533184,13565952,229376,278528⟩
theorem join2065 : RootGood parent2065 := RootGood.of_split (code := 'Y') (left := B2071.box) (right := B2072.box) (by decide +kernel) B2071.good B2072.good

noncomputable def parent2066 : Box := ⟨18382848,18415616,13533184,13565952,229376,278528⟩
theorem join2066 : RootGood parent2066 := RootGood.of_split (code := 'X') (left := B2070.box) (right := parent2065) (by decide +kernel) B2070.good join2065

noncomputable def parent2067 : Box := ⟨18382848,18415616,13533184,13565952,229376,327680⟩
theorem join2067 : RootGood parent2067 := RootGood.of_split (code := 'T') (left := parent2066) (right := B2073.box) (by decide +kernel) join2066 B2073.good

noncomputable def parent2068 : Box := ⟨18382848,18415616,13500416,13565952,229376,327680⟩
theorem join2068 : RootGood parent2068 := RootGood.of_split (code := 'Y') (left := parent2064) (right := parent2067) (by decide +kernel) join2064 join2067

noncomputable def parent2069 : Box := ⟨18350080,18415616,13500416,13565952,229376,327680⟩
theorem join2069 : RootGood parent2069 := RootGood.of_split (code := 'X') (left := parent2061) (right := parent2068) (by decide +kernel) join2061 join2068

noncomputable def parent2070 : Box := ⟨18350080,18415616,13500416,13565952,131072,327680⟩
theorem join2070 : RootGood parent2070 := RootGood.of_split (code := 'T') (left := parent2059) (right := parent2069) (by decide +kernel) join2059 join2069

noncomputable def parent2071 : Box := ⟨18350080,18366464,13565952,13582336,131072,180224⟩
theorem join2071 : RootGood parent2071 := RootGood.of_split (code := 'T') (left := B2074.box) (right := B2075.box) (by decide +kernel) B2074.good B2075.good

noncomputable def parent2072 : Box := ⟨18350080,18366464,13582336,13598720,131072,180224⟩
theorem join2072 : RootGood parent2072 := RootGood.of_split (code := 'T') (left := B2076.box) (right := B2077.box) (by decide +kernel) B2076.good B2077.good

noncomputable def parent2073 : Box := ⟨18350080,18366464,13565952,13598720,131072,180224⟩
theorem join2073 : RootGood parent2073 := RootGood.of_split (code := 'Y') (left := parent2071) (right := parent2072) (by decide +kernel) join2071 join2072

noncomputable def parent2074 : Box := ⟨18366464,18382848,13565952,13582336,131072,155648⟩
theorem join2074 : RootGood parent2074 := RootGood.of_split (code := 'X') (left := B2078.box) (right := B2079.box) (by decide +kernel) B2078.good B2079.good

noncomputable def parent2075 : Box := ⟨18366464,18382848,13565952,13582336,131072,180224⟩
theorem join2075 : RootGood parent2075 := RootGood.of_split (code := 'T') (left := parent2074) (right := B2080.box) (by decide +kernel) join2074 B2080.good

noncomputable def parent2076 : Box := ⟨18374656,18382848,13582336,13598720,131072,155648⟩
theorem join2076 : RootGood parent2076 := RootGood.of_split (code := 'Y') (left := B2082.box) (right := B2083.box) (by decide +kernel) B2082.good B2083.good

noncomputable def parent2077 : Box := ⟨18366464,18382848,13582336,13598720,131072,155648⟩
theorem join2077 : RootGood parent2077 := RootGood.of_split (code := 'X') (left := B2081.box) (right := parent2076) (by decide +kernel) B2081.good join2076

noncomputable def parent2078 : Box := ⟨18366464,18382848,13582336,13598720,131072,180224⟩
theorem join2078 : RootGood parent2078 := RootGood.of_split (code := 'T') (left := parent2077) (right := B2084.box) (by decide +kernel) join2077 B2084.good

noncomputable def parent2079 : Box := ⟨18366464,18382848,13565952,13598720,131072,180224⟩
theorem join2079 : RootGood parent2079 := RootGood.of_split (code := 'Y') (left := parent2075) (right := parent2078) (by decide +kernel) join2075 join2078

noncomputable def parent2080 : Box := ⟨18350080,18382848,13565952,13598720,131072,180224⟩
theorem join2080 : RootGood parent2080 := RootGood.of_split (code := 'X') (left := parent2073) (right := parent2079) (by decide +kernel) join2073 join2079

noncomputable def parent2081 : Box := ⟨18350080,18382848,13565952,13598720,180224,229376⟩
theorem join2081 : RootGood parent2081 := RootGood.of_split (code := 'X') (left := B2085.box) (right := B2086.box) (by decide +kernel) B2085.good B2086.good

noncomputable def parent2082 : Box := ⟨18350080,18382848,13565952,13598720,131072,229376⟩
theorem join2082 : RootGood parent2082 := RootGood.of_split (code := 'T') (left := parent2080) (right := parent2081) (by decide +kernel) join2080 join2081

noncomputable def parent2083 : Box := ⟨18350080,18366464,13598720,13615104,131072,180224⟩
theorem join2083 : RootGood parent2083 := RootGood.of_split (code := 'T') (left := B2087.box) (right := B2088.box) (by decide +kernel) B2087.good B2088.good

noncomputable def parent2084 : Box := ⟨18350080,18366464,13598720,13631488,131072,180224⟩
theorem join2084 : RootGood parent2084 := RootGood.of_split (code := 'Y') (left := parent2083) (right := B2089.box) (by decide +kernel) join2083 B2089.good

noncomputable def parent2085 : Box := ⟨18374656,18382848,13598720,13615104,131072,155648⟩
theorem join2085 : RootGood parent2085 := RootGood.of_split (code := 'Y') (left := B2091.box) (right := B2092.box) (by decide +kernel) B2091.good B2092.good

noncomputable def parent2086 : Box := ⟨18366464,18382848,13598720,13615104,131072,155648⟩
theorem join2086 : RootGood parent2086 := RootGood.of_split (code := 'X') (left := B2090.box) (right := parent2085) (by decide +kernel) B2090.good join2085

noncomputable def parent2087 : Box := ⟨18366464,18382848,13598720,13615104,131072,180224⟩
theorem join2087 : RootGood parent2087 := RootGood.of_split (code := 'T') (left := parent2086) (right := B2093.box) (by decide +kernel) join2086 B2093.good

noncomputable def parent2088 : Box := ⟨18366464,18382848,13615104,13631488,131072,155648⟩
theorem join2088 : RootGood parent2088 := RootGood.of_split (code := 'X') (left := B2094.box) (right := B2095.box) (by decide +kernel) B2094.good B2095.good

noncomputable def parent2089 : Box := ⟨18366464,18382848,13615104,13631488,131072,180224⟩
theorem join2089 : RootGood parent2089 := RootGood.of_split (code := 'T') (left := parent2088) (right := B2096.box) (by decide +kernel) join2088 B2096.good

noncomputable def parent2090 : Box := ⟨18366464,18382848,13598720,13631488,131072,180224⟩
theorem join2090 : RootGood parent2090 := RootGood.of_split (code := 'Y') (left := parent2087) (right := parent2089) (by decide +kernel) join2087 join2089

noncomputable def parent2091 : Box := ⟨18350080,18382848,13598720,13631488,131072,180224⟩
theorem join2091 : RootGood parent2091 := RootGood.of_split (code := 'X') (left := parent2084) (right := parent2090) (by decide +kernel) join2084 join2090

noncomputable def parent2092 : Box := ⟨18350080,18382848,13598720,13631488,180224,229376⟩
theorem join2092 : RootGood parent2092 := RootGood.of_split (code := 'X') (left := B2097.box) (right := B2098.box) (by decide +kernel) B2097.good B2098.good

noncomputable def parent2093 : Box := ⟨18350080,18382848,13598720,13631488,131072,229376⟩
theorem join2093 : RootGood parent2093 := RootGood.of_split (code := 'T') (left := parent2091) (right := parent2092) (by decide +kernel) join2091 join2092

noncomputable def parent2094 : Box := ⟨18350080,18382848,13565952,13631488,131072,229376⟩
theorem join2094 : RootGood parent2094 := RootGood.of_split (code := 'Y') (left := parent2082) (right := parent2093) (by decide +kernel) join2082 join2093

noncomputable def parent2095 : Box := ⟨18382848,18391040,13565952,13574144,131072,155648⟩
theorem join2095 : RootGood parent2095 := RootGood.of_split (code := 'T') (left := B2099.box) (right := B2100.box) (by decide +kernel) B2099.good B2100.good

noncomputable def parent2096 : Box := ⟨18382848,18391040,13574144,13582336,131072,155648⟩
theorem join2096 : RootGood parent2096 := RootGood.of_split (code := 'T') (left := B2101.box) (right := B2102.box) (by decide +kernel) B2101.good B2102.good

noncomputable def parent2097 : Box := ⟨18382848,18391040,13565952,13582336,131072,155648⟩
theorem join2097 : RootGood parent2097 := RootGood.of_split (code := 'Y') (left := parent2095) (right := parent2096) (by decide +kernel) join2095 join2096

noncomputable def parent2098 : Box := ⟨18382848,18399232,13565952,13582336,131072,155648⟩
theorem join2098 : RootGood parent2098 := RootGood.of_split (code := 'X') (left := parent2097) (right := B2103.box) (by decide +kernel) join2097 B2103.good

noncomputable def parent2099 : Box := ⟨18391040,18399232,13565952,13582336,155648,180224⟩
theorem join2099 : RootGood parent2099 := RootGood.of_split (code := 'Y') (left := B2105.box) (right := B2106.box) (by decide +kernel) B2105.good B2106.good

noncomputable def parent2100 : Box := ⟨18382848,18399232,13565952,13582336,155648,180224⟩
theorem join2100 : RootGood parent2100 := RootGood.of_split (code := 'X') (left := B2104.box) (right := parent2099) (by decide +kernel) B2104.good join2099

noncomputable def parent2101 : Box := ⟨18382848,18399232,13565952,13582336,131072,180224⟩
theorem join2101 : RootGood parent2101 := RootGood.of_split (code := 'T') (left := parent2098) (right := parent2100) (by decide +kernel) join2098 join2100

noncomputable def parent2102 : Box := ⟨18382848,18391040,13582336,13590528,131072,155648⟩
theorem join2102 : RootGood parent2102 := RootGood.of_split (code := 'T') (left := B2107.box) (right := B2108.box) (by decide +kernel) B2107.good B2108.good

noncomputable def parent2103 : Box := ⟨18382848,18391040,13582336,13598720,131072,155648⟩
theorem join2103 : RootGood parent2103 := RootGood.of_split (code := 'Y') (left := parent2102) (right := B2109.box) (by decide +kernel) join2102 B2109.good

noncomputable def parent2104 : Box := ⟨18382848,18399232,13582336,13598720,131072,155648⟩
theorem join2104 : RootGood parent2104 := RootGood.of_split (code := 'X') (left := parent2103) (right := B2110.box) (by decide +kernel) join2103 B2110.good

noncomputable def parent2105 : Box := ⟨18382848,18399232,13582336,13598720,155648,180224⟩
theorem join2105 : RootGood parent2105 := RootGood.of_split (code := 'X') (left := B2111.box) (right := B2112.box) (by decide +kernel) B2111.good B2112.good

noncomputable def parent2106 : Box := ⟨18382848,18399232,13582336,13598720,131072,180224⟩
theorem join2106 : RootGood parent2106 := RootGood.of_split (code := 'T') (left := parent2104) (right := parent2105) (by decide +kernel) join2104 join2105

noncomputable def parent2107 : Box := ⟨18382848,18399232,13565952,13598720,131072,180224⟩
theorem join2107 : RootGood parent2107 := RootGood.of_split (code := 'Y') (left := parent2101) (right := parent2106) (by decide +kernel) join2101 join2106

noncomputable def parent2108 : Box := ⟨18382848,18415616,13565952,13598720,131072,180224⟩
theorem join2108 : RootGood parent2108 := RootGood.of_split (code := 'X') (left := parent2107) (right := B2113.box) (by decide +kernel) join2107 B2113.good

noncomputable def parent2109 : Box := ⟨18382848,18399232,13565952,13582336,180224,204800⟩
theorem join2109 : RootGood parent2109 := RootGood.of_split (code := 'X') (left := B2114.box) (right := B2115.box) (by decide +kernel) B2114.good B2115.good

noncomputable def parent2110 : Box := ⟨18382848,18399232,13565952,13582336,180224,229376⟩
theorem join2110 : RootGood parent2110 := RootGood.of_split (code := 'T') (left := parent2109) (right := B2116.box) (by decide +kernel) join2109 B2116.good

noncomputable def parent2111 : Box := ⟨18382848,18399232,13582336,13598720,180224,204800⟩
theorem join2111 : RootGood parent2111 := RootGood.of_split (code := 'X') (left := B2117.box) (right := B2118.box) (by decide +kernel) B2117.good B2118.good

#print axioms join2111

end SqPack.Funded.Tree.R19Flat.K_35_25_1.J32

