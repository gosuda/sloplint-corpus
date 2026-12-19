import SqPack.Draft.R19Flat_25_15_1_G85

import SqPack.Draft.R19Flat_25_15_1_G86

import SqPack.Draft.R19Flat_25_15_1_G87

import SqPack.Draft.R19Flat_25_15_1_G88

import SqPack.Draft.R19Flat_25_15_1_J31

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_15_1.J32

noncomputable def parent2048 : Box := ⟨13148160,13156352,8290304,8298496,155648,180224⟩
theorem join2048 : RootGood parent2048 := RootGood.of_split (code := 'T') (left := B2054.box) (right := B2055.box) (by decide +kernel) B2054.good B2055.good

noncomputable def parent2049 : Box := ⟨13148160,13156352,8298496,8306688,155648,180224⟩
theorem join2049 : RootGood parent2049 := RootGood.of_split (code := 'T') (left := B2056.box) (right := B2057.box) (by decide +kernel) B2056.good B2057.good

noncomputable def parent2050 : Box := ⟨13148160,13156352,8290304,8306688,155648,180224⟩
theorem join2050 : RootGood parent2050 := RootGood.of_split (code := 'Y') (left := parent2048) (right := parent2049) (by decide +kernel) join2048 join2049

noncomputable def parent2051 : Box := ⟨13139968,13156352,8290304,8306688,155648,180224⟩
theorem join2051 : RootGood parent2051 := RootGood.of_split (code := 'X') (left := J31.parent2047) (right := parent2050) (by decide +kernel) J31.join2047 join2050

noncomputable def parent2052 : Box := ⟨13139968,13156352,8290304,8306688,131072,180224⟩
theorem join2052 : RootGood parent2052 := RootGood.of_split (code := 'T') (left := J31.parent2046) (right := parent2051) (by decide +kernel) J31.join2046 join2051

noncomputable def parent2053 : Box := ⟨13139968,13144064,8306688,8314880,131072,143360⟩
theorem join2053 : RootGood parent2053 := RootGood.of_split (code := 'Y') (left := B2058.box) (right := B2059.box) (by decide +kernel) B2058.good B2059.good

noncomputable def parent2054 : Box := ⟨13139968,13148160,8306688,8314880,131072,143360⟩
theorem join2054 : RootGood parent2054 := RootGood.of_split (code := 'X') (left := parent2053) (right := B2060.box) (by decide +kernel) join2053 B2060.good

noncomputable def parent2055 : Box := ⟨13139968,13148160,8306688,8314880,143360,155648⟩
theorem join2055 : RootGood parent2055 := RootGood.of_split (code := 'X') (left := B2061.box) (right := B2062.box) (by decide +kernel) B2061.good B2062.good

noncomputable def parent2056 : Box := ⟨13139968,13148160,8306688,8314880,131072,155648⟩
theorem join2056 : RootGood parent2056 := RootGood.of_split (code := 'T') (left := parent2054) (right := parent2055) (by decide +kernel) join2054 join2055

noncomputable def parent2057 : Box := ⟨13139968,13148160,8314880,8323072,131072,143360⟩
theorem join2057 : RootGood parent2057 := RootGood.of_split (code := 'X') (left := B2063.box) (right := B2064.box) (by decide +kernel) B2063.good B2064.good

noncomputable def parent2058 : Box := ⟨13139968,13148160,8314880,8323072,143360,155648⟩
theorem join2058 : RootGood parent2058 := RootGood.of_split (code := 'X') (left := B2065.box) (right := B2066.box) (by decide +kernel) B2065.good B2066.good

noncomputable def parent2059 : Box := ⟨13139968,13148160,8314880,8323072,131072,155648⟩
theorem join2059 : RootGood parent2059 := RootGood.of_split (code := 'T') (left := parent2057) (right := parent2058) (by decide +kernel) join2057 join2058

noncomputable def parent2060 : Box := ⟨13139968,13148160,8306688,8323072,131072,155648⟩
theorem join2060 : RootGood parent2060 := RootGood.of_split (code := 'Y') (left := parent2056) (right := parent2059) (by decide +kernel) join2056 join2059

noncomputable def parent2061 : Box := ⟨13139968,13156352,8306688,8323072,131072,155648⟩
theorem join2061 : RootGood parent2061 := RootGood.of_split (code := 'X') (left := parent2060) (right := B2067.box) (by decide +kernel) join2060 B2067.good

noncomputable def parent2062 : Box := ⟨13139968,13148160,8306688,8323072,155648,180224⟩
theorem join2062 : RootGood parent2062 := RootGood.of_split (code := 'Y') (left := B2068.box) (right := B2069.box) (by decide +kernel) B2068.good B2069.good

noncomputable def parent2063 : Box := ⟨13148160,13156352,8306688,8314880,155648,180224⟩
theorem join2063 : RootGood parent2063 := RootGood.of_split (code := 'T') (left := B2070.box) (right := B2071.box) (by decide +kernel) B2070.good B2071.good

noncomputable def parent2064 : Box := ⟨13148160,13156352,8314880,8323072,155648,180224⟩
theorem join2064 : RootGood parent2064 := RootGood.of_split (code := 'T') (left := B2072.box) (right := B2073.box) (by decide +kernel) B2072.good B2073.good

noncomputable def parent2065 : Box := ⟨13148160,13156352,8306688,8323072,155648,180224⟩
theorem join2065 : RootGood parent2065 := RootGood.of_split (code := 'Y') (left := parent2063) (right := parent2064) (by decide +kernel) join2063 join2064

noncomputable def parent2066 : Box := ⟨13139968,13156352,8306688,8323072,155648,180224⟩
theorem join2066 : RootGood parent2066 := RootGood.of_split (code := 'X') (left := parent2062) (right := parent2065) (by decide +kernel) join2062 join2065

noncomputable def parent2067 : Box := ⟨13139968,13156352,8306688,8323072,131072,180224⟩
theorem join2067 : RootGood parent2067 := RootGood.of_split (code := 'T') (left := parent2061) (right := parent2066) (by decide +kernel) join2061 join2066

noncomputable def parent2068 : Box := ⟨13139968,13156352,8290304,8323072,131072,180224⟩
theorem join2068 : RootGood parent2068 := RootGood.of_split (code := 'Y') (left := parent2052) (right := parent2067) (by decide +kernel) join2052 join2067

noncomputable def parent2069 : Box := ⟨13139968,13172736,8290304,8323072,131072,180224⟩
theorem join2069 : RootGood parent2069 := RootGood.of_split (code := 'X') (left := parent2068) (right := B2074.box) (by decide +kernel) join2068 B2074.good

noncomputable def parent2070 : Box := ⟨13148160,13156352,8290304,8306688,180224,204800⟩
theorem join2070 : RootGood parent2070 := RootGood.of_split (code := 'Y') (left := B2076.box) (right := B2077.box) (by decide +kernel) B2076.good B2077.good

noncomputable def parent2071 : Box := ⟨13139968,13156352,8290304,8306688,180224,204800⟩
theorem join2071 : RootGood parent2071 := RootGood.of_split (code := 'X') (left := B2075.box) (right := parent2070) (by decide +kernel) B2075.good join2070

noncomputable def parent2072 : Box := ⟨13139968,13156352,8290304,8306688,180224,229376⟩
theorem join2072 : RootGood parent2072 := RootGood.of_split (code := 'T') (left := parent2071) (right := B2078.box) (by decide +kernel) join2071 B2078.good

noncomputable def parent2073 : Box := ⟨13139968,13156352,8306688,8323072,180224,204800⟩
theorem join2073 : RootGood parent2073 := RootGood.of_split (code := 'X') (left := B2079.box) (right := B2080.box) (by decide +kernel) B2079.good B2080.good

noncomputable def parent2074 : Box := ⟨13139968,13156352,8306688,8323072,180224,229376⟩
theorem join2074 : RootGood parent2074 := RootGood.of_split (code := 'T') (left := parent2073) (right := B2081.box) (by decide +kernel) join2073 B2081.good

noncomputable def parent2075 : Box := ⟨13139968,13156352,8290304,8323072,180224,229376⟩
theorem join2075 : RootGood parent2075 := RootGood.of_split (code := 'Y') (left := parent2072) (right := parent2074) (by decide +kernel) join2072 join2074

noncomputable def parent2076 : Box := ⟨13156352,13164544,8290304,8306688,204800,229376⟩
theorem join2076 : RootGood parent2076 := RootGood.of_split (code := 'Y') (left := B2083.box) (right := B2084.box) (by decide +kernel) B2083.good B2084.good

noncomputable def parent2077 : Box := ⟨13156352,13172736,8290304,8306688,204800,229376⟩
theorem join2077 : RootGood parent2077 := RootGood.of_split (code := 'X') (left := parent2076) (right := B2085.box) (by decide +kernel) join2076 B2085.good

noncomputable def parent2078 : Box := ⟨13156352,13172736,8290304,8306688,180224,229376⟩
theorem join2078 : RootGood parent2078 := RootGood.of_split (code := 'T') (left := B2082.box) (right := parent2077) (by decide +kernel) B2082.good join2077

noncomputable def parent2079 : Box := ⟨13156352,13164544,8306688,8323072,180224,204800⟩
theorem join2079 : RootGood parent2079 := RootGood.of_split (code := 'Y') (left := B2086.box) (right := B2087.box) (by decide +kernel) B2086.good B2087.good

noncomputable def parent2080 : Box := ⟨13156352,13172736,8306688,8323072,180224,204800⟩
theorem join2080 : RootGood parent2080 := RootGood.of_split (code := 'X') (left := parent2079) (right := B2088.box) (by decide +kernel) join2079 B2088.good

noncomputable def parent2081 : Box := ⟨13156352,13172736,8306688,8323072,204800,229376⟩
theorem join2081 : RootGood parent2081 := RootGood.of_split (code := 'X') (left := B2089.box) (right := B2090.box) (by decide +kernel) B2089.good B2090.good

noncomputable def parent2082 : Box := ⟨13156352,13172736,8306688,8323072,180224,229376⟩
theorem join2082 : RootGood parent2082 := RootGood.of_split (code := 'T') (left := parent2080) (right := parent2081) (by decide +kernel) join2080 join2081

noncomputable def parent2083 : Box := ⟨13156352,13172736,8290304,8323072,180224,229376⟩
theorem join2083 : RootGood parent2083 := RootGood.of_split (code := 'Y') (left := parent2078) (right := parent2082) (by decide +kernel) join2078 join2082

noncomputable def parent2084 : Box := ⟨13139968,13172736,8290304,8323072,180224,229376⟩
theorem join2084 : RootGood parent2084 := RootGood.of_split (code := 'X') (left := parent2075) (right := parent2083) (by decide +kernel) join2075 join2083

noncomputable def parent2085 : Box := ⟨13139968,13172736,8290304,8323072,131072,229376⟩
theorem join2085 : RootGood parent2085 := RootGood.of_split (code := 'T') (left := parent2069) (right := parent2084) (by decide +kernel) join2069 join2084

noncomputable def parent2086 : Box := ⟨13139968,13172736,8257536,8323072,131072,229376⟩
theorem join2086 : RootGood parent2086 := RootGood.of_split (code := 'Y') (left := J31.parent2036) (right := parent2085) (by decide +kernel) J31.join2036 join2085

noncomputable def parent2087 : Box := ⟨13107200,13172736,8257536,8323072,131072,229376⟩
theorem join2087 : RootGood parent2087 := RootGood.of_split (code := 'X') (left := J31.parent1985) (right := parent2086) (by decide +kernel) J31.join1985 join2086

noncomputable def parent2088 : Box := ⟨13156352,13172736,8257536,8273920,229376,253952⟩
theorem join2088 : RootGood parent2088 := RootGood.of_split (code := 'X') (left := B2093.box) (right := B2094.box) (by decide +kernel) B2093.good B2094.good

noncomputable def parent2089 : Box := ⟨13156352,13172736,8257536,8273920,229376,278528⟩
theorem join2089 : RootGood parent2089 := RootGood.of_split (code := 'T') (left := parent2088) (right := B2095.box) (by decide +kernel) join2088 B2095.good

noncomputable def parent2090 : Box := ⟨13156352,13172736,8273920,8290304,229376,253952⟩
theorem join2090 : RootGood parent2090 := RootGood.of_split (code := 'X') (left := B2096.box) (right := B2097.box) (by decide +kernel) B2096.good B2097.good

noncomputable def parent2091 : Box := ⟨13156352,13172736,8273920,8290304,229376,278528⟩
theorem join2091 : RootGood parent2091 := RootGood.of_split (code := 'T') (left := parent2090) (right := B2098.box) (by decide +kernel) join2090 B2098.good

noncomputable def parent2092 : Box := ⟨13156352,13172736,8257536,8290304,229376,278528⟩
theorem join2092 : RootGood parent2092 := RootGood.of_split (code := 'Y') (left := parent2089) (right := parent2091) (by decide +kernel) join2089 join2091

noncomputable def parent2093 : Box := ⟨13139968,13172736,8257536,8290304,229376,278528⟩
theorem join2093 : RootGood parent2093 := RootGood.of_split (code := 'X') (left := B2092.box) (right := parent2092) (by decide +kernel) B2092.good join2092

noncomputable def parent2094 : Box := ⟨13139968,13172736,8257536,8290304,229376,327680⟩
theorem join2094 : RootGood parent2094 := RootGood.of_split (code := 'T') (left := parent2093) (right := B2099.box) (by decide +kernel) join2093 B2099.good

noncomputable def parent2095 : Box := ⟨13156352,13172736,8290304,8306688,229376,278528⟩
theorem join2095 : RootGood parent2095 := RootGood.of_split (code := 'T') (left := B2101.box) (right := B2102.box) (by decide +kernel) B2101.good B2102.good

noncomputable def parent2096 : Box := ⟨13156352,13172736,8306688,8323072,229376,253952⟩
theorem join2096 : RootGood parent2096 := RootGood.of_split (code := 'X') (left := B2103.box) (right := B2104.box) (by decide +kernel) B2103.good B2104.good

noncomputable def parent2097 : Box := ⟨13156352,13172736,8306688,8323072,229376,278528⟩
theorem join2097 : RootGood parent2097 := RootGood.of_split (code := 'T') (left := parent2096) (right := B2105.box) (by decide +kernel) join2096 B2105.good

noncomputable def parent2098 : Box := ⟨13156352,13172736,8290304,8323072,229376,278528⟩
theorem join2098 : RootGood parent2098 := RootGood.of_split (code := 'Y') (left := parent2095) (right := parent2097) (by decide +kernel) join2095 join2097

noncomputable def parent2099 : Box := ⟨13139968,13172736,8290304,8323072,229376,278528⟩
theorem join2099 : RootGood parent2099 := RootGood.of_split (code := 'X') (left := B2100.box) (right := parent2098) (by decide +kernel) B2100.good join2098

noncomputable def parent2100 : Box := ⟨13139968,13172736,8290304,8323072,229376,327680⟩
theorem join2100 : RootGood parent2100 := RootGood.of_split (code := 'T') (left := parent2099) (right := B2106.box) (by decide +kernel) join2099 B2106.good

noncomputable def parent2101 : Box := ⟨13139968,13172736,8257536,8323072,229376,327680⟩
theorem join2101 : RootGood parent2101 := RootGood.of_split (code := 'Y') (left := parent2094) (right := parent2100) (by decide +kernel) join2094 join2100

noncomputable def parent2102 : Box := ⟨13107200,13172736,8257536,8323072,229376,327680⟩
theorem join2102 : RootGood parent2102 := RootGood.of_split (code := 'X') (left := B2091.box) (right := parent2101) (by decide +kernel) B2091.good join2101

noncomputable def parent2103 : Box := ⟨13107200,13172736,8257536,8323072,131072,327680⟩
theorem join2103 : RootGood parent2103 := RootGood.of_split (code := 'T') (left := parent2087) (right := parent2102) (by decide +kernel) join2087 join2102

noncomputable def parent2104 : Box := ⟨13131776,13139968,8323072,8331264,131072,143360⟩
theorem join2104 : RootGood parent2104 := RootGood.of_split (code := 'X') (left := B2109.box) (right := B2110.box) (by decide +kernel) B2109.good B2110.good

noncomputable def parent2105 : Box := ⟨13131776,13139968,8323072,8331264,131072,155648⟩
theorem join2105 : RootGood parent2105 := RootGood.of_split (code := 'T') (left := parent2104) (right := B2111.box) (by decide +kernel) join2104 B2111.good

noncomputable def parent2106 : Box := ⟨13131776,13139968,8331264,8339456,131072,143360⟩
theorem join2106 : RootGood parent2106 := RootGood.of_split (code := 'X') (left := B2112.box) (right := B2113.box) (by decide +kernel) B2112.good B2113.good

noncomputable def parent2107 : Box := ⟨13131776,13139968,8331264,8339456,131072,155648⟩
theorem join2107 : RootGood parent2107 := RootGood.of_split (code := 'T') (left := parent2106) (right := B2114.box) (by decide +kernel) join2106 B2114.good

noncomputable def parent2108 : Box := ⟨13131776,13139968,8323072,8339456,131072,155648⟩
theorem join2108 : RootGood parent2108 := RootGood.of_split (code := 'Y') (left := parent2105) (right := parent2107) (by decide +kernel) join2105 join2107

noncomputable def parent2109 : Box := ⟨13123584,13139968,8323072,8339456,131072,155648⟩
theorem join2109 : RootGood parent2109 := RootGood.of_split (code := 'X') (left := B2108.box) (right := parent2108) (by decide +kernel) B2108.good join2108

noncomputable def parent2110 : Box := ⟨13123584,13139968,8323072,8339456,155648,180224⟩
theorem join2110 : RootGood parent2110 := RootGood.of_split (code := 'X') (left := B2115.box) (right := B2116.box) (by decide +kernel) B2115.good B2116.good

noncomputable def parent2111 : Box := ⟨13123584,13139968,8323072,8339456,131072,180224⟩
theorem join2111 : RootGood parent2111 := RootGood.of_split (code := 'T') (left := parent2109) (right := parent2110) (by decide +kernel) join2109 join2110

#print axioms join2111

end SqPack.Funded.Tree.R19Flat.K_25_15_1.J32

