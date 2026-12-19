import SqPack.Draft.W16Flat_56_25_1_G85

import SqPack.Draft.W16Flat_56_25_1_G86

import SqPack.Draft.W16Flat_56_25_1_G87

import SqPack.Draft.W16Flat_56_25_1_G88

import SqPack.Draft.W16Flat_56_25_1_J30

import SqPack.Draft.W16Flat_56_25_1_J31

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_56_25_1.J32

noncomputable def parent2048 : Box := ⟨29818880,29827072,13164544,13172736,204800,217088⟩
theorem join2048 : RootGood parent2048 := RootGood.of_split (code := 'X') (left := B2056.box) (right := B2057.box) (by decide +kernel) B2056.good B2057.good

noncomputable def parent2049 : Box := ⟨29818880,29827072,13164544,13172736,204800,229376⟩
theorem join2049 : RootGood parent2049 := RootGood.of_split (code := 'T') (left := parent2048) (right := B2058.box) (by decide +kernel) join2048 B2058.good

noncomputable def parent2050 : Box := ⟨29818880,29827072,13156352,13172736,204800,229376⟩
theorem join2050 : RootGood parent2050 := RootGood.of_split (code := 'Y') (left := J31.parent2047) (right := parent2049) (by decide +kernel) J31.join2047 join2049

noncomputable def parent2051 : Box := ⟨29827072,29835264,13156352,13172736,204800,229376⟩
theorem join2051 : RootGood parent2051 := RootGood.of_split (code := 'Y') (left := B2059.box) (right := B2060.box) (by decide +kernel) B2059.good B2060.good

noncomputable def parent2052 : Box := ⟨29818880,29835264,13156352,13172736,204800,229376⟩
theorem join2052 : RootGood parent2052 := RootGood.of_split (code := 'X') (left := parent2050) (right := parent2051) (by decide +kernel) join2050 join2051

noncomputable def parent2053 : Box := ⟨29818880,29835264,13156352,13172736,180224,229376⟩
theorem join2053 : RootGood parent2053 := RootGood.of_split (code := 'T') (left := J31.parent2045) (right := parent2052) (by decide +kernel) J31.join2045 join2052

noncomputable def parent2054 : Box := ⟨29818880,29835264,13139968,13172736,180224,229376⟩
theorem join2054 : RootGood parent2054 := RootGood.of_split (code := 'Y') (left := J31.parent2033) (right := parent2053) (by decide +kernel) J31.join2033 join2053

noncomputable def parent2055 : Box := ⟨29835264,29843456,13148160,13156352,180224,192512⟩
theorem join2055 : RootGood parent2055 := RootGood.of_split (code := 'X') (left := B2062.box) (right := B2063.box) (by decide +kernel) B2062.good B2063.good

noncomputable def parent2056 : Box := ⟨29835264,29843456,13148160,13156352,180224,204800⟩
theorem join2056 : RootGood parent2056 := RootGood.of_split (code := 'T') (left := parent2055) (right := B2064.box) (by decide +kernel) join2055 B2064.good

noncomputable def parent2057 : Box := ⟨29835264,29843456,13139968,13156352,180224,204800⟩
theorem join2057 : RootGood parent2057 := RootGood.of_split (code := 'Y') (left := B2061.box) (right := parent2056) (by decide +kernel) B2061.good join2056

noncomputable def parent2058 : Box := ⟨29835264,29851648,13139968,13156352,180224,204800⟩
theorem join2058 : RootGood parent2058 := RootGood.of_split (code := 'X') (left := parent2057) (right := B2065.box) (by decide +kernel) join2057 B2065.good

noncomputable def parent2059 : Box := ⟨29835264,29851648,13139968,13156352,204800,229376⟩
theorem join2059 : RootGood parent2059 := RootGood.of_split (code := 'X') (left := B2066.box) (right := B2067.box) (by decide +kernel) B2066.good B2067.good

noncomputable def parent2060 : Box := ⟨29835264,29851648,13139968,13156352,180224,229376⟩
theorem join2060 : RootGood parent2060 := RootGood.of_split (code := 'T') (left := parent2058) (right := parent2059) (by decide +kernel) join2058 join2059

noncomputable def parent2061 : Box := ⟨29835264,29843456,13156352,13164544,180224,204800⟩
theorem join2061 : RootGood parent2061 := RootGood.of_split (code := 'T') (left := B2068.box) (right := B2069.box) (by decide +kernel) B2068.good B2069.good

noncomputable def parent2062 : Box := ⟨29835264,29843456,13156352,13172736,180224,204800⟩
theorem join2062 : RootGood parent2062 := RootGood.of_split (code := 'Y') (left := parent2061) (right := B2070.box) (by decide +kernel) join2061 B2070.good

noncomputable def parent2063 : Box := ⟨29835264,29851648,13156352,13172736,180224,204800⟩
theorem join2063 : RootGood parent2063 := RootGood.of_split (code := 'X') (left := parent2062) (right := B2071.box) (by decide +kernel) join2062 B2071.good

noncomputable def parent2064 : Box := ⟨29835264,29851648,13156352,13172736,204800,229376⟩
theorem join2064 : RootGood parent2064 := RootGood.of_split (code := 'X') (left := B2072.box) (right := B2073.box) (by decide +kernel) B2072.good B2073.good

noncomputable def parent2065 : Box := ⟨29835264,29851648,13156352,13172736,180224,229376⟩
theorem join2065 : RootGood parent2065 := RootGood.of_split (code := 'T') (left := parent2063) (right := parent2064) (by decide +kernel) join2063 join2064

noncomputable def parent2066 : Box := ⟨29835264,29851648,13139968,13172736,180224,229376⟩
theorem join2066 : RootGood parent2066 := RootGood.of_split (code := 'Y') (left := parent2060) (right := parent2065) (by decide +kernel) join2060 join2065

noncomputable def parent2067 : Box := ⟨29818880,29851648,13139968,13172736,180224,229376⟩
theorem join2067 : RootGood parent2067 := RootGood.of_split (code := 'X') (left := parent2054) (right := parent2066) (by decide +kernel) join2054 join2066

noncomputable def parent2068 : Box := ⟨29818880,29851648,13139968,13172736,131072,229376⟩
theorem join2068 : RootGood parent2068 := RootGood.of_split (code := 'T') (left := J31.parent2023) (right := parent2067) (by decide +kernel) J31.join2023 join2067

noncomputable def parent2069 : Box := ⟨29818880,29851648,13107200,13172736,131072,229376⟩
theorem join2069 : RootGood parent2069 := RootGood.of_split (code := 'Y') (left := J30.parent1942) (right := parent2068) (by decide +kernel) J30.join1942 join2068

noncomputable def parent2070 : Box := ⟨29851648,29859840,13131776,13139968,131072,143360⟩
theorem join2070 : RootGood parent2070 := RootGood.of_split (code := 'X') (left := B2076.box) (right := B2077.box) (by decide +kernel) B2076.good B2077.good

noncomputable def parent2071 : Box := ⟨29851648,29859840,13131776,13139968,131072,155648⟩
theorem join2071 : RootGood parent2071 := RootGood.of_split (code := 'T') (left := parent2070) (right := B2078.box) (by decide +kernel) join2070 B2078.good

noncomputable def parent2072 : Box := ⟨29851648,29859840,13123584,13139968,131072,155648⟩
theorem join2072 : RootGood parent2072 := RootGood.of_split (code := 'Y') (left := B2075.box) (right := parent2071) (by decide +kernel) B2075.good join2071

noncomputable def parent2073 : Box := ⟨29859840,29868032,13123584,13139968,131072,155648⟩
theorem join2073 : RootGood parent2073 := RootGood.of_split (code := 'Y') (left := B2079.box) (right := B2080.box) (by decide +kernel) B2079.good B2080.good

noncomputable def parent2074 : Box := ⟨29851648,29868032,13123584,13139968,131072,155648⟩
theorem join2074 : RootGood parent2074 := RootGood.of_split (code := 'X') (left := parent2072) (right := parent2073) (by decide +kernel) join2072 join2073

noncomputable def parent2075 : Box := ⟨29851648,29868032,13123584,13139968,131072,180224⟩
theorem join2075 : RootGood parent2075 := RootGood.of_split (code := 'T') (left := parent2074) (right := B2081.box) (by decide +kernel) join2074 B2081.good

noncomputable def parent2076 : Box := ⟨29851648,29868032,13107200,13139968,131072,180224⟩
theorem join2076 : RootGood parent2076 := RootGood.of_split (code := 'Y') (left := B2074.box) (right := parent2075) (by decide +kernel) B2074.good join2075

noncomputable def parent2077 : Box := ⟨29868032,29876224,13123584,13139968,131072,155648⟩
theorem join2077 : RootGood parent2077 := RootGood.of_split (code := 'Y') (left := B2083.box) (right := B2084.box) (by decide +kernel) B2083.good B2084.good

noncomputable def parent2078 : Box := ⟨29876224,29884416,13131776,13139968,131072,155648⟩
theorem join2078 : RootGood parent2078 := RootGood.of_split (code := 'T') (left := B2086.box) (right := B2087.box) (by decide +kernel) B2086.good B2087.good

noncomputable def parent2079 : Box := ⟨29876224,29884416,13123584,13139968,131072,155648⟩
theorem join2079 : RootGood parent2079 := RootGood.of_split (code := 'Y') (left := B2085.box) (right := parent2078) (by decide +kernel) B2085.good join2078

noncomputable def parent2080 : Box := ⟨29868032,29884416,13123584,13139968,131072,155648⟩
theorem join2080 : RootGood parent2080 := RootGood.of_split (code := 'X') (left := parent2077) (right := parent2079) (by decide +kernel) join2077 join2079

noncomputable def parent2081 : Box := ⟨29868032,29884416,13123584,13139968,155648,180224⟩
theorem join2081 : RootGood parent2081 := RootGood.of_split (code := 'X') (left := B2088.box) (right := B2089.box) (by decide +kernel) B2088.good B2089.good

noncomputable def parent2082 : Box := ⟨29868032,29884416,13123584,13139968,131072,180224⟩
theorem join2082 : RootGood parent2082 := RootGood.of_split (code := 'T') (left := parent2080) (right := parent2081) (by decide +kernel) join2080 join2081

noncomputable def parent2083 : Box := ⟨29868032,29884416,13107200,13139968,131072,180224⟩
theorem join2083 : RootGood parent2083 := RootGood.of_split (code := 'Y') (left := B2082.box) (right := parent2082) (by decide +kernel) B2082.good join2082

noncomputable def parent2084 : Box := ⟨29851648,29884416,13107200,13139968,131072,180224⟩
theorem join2084 : RootGood parent2084 := RootGood.of_split (code := 'X') (left := parent2076) (right := parent2083) (by decide +kernel) join2076 join2083

noncomputable def parent2085 : Box := ⟨29851648,29884416,13107200,13139968,180224,229376⟩
theorem join2085 : RootGood parent2085 := RootGood.of_split (code := 'X') (left := B2090.box) (right := B2091.box) (by decide +kernel) B2090.good B2091.good

noncomputable def parent2086 : Box := ⟨29851648,29884416,13107200,13139968,131072,229376⟩
theorem join2086 : RootGood parent2086 := RootGood.of_split (code := 'T') (left := parent2084) (right := parent2085) (by decide +kernel) join2084 join2085

noncomputable def parent2087 : Box := ⟨29851648,29859840,13139968,13148160,131072,143360⟩
theorem join2087 : RootGood parent2087 := RootGood.of_split (code := 'X') (left := B2092.box) (right := B2093.box) (by decide +kernel) B2092.good B2093.good

noncomputable def parent2088 : Box := ⟨29851648,29859840,13139968,13148160,143360,155648⟩
theorem join2088 : RootGood parent2088 := RootGood.of_split (code := 'X') (left := B2094.box) (right := B2095.box) (by decide +kernel) B2094.good B2095.good

noncomputable def parent2089 : Box := ⟨29851648,29859840,13139968,13148160,131072,155648⟩
theorem join2089 : RootGood parent2089 := RootGood.of_split (code := 'T') (left := parent2087) (right := parent2088) (by decide +kernel) join2087 join2088

noncomputable def parent2090 : Box := ⟨29851648,29859840,13148160,13156352,143360,155648⟩
theorem join2090 : RootGood parent2090 := RootGood.of_split (code := 'X') (left := B2097.box) (right := B2098.box) (by decide +kernel) B2097.good B2098.good

noncomputable def parent2091 : Box := ⟨29851648,29859840,13148160,13156352,131072,155648⟩
theorem join2091 : RootGood parent2091 := RootGood.of_split (code := 'T') (left := B2096.box) (right := parent2090) (by decide +kernel) B2096.good join2090

noncomputable def parent2092 : Box := ⟨29851648,29859840,13139968,13156352,131072,155648⟩
theorem join2092 : RootGood parent2092 := RootGood.of_split (code := 'Y') (left := parent2089) (right := parent2091) (by decide +kernel) join2089 join2091

noncomputable def parent2093 : Box := ⟨29859840,29868032,13139968,13148160,131072,143360⟩
theorem join2093 : RootGood parent2093 := RootGood.of_split (code := 'X') (left := B2099.box) (right := B2100.box) (by decide +kernel) B2099.good B2100.good

noncomputable def parent2094 : Box := ⟨29859840,29868032,13139968,13148160,143360,155648⟩
theorem join2094 : RootGood parent2094 := RootGood.of_split (code := 'X') (left := B2101.box) (right := B2102.box) (by decide +kernel) B2101.good B2102.good

noncomputable def parent2095 : Box := ⟨29859840,29868032,13139968,13148160,131072,155648⟩
theorem join2095 : RootGood parent2095 := RootGood.of_split (code := 'T') (left := parent2093) (right := parent2094) (by decide +kernel) join2093 join2094

noncomputable def parent2096 : Box := ⟨29859840,29868032,13148160,13156352,143360,155648⟩
theorem join2096 : RootGood parent2096 := RootGood.of_split (code := 'X') (left := B2104.box) (right := B2105.box) (by decide +kernel) B2104.good B2105.good

noncomputable def parent2097 : Box := ⟨29859840,29868032,13148160,13156352,131072,155648⟩
theorem join2097 : RootGood parent2097 := RootGood.of_split (code := 'T') (left := B2103.box) (right := parent2096) (by decide +kernel) B2103.good join2096

noncomputable def parent2098 : Box := ⟨29859840,29868032,13139968,13156352,131072,155648⟩
theorem join2098 : RootGood parent2098 := RootGood.of_split (code := 'Y') (left := parent2095) (right := parent2097) (by decide +kernel) join2095 join2097

noncomputable def parent2099 : Box := ⟨29851648,29868032,13139968,13156352,131072,155648⟩
theorem join2099 : RootGood parent2099 := RootGood.of_split (code := 'X') (left := parent2092) (right := parent2098) (by decide +kernel) join2092 join2098

noncomputable def parent2100 : Box := ⟨29851648,29859840,13139968,13148160,155648,180224⟩
theorem join2100 : RootGood parent2100 := RootGood.of_split (code := 'T') (left := B2106.box) (right := B2107.box) (by decide +kernel) B2106.good B2107.good

noncomputable def parent2101 : Box := ⟨29851648,29859840,13148160,13156352,155648,180224⟩
theorem join2101 : RootGood parent2101 := RootGood.of_split (code := 'T') (left := B2108.box) (right := B2109.box) (by decide +kernel) B2108.good B2109.good

noncomputable def parent2102 : Box := ⟨29851648,29859840,13139968,13156352,155648,180224⟩
theorem join2102 : RootGood parent2102 := RootGood.of_split (code := 'Y') (left := parent2100) (right := parent2101) (by decide +kernel) join2100 join2101

noncomputable def parent2103 : Box := ⟨29859840,29868032,13148160,13156352,155648,167936⟩
theorem join2103 : RootGood parent2103 := RootGood.of_split (code := 'X') (left := B2111.box) (right := B2112.box) (by decide +kernel) B2111.good B2112.good

noncomputable def parent2104 : Box := ⟨29859840,29868032,13148160,13156352,155648,180224⟩
theorem join2104 : RootGood parent2104 := RootGood.of_split (code := 'T') (left := parent2103) (right := B2113.box) (by decide +kernel) join2103 B2113.good

noncomputable def parent2105 : Box := ⟨29859840,29868032,13139968,13156352,155648,180224⟩
theorem join2105 : RootGood parent2105 := RootGood.of_split (code := 'Y') (left := B2110.box) (right := parent2104) (by decide +kernel) B2110.good join2104

noncomputable def parent2106 : Box := ⟨29851648,29868032,13139968,13156352,155648,180224⟩
theorem join2106 : RootGood parent2106 := RootGood.of_split (code := 'X') (left := parent2102) (right := parent2105) (by decide +kernel) join2102 join2105

noncomputable def parent2107 : Box := ⟨29851648,29868032,13139968,13156352,131072,180224⟩
theorem join2107 : RootGood parent2107 := RootGood.of_split (code := 'T') (left := parent2099) (right := parent2106) (by decide +kernel) join2099 join2106

noncomputable def parent2108 : Box := ⟨29851648,29868032,13156352,13172736,155648,180224⟩
theorem join2108 : RootGood parent2108 := RootGood.of_split (code := 'X') (left := B2115.box) (right := B2116.box) (by decide +kernel) B2115.good B2116.good

noncomputable def parent2109 : Box := ⟨29851648,29868032,13156352,13172736,131072,180224⟩
theorem join2109 : RootGood parent2109 := RootGood.of_split (code := 'T') (left := B2114.box) (right := parent2108) (by decide +kernel) B2114.good join2108

noncomputable def parent2110 : Box := ⟨29851648,29868032,13139968,13172736,131072,180224⟩
theorem join2110 : RootGood parent2110 := RootGood.of_split (code := 'Y') (left := parent2107) (right := parent2109) (by decide +kernel) join2107 join2109

noncomputable def parent2111 : Box := ⟨29868032,29876224,13139968,13148160,131072,143360⟩
theorem join2111 : RootGood parent2111 := RootGood.of_split (code := 'X') (left := B2117.box) (right := B2118.box) (by decide +kernel) B2117.good B2118.good

#print axioms join2111

end SqPack.Funded.W16.Tree.R19Flat.K_56_25_1.J32

