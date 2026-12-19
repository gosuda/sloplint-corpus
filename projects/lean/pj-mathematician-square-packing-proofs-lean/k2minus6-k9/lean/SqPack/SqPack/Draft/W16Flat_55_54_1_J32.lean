import SqPack.Draft.W16Flat_55_54_1_G85

import SqPack.Draft.W16Flat_55_54_1_G86

import SqPack.Draft.W16Flat_55_54_1_G87

import SqPack.Draft.W16Flat_55_54_1_G88

import SqPack.Draft.W16Flat_55_54_1_J31

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_54_1.J32

noncomputable def parent2048 : Box := ⟨29024256,29032448,28811264,28819456,131072,155648⟩
theorem join2048 : RootGood parent2048 := RootGood.of_split (code := 'T') (left := J31.parent2047) (right := B2058.box) (by decide +kernel) J31.join2047 B2058.good

noncomputable def parent2049 : Box := ⟨29024256,29032448,28803072,28819456,131072,155648⟩
theorem join2049 : RootGood parent2049 := RootGood.of_split (code := 'Y') (left := B2055.box) (right := parent2048) (by decide +kernel) B2055.good join2048

noncomputable def parent2050 : Box := ⟨29016064,29032448,28803072,28819456,131072,155648⟩
theorem join2050 : RootGood parent2050 := RootGood.of_split (code := 'X') (left := J31.parent2046) (right := parent2049) (by decide +kernel) J31.join2046 join2049

noncomputable def parent2051 : Box := ⟨29016064,29024256,28803072,28811264,155648,180224⟩
theorem join2051 : RootGood parent2051 := RootGood.of_split (code := 'T') (left := B2059.box) (right := B2060.box) (by decide +kernel) B2059.good B2060.good

noncomputable def parent2052 : Box := ⟨29016064,29020160,28811264,28819456,155648,167936⟩
theorem join2052 : RootGood parent2052 := RootGood.of_split (code := 'Y') (left := B2061.box) (right := B2062.box) (by decide +kernel) B2061.good B2062.good

noncomputable def parent2053 : Box := ⟨29020160,29024256,28811264,28819456,155648,167936⟩
theorem join2053 : RootGood parent2053 := RootGood.of_split (code := 'Y') (left := B2063.box) (right := B2064.box) (by decide +kernel) B2063.good B2064.good

noncomputable def parent2054 : Box := ⟨29016064,29024256,28811264,28819456,155648,167936⟩
theorem join2054 : RootGood parent2054 := RootGood.of_split (code := 'X') (left := parent2052) (right := parent2053) (by decide +kernel) join2052 join2053

noncomputable def parent2055 : Box := ⟨29016064,29020160,28815360,28819456,167936,180224⟩
theorem join2055 : RootGood parent2055 := RootGood.of_split (code := 'T') (left := B2066.box) (right := B2067.box) (by decide +kernel) B2066.good B2067.good

noncomputable def parent2056 : Box := ⟨29016064,29020160,28811264,28819456,167936,180224⟩
theorem join2056 : RootGood parent2056 := RootGood.of_split (code := 'Y') (left := B2065.box) (right := parent2055) (by decide +kernel) B2065.good join2055

noncomputable def parent2057 : Box := ⟨29020160,29024256,28815360,28819456,167936,180224⟩
theorem join2057 : RootGood parent2057 := RootGood.of_split (code := 'T') (left := B2069.box) (right := B2070.box) (by decide +kernel) B2069.good B2070.good

noncomputable def parent2058 : Box := ⟨29020160,29024256,28811264,28819456,167936,180224⟩
theorem join2058 : RootGood parent2058 := RootGood.of_split (code := 'Y') (left := B2068.box) (right := parent2057) (by decide +kernel) B2068.good join2057

noncomputable def parent2059 : Box := ⟨29016064,29024256,28811264,28819456,167936,180224⟩
theorem join2059 : RootGood parent2059 := RootGood.of_split (code := 'X') (left := parent2056) (right := parent2058) (by decide +kernel) join2056 join2058

noncomputable def parent2060 : Box := ⟨29016064,29024256,28811264,28819456,155648,180224⟩
theorem join2060 : RootGood parent2060 := RootGood.of_split (code := 'T') (left := parent2054) (right := parent2059) (by decide +kernel) join2054 join2059

noncomputable def parent2061 : Box := ⟨29016064,29024256,28803072,28819456,155648,180224⟩
theorem join2061 : RootGood parent2061 := RootGood.of_split (code := 'Y') (left := parent2051) (right := parent2060) (by decide +kernel) join2051 join2060

noncomputable def parent2062 : Box := ⟨29024256,29032448,28803072,28811264,155648,180224⟩
theorem join2062 : RootGood parent2062 := RootGood.of_split (code := 'T') (left := B2071.box) (right := B2072.box) (by decide +kernel) B2071.good B2072.good

noncomputable def parent2063 : Box := ⟨29024256,29028352,28811264,28819456,155648,167936⟩
theorem join2063 : RootGood parent2063 := RootGood.of_split (code := 'Y') (left := B2073.box) (right := B2074.box) (by decide +kernel) B2073.good B2074.good

noncomputable def parent2064 : Box := ⟨29024256,29032448,28811264,28819456,155648,167936⟩
theorem join2064 : RootGood parent2064 := RootGood.of_split (code := 'X') (left := parent2063) (right := B2075.box) (by decide +kernel) join2063 B2075.good

noncomputable def parent2065 : Box := ⟨29024256,29028352,28815360,28819456,167936,180224⟩
theorem join2065 : RootGood parent2065 := RootGood.of_split (code := 'T') (left := B2077.box) (right := B2078.box) (by decide +kernel) B2077.good B2078.good

noncomputable def parent2066 : Box := ⟨29024256,29028352,28811264,28819456,167936,180224⟩
theorem join2066 : RootGood parent2066 := RootGood.of_split (code := 'Y') (left := B2076.box) (right := parent2065) (by decide +kernel) B2076.good join2065

noncomputable def parent2067 : Box := ⟨29028352,29032448,28815360,28819456,167936,180224⟩
theorem join2067 : RootGood parent2067 := RootGood.of_split (code := 'T') (left := B2080.box) (right := B2081.box) (by decide +kernel) B2080.good B2081.good

noncomputable def parent2068 : Box := ⟨29028352,29032448,28811264,28819456,167936,180224⟩
theorem join2068 : RootGood parent2068 := RootGood.of_split (code := 'Y') (left := B2079.box) (right := parent2067) (by decide +kernel) B2079.good join2067

noncomputable def parent2069 : Box := ⟨29024256,29032448,28811264,28819456,167936,180224⟩
theorem join2069 : RootGood parent2069 := RootGood.of_split (code := 'X') (left := parent2066) (right := parent2068) (by decide +kernel) join2066 join2068

noncomputable def parent2070 : Box := ⟨29024256,29032448,28811264,28819456,155648,180224⟩
theorem join2070 : RootGood parent2070 := RootGood.of_split (code := 'T') (left := parent2064) (right := parent2069) (by decide +kernel) join2064 join2069

noncomputable def parent2071 : Box := ⟨29024256,29032448,28803072,28819456,155648,180224⟩
theorem join2071 : RootGood parent2071 := RootGood.of_split (code := 'Y') (left := parent2062) (right := parent2070) (by decide +kernel) join2062 join2070

noncomputable def parent2072 : Box := ⟨29016064,29032448,28803072,28819456,155648,180224⟩
theorem join2072 : RootGood parent2072 := RootGood.of_split (code := 'X') (left := parent2061) (right := parent2071) (by decide +kernel) join2061 join2071

noncomputable def parent2073 : Box := ⟨29016064,29032448,28803072,28819456,131072,180224⟩
theorem join2073 : RootGood parent2073 := RootGood.of_split (code := 'T') (left := parent2050) (right := parent2072) (by decide +kernel) join2050 join2072

noncomputable def parent2074 : Box := ⟨29016064,29020160,28819456,28823552,131072,143360⟩
theorem join2074 : RootGood parent2074 := RootGood.of_split (code := 'T') (left := B2082.box) (right := B2083.box) (by decide +kernel) B2082.good B2083.good

noncomputable def parent2075 : Box := ⟨29016064,29020160,28819456,28827648,131072,143360⟩
theorem join2075 : RootGood parent2075 := RootGood.of_split (code := 'Y') (left := parent2074) (right := B2084.box) (by decide +kernel) join2074 B2084.good

noncomputable def parent2076 : Box := ⟨29020160,29024256,28819456,28823552,131072,143360⟩
theorem join2076 : RootGood parent2076 := RootGood.of_split (code := 'T') (left := B2085.box) (right := B2086.box) (by decide +kernel) B2085.good B2086.good

noncomputable def parent2077 : Box := ⟨29020160,29024256,28819456,28827648,131072,143360⟩
theorem join2077 : RootGood parent2077 := RootGood.of_split (code := 'Y') (left := parent2076) (right := B2087.box) (by decide +kernel) join2076 B2087.good

noncomputable def parent2078 : Box := ⟨29016064,29024256,28819456,28827648,131072,143360⟩
theorem join2078 : RootGood parent2078 := RootGood.of_split (code := 'X') (left := parent2075) (right := parent2077) (by decide +kernel) join2075 join2077

noncomputable def parent2079 : Box := ⟨29016064,29020160,28819456,28823552,143360,155648⟩
theorem join2079 : RootGood parent2079 := RootGood.of_split (code := 'T') (left := B2088.box) (right := B2089.box) (by decide +kernel) B2088.good B2089.good

noncomputable def parent2080 : Box := ⟨29016064,29020160,28819456,28827648,143360,155648⟩
theorem join2080 : RootGood parent2080 := RootGood.of_split (code := 'Y') (left := parent2079) (right := B2090.box) (by decide +kernel) join2079 B2090.good

noncomputable def parent2081 : Box := ⟨29020160,29024256,28819456,28823552,143360,155648⟩
theorem join2081 : RootGood parent2081 := RootGood.of_split (code := 'T') (left := B2091.box) (right := B2092.box) (by decide +kernel) B2091.good B2092.good

noncomputable def parent2082 : Box := ⟨29020160,29024256,28819456,28827648,143360,155648⟩
theorem join2082 : RootGood parent2082 := RootGood.of_split (code := 'Y') (left := parent2081) (right := B2093.box) (by decide +kernel) join2081 B2093.good

noncomputable def parent2083 : Box := ⟨29016064,29024256,28819456,28827648,143360,155648⟩
theorem join2083 : RootGood parent2083 := RootGood.of_split (code := 'X') (left := parent2080) (right := parent2082) (by decide +kernel) join2080 join2082

noncomputable def parent2084 : Box := ⟨29016064,29024256,28819456,28827648,131072,155648⟩
theorem join2084 : RootGood parent2084 := RootGood.of_split (code := 'T') (left := parent2078) (right := parent2083) (by decide +kernel) join2078 join2083

noncomputable def parent2085 : Box := ⟨29016064,29024256,28827648,28835840,131072,155648⟩
theorem join2085 : RootGood parent2085 := RootGood.of_split (code := 'T') (left := B2094.box) (right := B2095.box) (by decide +kernel) B2094.good B2095.good

noncomputable def parent2086 : Box := ⟨29016064,29024256,28819456,28835840,131072,155648⟩
theorem join2086 : RootGood parent2086 := RootGood.of_split (code := 'Y') (left := parent2084) (right := parent2085) (by decide +kernel) join2084 join2085

noncomputable def parent2087 : Box := ⟨29024256,29028352,28819456,28823552,131072,143360⟩
theorem join2087 : RootGood parent2087 := RootGood.of_split (code := 'T') (left := B2096.box) (right := B2097.box) (by decide +kernel) B2096.good B2097.good

noncomputable def parent2088 : Box := ⟨29024256,29028352,28819456,28827648,131072,143360⟩
theorem join2088 : RootGood parent2088 := RootGood.of_split (code := 'Y') (left := parent2087) (right := B2098.box) (by decide +kernel) join2087 B2098.good

noncomputable def parent2089 : Box := ⟨29028352,29032448,28819456,28823552,131072,143360⟩
theorem join2089 : RootGood parent2089 := RootGood.of_split (code := 'T') (left := B2099.box) (right := B2100.box) (by decide +kernel) B2099.good B2100.good

noncomputable def parent2090 : Box := ⟨29028352,29032448,28819456,28827648,131072,143360⟩
theorem join2090 : RootGood parent2090 := RootGood.of_split (code := 'Y') (left := parent2089) (right := B2101.box) (by decide +kernel) join2089 B2101.good

noncomputable def parent2091 : Box := ⟨29024256,29032448,28819456,28827648,131072,143360⟩
theorem join2091 : RootGood parent2091 := RootGood.of_split (code := 'X') (left := parent2088) (right := parent2090) (by decide +kernel) join2088 join2090

noncomputable def parent2092 : Box := ⟨29024256,29028352,28819456,28823552,143360,155648⟩
theorem join2092 : RootGood parent2092 := RootGood.of_split (code := 'T') (left := B2102.box) (right := B2103.box) (by decide +kernel) B2102.good B2103.good

noncomputable def parent2093 : Box := ⟨29024256,29028352,28819456,28827648,143360,155648⟩
theorem join2093 : RootGood parent2093 := RootGood.of_split (code := 'Y') (left := parent2092) (right := B2104.box) (by decide +kernel) join2092 B2104.good

noncomputable def parent2094 : Box := ⟨29028352,29032448,28819456,28823552,143360,155648⟩
theorem join2094 : RootGood parent2094 := RootGood.of_split (code := 'T') (left := B2105.box) (right := B2106.box) (by decide +kernel) B2105.good B2106.good

noncomputable def parent2095 : Box := ⟨29028352,29032448,28819456,28827648,143360,155648⟩
theorem join2095 : RootGood parent2095 := RootGood.of_split (code := 'Y') (left := parent2094) (right := B2107.box) (by decide +kernel) join2094 B2107.good

noncomputable def parent2096 : Box := ⟨29024256,29032448,28819456,28827648,143360,155648⟩
theorem join2096 : RootGood parent2096 := RootGood.of_split (code := 'X') (left := parent2093) (right := parent2095) (by decide +kernel) join2093 join2095

noncomputable def parent2097 : Box := ⟨29024256,29032448,28819456,28827648,131072,155648⟩
theorem join2097 : RootGood parent2097 := RootGood.of_split (code := 'T') (left := parent2091) (right := parent2096) (by decide +kernel) join2091 join2096

noncomputable def parent2098 : Box := ⟨29024256,29032448,28827648,28835840,131072,155648⟩
theorem join2098 : RootGood parent2098 := RootGood.of_split (code := 'T') (left := B2108.box) (right := B2109.box) (by decide +kernel) B2108.good B2109.good

noncomputable def parent2099 : Box := ⟨29024256,29032448,28819456,28835840,131072,155648⟩
theorem join2099 : RootGood parent2099 := RootGood.of_split (code := 'Y') (left := parent2097) (right := parent2098) (by decide +kernel) join2097 join2098

noncomputable def parent2100 : Box := ⟨29016064,29032448,28819456,28835840,131072,155648⟩
theorem join2100 : RootGood parent2100 := RootGood.of_split (code := 'X') (left := parent2086) (right := parent2099) (by decide +kernel) join2086 join2099

noncomputable def parent2101 : Box := ⟨29016064,29024256,28819456,28827648,155648,180224⟩
theorem join2101 : RootGood parent2101 := RootGood.of_split (code := 'T') (left := B2110.box) (right := B2111.box) (by decide +kernel) B2110.good B2111.good

noncomputable def parent2102 : Box := ⟨29016064,29024256,28827648,28835840,155648,180224⟩
theorem join2102 : RootGood parent2102 := RootGood.of_split (code := 'T') (left := B2112.box) (right := B2113.box) (by decide +kernel) B2112.good B2113.good

noncomputable def parent2103 : Box := ⟨29016064,29024256,28819456,28835840,155648,180224⟩
theorem join2103 : RootGood parent2103 := RootGood.of_split (code := 'Y') (left := parent2101) (right := parent2102) (by decide +kernel) join2101 join2102

noncomputable def parent2104 : Box := ⟨29024256,29032448,28819456,28827648,155648,180224⟩
theorem join2104 : RootGood parent2104 := RootGood.of_split (code := 'T') (left := B2114.box) (right := B2115.box) (by decide +kernel) B2114.good B2115.good

noncomputable def parent2105 : Box := ⟨29024256,29032448,28827648,28835840,155648,180224⟩
theorem join2105 : RootGood parent2105 := RootGood.of_split (code := 'T') (left := B2116.box) (right := B2117.box) (by decide +kernel) B2116.good B2117.good

noncomputable def parent2106 : Box := ⟨29024256,29032448,28819456,28835840,155648,180224⟩
theorem join2106 : RootGood parent2106 := RootGood.of_split (code := 'Y') (left := parent2104) (right := parent2105) (by decide +kernel) join2104 join2105

noncomputable def parent2107 : Box := ⟨29016064,29032448,28819456,28835840,155648,180224⟩
theorem join2107 : RootGood parent2107 := RootGood.of_split (code := 'X') (left := parent2103) (right := parent2106) (by decide +kernel) join2103 join2106

noncomputable def parent2108 : Box := ⟨29016064,29032448,28819456,28835840,131072,180224⟩
theorem join2108 : RootGood parent2108 := RootGood.of_split (code := 'T') (left := parent2100) (right := parent2107) (by decide +kernel) join2100 join2107

noncomputable def parent2109 : Box := ⟨29016064,29032448,28803072,28835840,131072,180224⟩
theorem join2109 : RootGood parent2109 := RootGood.of_split (code := 'Y') (left := parent2073) (right := parent2108) (by decide +kernel) join2073 join2108

noncomputable def parent2110 : Box := ⟨28999680,29032448,28803072,28835840,131072,180224⟩
theorem join2110 : RootGood parent2110 := RootGood.of_split (code := 'X') (left := J31.parent2043) (right := parent2109) (by decide +kernel) J31.join2043 join2109

noncomputable def parent2111 : Box := ⟨28999680,29007872,28803072,28811264,180224,204800⟩
theorem join2111 : RootGood parent2111 := RootGood.of_split (code := 'T') (left := B2118.box) (right := B2119.box) (by decide +kernel) B2118.good B2119.good

#print axioms join2111

end SqPack.Funded.W16.Tree.R19Flat.K_55_54_1.J32

