import SqPack.Draft.W16Flat_35_25_1_G85

import SqPack.Draft.W16Flat_35_25_1_G86

import SqPack.Draft.W16Flat_35_25_1_G87

import SqPack.Draft.W16Flat_35_25_1_G88

import SqPack.Draft.W16Flat_35_25_1_J30

import SqPack.Draft.W16Flat_35_25_1_J31

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_25_1.J32

noncomputable def parent2048 : Box := ⟨18399232,18415616,13402112,13418496,180224,229376⟩
theorem join2048 : RootGood parent2048 := RootGood.of_split (code := 'T') (left := J31.parent2046) (right := J31.parent2047) (by decide +kernel) J31.join2046 J31.join2047

noncomputable def parent2049 : Box := ⟨18399232,18407424,13418496,13434880,180224,204800⟩
theorem join2049 : RootGood parent2049 := RootGood.of_split (code := 'Y') (left := B2055.box) (right := B2056.box) (by decide +kernel) B2055.good B2056.good

noncomputable def parent2050 : Box := ⟨18399232,18415616,13418496,13434880,180224,204800⟩
theorem join2050 : RootGood parent2050 := RootGood.of_split (code := 'X') (left := parent2049) (right := B2057.box) (by decide +kernel) join2049 B2057.good

noncomputable def parent2051 : Box := ⟨18407424,18415616,13418496,13434880,204800,229376⟩
theorem join2051 : RootGood parent2051 := RootGood.of_split (code := 'Y') (left := B2059.box) (right := B2060.box) (by decide +kernel) B2059.good B2060.good

noncomputable def parent2052 : Box := ⟨18399232,18415616,13418496,13434880,204800,229376⟩
theorem join2052 : RootGood parent2052 := RootGood.of_split (code := 'X') (left := B2058.box) (right := parent2051) (by decide +kernel) B2058.good join2051

noncomputable def parent2053 : Box := ⟨18399232,18415616,13418496,13434880,180224,229376⟩
theorem join2053 : RootGood parent2053 := RootGood.of_split (code := 'T') (left := parent2050) (right := parent2052) (by decide +kernel) join2050 join2052

noncomputable def parent2054 : Box := ⟨18399232,18415616,13402112,13434880,180224,229376⟩
theorem join2054 : RootGood parent2054 := RootGood.of_split (code := 'Y') (left := parent2048) (right := parent2053) (by decide +kernel) join2048 join2053

noncomputable def parent2055 : Box := ⟨18382848,18415616,13402112,13434880,180224,229376⟩
theorem join2055 : RootGood parent2055 := RootGood.of_split (code := 'X') (left := J31.parent2044) (right := parent2054) (by decide +kernel) J31.join2044 join2054

noncomputable def parent2056 : Box := ⟨18382848,18415616,13402112,13434880,131072,229376⟩
theorem join2056 : RootGood parent2056 := RootGood.of_split (code := 'T') (left := J31.parent2039) (right := parent2055) (by decide +kernel) J31.join2039 join2055

noncomputable def parent2057 : Box := ⟨18382848,18415616,13369344,13434880,131072,229376⟩
theorem join2057 : RootGood parent2057 := RootGood.of_split (code := 'Y') (left := J31.parent2012) (right := parent2056) (by decide +kernel) J31.join2012 join2056

noncomputable def parent2058 : Box := ⟨18350080,18415616,13369344,13434880,131072,229376⟩
theorem join2058 : RootGood parent2058 := RootGood.of_split (code := 'X') (left := J30.parent1968) (right := parent2057) (by decide +kernel) J30.join1968 join2057

noncomputable def parent2059 : Box := ⟨18350080,18382848,13369344,13402112,229376,327680⟩
theorem join2059 : RootGood parent2059 := RootGood.of_split (code := 'T') (left := B2061.box) (right := B2062.box) (by decide +kernel) B2061.good B2062.good

noncomputable def parent2060 : Box := ⟨18350080,18382848,13402112,13434880,229376,278528⟩
theorem join2060 : RootGood parent2060 := RootGood.of_split (code := 'X') (left := B2063.box) (right := B2064.box) (by decide +kernel) B2063.good B2064.good

noncomputable def parent2061 : Box := ⟨18350080,18382848,13402112,13434880,229376,327680⟩
theorem join2061 : RootGood parent2061 := RootGood.of_split (code := 'T') (left := parent2060) (right := B2065.box) (by decide +kernel) join2060 B2065.good

noncomputable def parent2062 : Box := ⟨18350080,18382848,13369344,13434880,229376,327680⟩
theorem join2062 : RootGood parent2062 := RootGood.of_split (code := 'Y') (left := parent2059) (right := parent2061) (by decide +kernel) join2059 join2061

noncomputable def parent2063 : Box := ⟨18399232,18415616,13369344,13402112,229376,278528⟩
theorem join2063 : RootGood parent2063 := RootGood.of_split (code := 'Y') (left := B2067.box) (right := B2068.box) (by decide +kernel) B2067.good B2068.good

noncomputable def parent2064 : Box := ⟨18382848,18415616,13369344,13402112,229376,278528⟩
theorem join2064 : RootGood parent2064 := RootGood.of_split (code := 'X') (left := B2066.box) (right := parent2063) (by decide +kernel) B2066.good join2063

noncomputable def parent2065 : Box := ⟨18382848,18415616,13369344,13402112,229376,327680⟩
theorem join2065 : RootGood parent2065 := RootGood.of_split (code := 'T') (left := parent2064) (right := B2069.box) (by decide +kernel) join2064 B2069.good

noncomputable def parent2066 : Box := ⟨18399232,18415616,13418496,13434880,229376,278528⟩
theorem join2066 : RootGood parent2066 := RootGood.of_split (code := 'T') (left := B2072.box) (right := B2073.box) (by decide +kernel) B2072.good B2073.good

noncomputable def parent2067 : Box := ⟨18399232,18415616,13402112,13434880,229376,278528⟩
theorem join2067 : RootGood parent2067 := RootGood.of_split (code := 'Y') (left := B2071.box) (right := parent2066) (by decide +kernel) B2071.good join2066

noncomputable def parent2068 : Box := ⟨18382848,18415616,13402112,13434880,229376,278528⟩
theorem join2068 : RootGood parent2068 := RootGood.of_split (code := 'X') (left := B2070.box) (right := parent2067) (by decide +kernel) B2070.good join2067

noncomputable def parent2069 : Box := ⟨18382848,18415616,13402112,13434880,229376,327680⟩
theorem join2069 : RootGood parent2069 := RootGood.of_split (code := 'T') (left := parent2068) (right := B2074.box) (by decide +kernel) join2068 B2074.good

noncomputable def parent2070 : Box := ⟨18382848,18415616,13369344,13434880,229376,327680⟩
theorem join2070 : RootGood parent2070 := RootGood.of_split (code := 'Y') (left := parent2065) (right := parent2069) (by decide +kernel) join2065 join2069

noncomputable def parent2071 : Box := ⟨18350080,18415616,13369344,13434880,229376,327680⟩
theorem join2071 : RootGood parent2071 := RootGood.of_split (code := 'X') (left := parent2062) (right := parent2070) (by decide +kernel) join2062 join2070

noncomputable def parent2072 : Box := ⟨18350080,18415616,13369344,13434880,131072,327680⟩
theorem join2072 : RootGood parent2072 := RootGood.of_split (code := 'T') (left := parent2058) (right := parent2071) (by decide +kernel) join2058 join2071

noncomputable def parent2073 : Box := ⟨18350080,18366464,13434880,13451264,131072,180224⟩
theorem join2073 : RootGood parent2073 := RootGood.of_split (code := 'T') (left := B2075.box) (right := B2076.box) (by decide +kernel) B2075.good B2076.good

noncomputable def parent2074 : Box := ⟨18350080,18366464,13451264,13467648,131072,180224⟩
theorem join2074 : RootGood parent2074 := RootGood.of_split (code := 'T') (left := B2077.box) (right := B2078.box) (by decide +kernel) B2077.good B2078.good

noncomputable def parent2075 : Box := ⟨18350080,18366464,13434880,13467648,131072,180224⟩
theorem join2075 : RootGood parent2075 := RootGood.of_split (code := 'Y') (left := parent2073) (right := parent2074) (by decide +kernel) join2073 join2074

noncomputable def parent2076 : Box := ⟨18374656,18382848,13434880,13451264,131072,155648⟩
theorem join2076 : RootGood parent2076 := RootGood.of_split (code := 'Y') (left := B2080.box) (right := B2081.box) (by decide +kernel) B2080.good B2081.good

noncomputable def parent2077 : Box := ⟨18366464,18382848,13434880,13451264,131072,155648⟩
theorem join2077 : RootGood parent2077 := RootGood.of_split (code := 'X') (left := B2079.box) (right := parent2076) (by decide +kernel) B2079.good join2076

noncomputable def parent2078 : Box := ⟨18366464,18382848,13434880,13451264,131072,180224⟩
theorem join2078 : RootGood parent2078 := RootGood.of_split (code := 'T') (left := parent2077) (right := B2082.box) (by decide +kernel) join2077 B2082.good

noncomputable def parent2079 : Box := ⟨18374656,18382848,13451264,13467648,131072,155648⟩
theorem join2079 : RootGood parent2079 := RootGood.of_split (code := 'Y') (left := B2084.box) (right := B2085.box) (by decide +kernel) B2084.good B2085.good

noncomputable def parent2080 : Box := ⟨18366464,18382848,13451264,13467648,131072,155648⟩
theorem join2080 : RootGood parent2080 := RootGood.of_split (code := 'X') (left := B2083.box) (right := parent2079) (by decide +kernel) B2083.good join2079

noncomputable def parent2081 : Box := ⟨18366464,18382848,13451264,13467648,131072,180224⟩
theorem join2081 : RootGood parent2081 := RootGood.of_split (code := 'T') (left := parent2080) (right := B2086.box) (by decide +kernel) join2080 B2086.good

noncomputable def parent2082 : Box := ⟨18366464,18382848,13434880,13467648,131072,180224⟩
theorem join2082 : RootGood parent2082 := RootGood.of_split (code := 'Y') (left := parent2078) (right := parent2081) (by decide +kernel) join2078 join2081

noncomputable def parent2083 : Box := ⟨18350080,18382848,13434880,13467648,131072,180224⟩
theorem join2083 : RootGood parent2083 := RootGood.of_split (code := 'X') (left := parent2075) (right := parent2082) (by decide +kernel) join2075 join2082

noncomputable def parent2084 : Box := ⟨18350080,18366464,13434880,13467648,180224,229376⟩
theorem join2084 : RootGood parent2084 := RootGood.of_split (code := 'Y') (left := B2087.box) (right := B2088.box) (by decide +kernel) B2087.good B2088.good

noncomputable def parent2085 : Box := ⟨18350080,18382848,13434880,13467648,180224,229376⟩
theorem join2085 : RootGood parent2085 := RootGood.of_split (code := 'X') (left := parent2084) (right := B2089.box) (by decide +kernel) join2084 B2089.good

noncomputable def parent2086 : Box := ⟨18350080,18382848,13434880,13467648,131072,229376⟩
theorem join2086 : RootGood parent2086 := RootGood.of_split (code := 'T') (left := parent2083) (right := parent2085) (by decide +kernel) join2083 join2085

noncomputable def parent2087 : Box := ⟨18350080,18366464,13467648,13484032,131072,155648⟩
theorem join2087 : RootGood parent2087 := RootGood.of_split (code := 'X') (left := B2090.box) (right := B2091.box) (by decide +kernel) B2090.good B2091.good

noncomputable def parent2088 : Box := ⟨18350080,18366464,13467648,13484032,131072,180224⟩
theorem join2088 : RootGood parent2088 := RootGood.of_split (code := 'T') (left := parent2087) (right := B2092.box) (by decide +kernel) join2087 B2092.good

noncomputable def parent2089 : Box := ⟨18350080,18366464,13484032,13500416,131072,155648⟩
theorem join2089 : RootGood parent2089 := RootGood.of_split (code := 'X') (left := B2093.box) (right := B2094.box) (by decide +kernel) B2093.good B2094.good

noncomputable def parent2090 : Box := ⟨18350080,18366464,13484032,13500416,131072,180224⟩
theorem join2090 : RootGood parent2090 := RootGood.of_split (code := 'T') (left := parent2089) (right := B2095.box) (by decide +kernel) join2089 B2095.good

noncomputable def parent2091 : Box := ⟨18350080,18366464,13467648,13500416,131072,180224⟩
theorem join2091 : RootGood parent2091 := RootGood.of_split (code := 'Y') (left := parent2088) (right := parent2090) (by decide +kernel) join2088 join2090

noncomputable def parent2092 : Box := ⟨18374656,18382848,13467648,13484032,131072,155648⟩
theorem join2092 : RootGood parent2092 := RootGood.of_split (code := 'Y') (left := B2097.box) (right := B2098.box) (by decide +kernel) B2097.good B2098.good

noncomputable def parent2093 : Box := ⟨18366464,18382848,13467648,13484032,131072,155648⟩
theorem join2093 : RootGood parent2093 := RootGood.of_split (code := 'X') (left := B2096.box) (right := parent2092) (by decide +kernel) B2096.good join2092

noncomputable def parent2094 : Box := ⟨18366464,18382848,13467648,13484032,131072,180224⟩
theorem join2094 : RootGood parent2094 := RootGood.of_split (code := 'T') (left := parent2093) (right := B2099.box) (by decide +kernel) join2093 B2099.good

noncomputable def parent2095 : Box := ⟨18374656,18382848,13484032,13500416,131072,155648⟩
theorem join2095 : RootGood parent2095 := RootGood.of_split (code := 'Y') (left := B2101.box) (right := B2102.box) (by decide +kernel) B2101.good B2102.good

noncomputable def parent2096 : Box := ⟨18366464,18382848,13484032,13500416,131072,155648⟩
theorem join2096 : RootGood parent2096 := RootGood.of_split (code := 'X') (left := B2100.box) (right := parent2095) (by decide +kernel) B2100.good join2095

noncomputable def parent2097 : Box := ⟨18366464,18382848,13484032,13500416,131072,180224⟩
theorem join2097 : RootGood parent2097 := RootGood.of_split (code := 'T') (left := parent2096) (right := B2103.box) (by decide +kernel) join2096 B2103.good

noncomputable def parent2098 : Box := ⟨18366464,18382848,13467648,13500416,131072,180224⟩
theorem join2098 : RootGood parent2098 := RootGood.of_split (code := 'Y') (left := parent2094) (right := parent2097) (by decide +kernel) join2094 join2097

noncomputable def parent2099 : Box := ⟨18350080,18382848,13467648,13500416,131072,180224⟩
theorem join2099 : RootGood parent2099 := RootGood.of_split (code := 'X') (left := parent2091) (right := parent2098) (by decide +kernel) join2091 join2098

noncomputable def parent2100 : Box := ⟨18350080,18366464,13467648,13500416,180224,229376⟩
theorem join2100 : RootGood parent2100 := RootGood.of_split (code := 'Y') (left := B2104.box) (right := B2105.box) (by decide +kernel) B2104.good B2105.good

noncomputable def parent2101 : Box := ⟨18350080,18382848,13467648,13500416,180224,229376⟩
theorem join2101 : RootGood parent2101 := RootGood.of_split (code := 'X') (left := parent2100) (right := B2106.box) (by decide +kernel) join2100 B2106.good

noncomputable def parent2102 : Box := ⟨18350080,18382848,13467648,13500416,131072,229376⟩
theorem join2102 : RootGood parent2102 := RootGood.of_split (code := 'T') (left := parent2099) (right := parent2101) (by decide +kernel) join2099 join2101

noncomputable def parent2103 : Box := ⟨18350080,18382848,13434880,13500416,131072,229376⟩
theorem join2103 : RootGood parent2103 := RootGood.of_split (code := 'Y') (left := parent2086) (right := parent2102) (by decide +kernel) join2086 join2102

noncomputable def parent2104 : Box := ⟨18382848,18391040,13434880,13443072,131072,143360⟩
theorem join2104 : RootGood parent2104 := RootGood.of_split (code := 'X') (left := B2107.box) (right := B2108.box) (by decide +kernel) B2107.good B2108.good

noncomputable def parent2105 : Box := ⟨18382848,18391040,13434880,13443072,131072,155648⟩
theorem join2105 : RootGood parent2105 := RootGood.of_split (code := 'T') (left := parent2104) (right := B2109.box) (by decide +kernel) join2104 B2109.good

noncomputable def parent2106 : Box := ⟨18382848,18391040,13443072,13451264,131072,143360⟩
theorem join2106 : RootGood parent2106 := RootGood.of_split (code := 'X') (left := B2110.box) (right := B2111.box) (by decide +kernel) B2110.good B2111.good

noncomputable def parent2107 : Box := ⟨18382848,18391040,13443072,13451264,131072,155648⟩
theorem join2107 : RootGood parent2107 := RootGood.of_split (code := 'T') (left := parent2106) (right := B2112.box) (by decide +kernel) join2106 B2112.good

noncomputable def parent2108 : Box := ⟨18382848,18391040,13434880,13451264,131072,155648⟩
theorem join2108 : RootGood parent2108 := RootGood.of_split (code := 'Y') (left := parent2105) (right := parent2107) (by decide +kernel) join2105 join2107

noncomputable def parent2109 : Box := ⟨18391040,18399232,13434880,13451264,131072,155648⟩
theorem join2109 : RootGood parent2109 := RootGood.of_split (code := 'Y') (left := B2113.box) (right := B2114.box) (by decide +kernel) B2113.good B2114.good

noncomputable def parent2110 : Box := ⟨18382848,18399232,13434880,13451264,131072,155648⟩
theorem join2110 : RootGood parent2110 := RootGood.of_split (code := 'X') (left := parent2108) (right := parent2109) (by decide +kernel) join2108 join2109

noncomputable def parent2111 : Box := ⟨18391040,18399232,13434880,13443072,155648,180224⟩
theorem join2111 : RootGood parent2111 := RootGood.of_split (code := 'T') (left := B2116.box) (right := B2117.box) (by decide +kernel) B2116.good B2117.good

#print axioms join2111

end SqPack.Funded.W16.Tree.R19Flat.K_35_25_1.J32

