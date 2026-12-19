import SqPack.Draft.W16Flat_35_5_1_G85

import SqPack.Draft.W16Flat_35_5_1_G86

import SqPack.Draft.W16Flat_35_5_1_G87

import SqPack.Draft.W16Flat_35_5_1_G88

import SqPack.Draft.W16Flat_35_5_1_J29

import SqPack.Draft.W16Flat_35_5_1_J30

import SqPack.Draft.W16Flat_35_5_1_J31

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_5_1.J32

noncomputable def parent2048 : Box := ⟨18391040,18399232,2932736,2949120,155648,180224⟩
theorem join2048 : RootGood parent2048 := RootGood.of_split (code := 'Y') (left := J31.parent2044) (right := J31.parent2047) (by decide +kernel) J31.join2044 J31.join2047

noncomputable def parent2049 : Box := ⟨18382848,18399232,2932736,2949120,155648,180224⟩
theorem join2049 : RootGood parent2049 := RootGood.of_split (code := 'X') (left := J31.parent2040) (right := parent2048) (by decide +kernel) J31.join2040 join2048

noncomputable def parent2050 : Box := ⟨18382848,18399232,2932736,2949120,131072,180224⟩
theorem join2050 : RootGood parent2050 := RootGood.of_split (code := 'T') (left := J31.parent2035) (right := parent2049) (by decide +kernel) J31.join2035 join2049

noncomputable def parent2051 : Box := ⟨18382848,18399232,2916352,2949120,131072,180224⟩
theorem join2051 : RootGood parent2051 := RootGood.of_split (code := 'Y') (left := J31.parent2017) (right := parent2050) (by decide +kernel) J31.join2017 join2050

noncomputable def parent2052 : Box := ⟨18382848,18415616,2916352,2949120,131072,180224⟩
theorem join2052 : RootGood parent2052 := RootGood.of_split (code := 'X') (left := parent2051) (right := B2056.box) (by decide +kernel) join2051 B2056.good

noncomputable def parent2053 : Box := ⟨18382848,18399232,2916352,2932736,180224,204800⟩
theorem join2053 : RootGood parent2053 := RootGood.of_split (code := 'X') (left := B2057.box) (right := B2058.box) (by decide +kernel) B2057.good B2058.good

noncomputable def parent2054 : Box := ⟨18382848,18399232,2916352,2932736,180224,229376⟩
theorem join2054 : RootGood parent2054 := RootGood.of_split (code := 'T') (left := parent2053) (right := B2059.box) (by decide +kernel) join2053 B2059.good

noncomputable def parent2055 : Box := ⟨18382848,18399232,2932736,2949120,180224,204800⟩
theorem join2055 : RootGood parent2055 := RootGood.of_split (code := 'X') (left := B2060.box) (right := B2061.box) (by decide +kernel) B2060.good B2061.good

noncomputable def parent2056 : Box := ⟨18382848,18399232,2932736,2949120,180224,229376⟩
theorem join2056 : RootGood parent2056 := RootGood.of_split (code := 'T') (left := parent2055) (right := B2062.box) (by decide +kernel) join2055 B2062.good

noncomputable def parent2057 : Box := ⟨18382848,18399232,2916352,2949120,180224,229376⟩
theorem join2057 : RootGood parent2057 := RootGood.of_split (code := 'Y') (left := parent2054) (right := parent2056) (by decide +kernel) join2054 join2056

noncomputable def parent2058 : Box := ⟨18399232,18407424,2916352,2924544,192512,204800⟩
theorem join2058 : RootGood parent2058 := RootGood.of_split (code := 'X') (left := B2064.box) (right := B2065.box) (by decide +kernel) B2064.good B2065.good

noncomputable def parent2059 : Box := ⟨18399232,18407424,2916352,2924544,180224,204800⟩
theorem join2059 : RootGood parent2059 := RootGood.of_split (code := 'T') (left := B2063.box) (right := parent2058) (by decide +kernel) B2063.good join2058

noncomputable def parent2060 : Box := ⟨18399232,18407424,2924544,2932736,180224,204800⟩
theorem join2060 : RootGood parent2060 := RootGood.of_split (code := 'T') (left := B2066.box) (right := B2067.box) (by decide +kernel) B2066.good B2067.good

noncomputable def parent2061 : Box := ⟨18399232,18407424,2916352,2932736,180224,204800⟩
theorem join2061 : RootGood parent2061 := RootGood.of_split (code := 'Y') (left := parent2059) (right := parent2060) (by decide +kernel) join2059 join2060

noncomputable def parent2062 : Box := ⟨18399232,18415616,2916352,2932736,180224,204800⟩
theorem join2062 : RootGood parent2062 := RootGood.of_split (code := 'X') (left := parent2061) (right := B2068.box) (by decide +kernel) join2061 B2068.good

noncomputable def parent2063 : Box := ⟨18407424,18415616,2916352,2932736,204800,229376⟩
theorem join2063 : RootGood parent2063 := RootGood.of_split (code := 'Y') (left := B2070.box) (right := B2071.box) (by decide +kernel) B2070.good B2071.good

noncomputable def parent2064 : Box := ⟨18399232,18415616,2916352,2932736,204800,229376⟩
theorem join2064 : RootGood parent2064 := RootGood.of_split (code := 'X') (left := B2069.box) (right := parent2063) (by decide +kernel) B2069.good join2063

noncomputable def parent2065 : Box := ⟨18399232,18415616,2916352,2932736,180224,229376⟩
theorem join2065 : RootGood parent2065 := RootGood.of_split (code := 'T') (left := parent2062) (right := parent2064) (by decide +kernel) join2062 join2064

noncomputable def parent2066 : Box := ⟨18399232,18407424,2932736,2940928,180224,204800⟩
theorem join2066 : RootGood parent2066 := RootGood.of_split (code := 'T') (left := B2072.box) (right := B2073.box) (by decide +kernel) B2072.good B2073.good

noncomputable def parent2067 : Box := ⟨18399232,18407424,2940928,2949120,180224,204800⟩
theorem join2067 : RootGood parent2067 := RootGood.of_split (code := 'T') (left := B2074.box) (right := B2075.box) (by decide +kernel) B2074.good B2075.good

noncomputable def parent2068 : Box := ⟨18399232,18407424,2932736,2949120,180224,204800⟩
theorem join2068 : RootGood parent2068 := RootGood.of_split (code := 'Y') (left := parent2066) (right := parent2067) (by decide +kernel) join2066 join2067

noncomputable def parent2069 : Box := ⟨18399232,18415616,2932736,2949120,180224,204800⟩
theorem join2069 : RootGood parent2069 := RootGood.of_split (code := 'X') (left := parent2068) (right := B2076.box) (by decide +kernel) join2068 B2076.good

noncomputable def parent2070 : Box := ⟨18399232,18407424,2932736,2949120,204800,229376⟩
theorem join2070 : RootGood parent2070 := RootGood.of_split (code := 'Y') (left := B2077.box) (right := B2078.box) (by decide +kernel) B2077.good B2078.good

noncomputable def parent2071 : Box := ⟨18407424,18415616,2932736,2940928,204800,229376⟩
theorem join2071 : RootGood parent2071 := RootGood.of_split (code := 'T') (left := B2079.box) (right := B2080.box) (by decide +kernel) B2079.good B2080.good

noncomputable def parent2072 : Box := ⟨18407424,18415616,2932736,2949120,204800,229376⟩
theorem join2072 : RootGood parent2072 := RootGood.of_split (code := 'Y') (left := parent2071) (right := B2081.box) (by decide +kernel) join2071 B2081.good

noncomputable def parent2073 : Box := ⟨18399232,18415616,2932736,2949120,204800,229376⟩
theorem join2073 : RootGood parent2073 := RootGood.of_split (code := 'X') (left := parent2070) (right := parent2072) (by decide +kernel) join2070 join2072

noncomputable def parent2074 : Box := ⟨18399232,18415616,2932736,2949120,180224,229376⟩
theorem join2074 : RootGood parent2074 := RootGood.of_split (code := 'T') (left := parent2069) (right := parent2073) (by decide +kernel) join2069 join2073

noncomputable def parent2075 : Box := ⟨18399232,18415616,2916352,2949120,180224,229376⟩
theorem join2075 : RootGood parent2075 := RootGood.of_split (code := 'Y') (left := parent2065) (right := parent2074) (by decide +kernel) join2065 join2074

noncomputable def parent2076 : Box := ⟨18382848,18415616,2916352,2949120,180224,229376⟩
theorem join2076 : RootGood parent2076 := RootGood.of_split (code := 'X') (left := parent2057) (right := parent2075) (by decide +kernel) join2057 join2075

noncomputable def parent2077 : Box := ⟨18382848,18415616,2916352,2949120,131072,229376⟩
theorem join2077 : RootGood parent2077 := RootGood.of_split (code := 'T') (left := parent2052) (right := parent2076) (by decide +kernel) join2052 join2076

noncomputable def parent2078 : Box := ⟨18382848,18415616,2883584,2949120,131072,229376⟩
theorem join2078 : RootGood parent2078 := RootGood.of_split (code := 'Y') (left := J30.parent1981) (right := parent2077) (by decide +kernel) J30.join1981 join2077

noncomputable def parent2079 : Box := ⟨18350080,18415616,2883584,2949120,131072,229376⟩
theorem join2079 : RootGood parent2079 := RootGood.of_split (code := 'X') (left := J29.parent1884) (right := parent2078) (by decide +kernel) J29.join1884 join2078

noncomputable def parent2080 : Box := ⟨18350080,18382848,2883584,2949120,229376,327680⟩
theorem join2080 : RootGood parent2080 := RootGood.of_split (code := 'Y') (left := B2082.box) (right := B2083.box) (by decide +kernel) B2082.good B2083.good

noncomputable def parent2081 : Box := ⟨18399232,18415616,2883584,2899968,229376,253952⟩
theorem join2081 : RootGood parent2081 := RootGood.of_split (code := 'X') (left := B2085.box) (right := B2086.box) (by decide +kernel) B2085.good B2086.good

noncomputable def parent2082 : Box := ⟨18399232,18415616,2883584,2899968,229376,278528⟩
theorem join2082 : RootGood parent2082 := RootGood.of_split (code := 'T') (left := parent2081) (right := B2087.box) (by decide +kernel) join2081 B2087.good

noncomputable def parent2083 : Box := ⟨18407424,18415616,2899968,2916352,229376,253952⟩
theorem join2083 : RootGood parent2083 := RootGood.of_split (code := 'Y') (left := B2089.box) (right := B2090.box) (by decide +kernel) B2089.good B2090.good

noncomputable def parent2084 : Box := ⟨18399232,18415616,2899968,2916352,229376,253952⟩
theorem join2084 : RootGood parent2084 := RootGood.of_split (code := 'X') (left := B2088.box) (right := parent2083) (by decide +kernel) B2088.good join2083

noncomputable def parent2085 : Box := ⟨18399232,18415616,2899968,2916352,229376,278528⟩
theorem join2085 : RootGood parent2085 := RootGood.of_split (code := 'T') (left := parent2084) (right := B2091.box) (by decide +kernel) join2084 B2091.good

noncomputable def parent2086 : Box := ⟨18399232,18415616,2883584,2916352,229376,278528⟩
theorem join2086 : RootGood parent2086 := RootGood.of_split (code := 'Y') (left := parent2082) (right := parent2085) (by decide +kernel) join2082 join2085

noncomputable def parent2087 : Box := ⟨18382848,18415616,2883584,2916352,229376,278528⟩
theorem join2087 : RootGood parent2087 := RootGood.of_split (code := 'X') (left := B2084.box) (right := parent2086) (by decide +kernel) B2084.good join2086

noncomputable def parent2088 : Box := ⟨18382848,18415616,2883584,2916352,229376,327680⟩
theorem join2088 : RootGood parent2088 := RootGood.of_split (code := 'T') (left := parent2087) (right := B2092.box) (by decide +kernel) join2087 B2092.good

noncomputable def parent2089 : Box := ⟨18407424,18415616,2916352,2932736,229376,253952⟩
theorem join2089 : RootGood parent2089 := RootGood.of_split (code := 'Y') (left := B2095.box) (right := B2096.box) (by decide +kernel) B2095.good B2096.good

noncomputable def parent2090 : Box := ⟨18399232,18415616,2916352,2932736,229376,253952⟩
theorem join2090 : RootGood parent2090 := RootGood.of_split (code := 'X') (left := B2094.box) (right := parent2089) (by decide +kernel) B2094.good join2089

noncomputable def parent2091 : Box := ⟨18399232,18415616,2916352,2932736,229376,278528⟩
theorem join2091 : RootGood parent2091 := RootGood.of_split (code := 'T') (left := parent2090) (right := B2097.box) (by decide +kernel) join2090 B2097.good

noncomputable def parent2092 : Box := ⟨18399232,18415616,2932736,2949120,229376,253952⟩
theorem join2092 : RootGood parent2092 := RootGood.of_split (code := 'X') (left := B2098.box) (right := B2099.box) (by decide +kernel) B2098.good B2099.good

noncomputable def parent2093 : Box := ⟨18399232,18415616,2932736,2949120,229376,278528⟩
theorem join2093 : RootGood parent2093 := RootGood.of_split (code := 'T') (left := parent2092) (right := B2100.box) (by decide +kernel) join2092 B2100.good

noncomputable def parent2094 : Box := ⟨18399232,18415616,2916352,2949120,229376,278528⟩
theorem join2094 : RootGood parent2094 := RootGood.of_split (code := 'Y') (left := parent2091) (right := parent2093) (by decide +kernel) join2091 join2093

noncomputable def parent2095 : Box := ⟨18382848,18415616,2916352,2949120,229376,278528⟩
theorem join2095 : RootGood parent2095 := RootGood.of_split (code := 'X') (left := B2093.box) (right := parent2094) (by decide +kernel) B2093.good join2094

noncomputable def parent2096 : Box := ⟨18382848,18415616,2916352,2949120,229376,327680⟩
theorem join2096 : RootGood parent2096 := RootGood.of_split (code := 'T') (left := parent2095) (right := B2101.box) (by decide +kernel) join2095 B2101.good

noncomputable def parent2097 : Box := ⟨18382848,18415616,2883584,2949120,229376,327680⟩
theorem join2097 : RootGood parent2097 := RootGood.of_split (code := 'Y') (left := parent2088) (right := parent2096) (by decide +kernel) join2088 join2096

noncomputable def parent2098 : Box := ⟨18350080,18415616,2883584,2949120,229376,327680⟩
theorem join2098 : RootGood parent2098 := RootGood.of_split (code := 'X') (left := parent2080) (right := parent2097) (by decide +kernel) join2080 join2097

noncomputable def parent2099 : Box := ⟨18350080,18415616,2883584,2949120,131072,327680⟩
theorem join2099 : RootGood parent2099 := RootGood.of_split (code := 'T') (left := parent2079) (right := parent2098) (by decide +kernel) join2079 join2098

noncomputable def parent2100 : Box := ⟨18374656,18382848,2949120,2957312,131072,143360⟩
theorem join2100 : RootGood parent2100 := RootGood.of_split (code := 'X') (left := B2104.box) (right := B2105.box) (by decide +kernel) B2104.good B2105.good

noncomputable def parent2101 : Box := ⟨18374656,18382848,2949120,2957312,131072,155648⟩
theorem join2101 : RootGood parent2101 := RootGood.of_split (code := 'T') (left := parent2100) (right := B2106.box) (by decide +kernel) join2100 B2106.good

noncomputable def parent2102 : Box := ⟨18374656,18382848,2957312,2965504,131072,143360⟩
theorem join2102 : RootGood parent2102 := RootGood.of_split (code := 'X') (left := B2107.box) (right := B2108.box) (by decide +kernel) B2107.good B2108.good

noncomputable def parent2103 : Box := ⟨18374656,18382848,2957312,2965504,131072,155648⟩
theorem join2103 : RootGood parent2103 := RootGood.of_split (code := 'T') (left := parent2102) (right := B2109.box) (by decide +kernel) join2102 B2109.good

noncomputable def parent2104 : Box := ⟨18374656,18382848,2949120,2965504,131072,155648⟩
theorem join2104 : RootGood parent2104 := RootGood.of_split (code := 'Y') (left := parent2101) (right := parent2103) (by decide +kernel) join2101 join2103

noncomputable def parent2105 : Box := ⟨18366464,18382848,2949120,2965504,131072,155648⟩
theorem join2105 : RootGood parent2105 := RootGood.of_split (code := 'X') (left := B2103.box) (right := parent2104) (by decide +kernel) B2103.good join2104

noncomputable def parent2106 : Box := ⟨18366464,18382848,2949120,2965504,131072,180224⟩
theorem join2106 : RootGood parent2106 := RootGood.of_split (code := 'T') (left := parent2105) (right := B2110.box) (by decide +kernel) join2105 B2110.good

noncomputable def parent2107 : Box := ⟨18374656,18382848,2965504,2973696,131072,143360⟩
theorem join2107 : RootGood parent2107 := RootGood.of_split (code := 'X') (left := B2112.box) (right := B2113.box) (by decide +kernel) B2112.good B2113.good

noncomputable def parent2108 : Box := ⟨18374656,18382848,2965504,2973696,131072,155648⟩
theorem join2108 : RootGood parent2108 := RootGood.of_split (code := 'T') (left := parent2107) (right := B2114.box) (by decide +kernel) join2107 B2114.good

noncomputable def parent2109 : Box := ⟨18374656,18382848,2973696,2981888,131072,143360⟩
theorem join2109 : RootGood parent2109 := RootGood.of_split (code := 'X') (left := B2115.box) (right := B2116.box) (by decide +kernel) B2115.good B2116.good

noncomputable def parent2110 : Box := ⟨18374656,18382848,2973696,2981888,131072,155648⟩
theorem join2110 : RootGood parent2110 := RootGood.of_split (code := 'T') (left := parent2109) (right := B2117.box) (by decide +kernel) join2109 B2117.good

noncomputable def parent2111 : Box := ⟨18374656,18382848,2965504,2981888,131072,155648⟩
theorem join2111 : RootGood parent2111 := RootGood.of_split (code := 'Y') (left := parent2108) (right := parent2110) (by decide +kernel) join2108 join2110

#print axioms join2111

end SqPack.Funded.W16.Tree.R19Flat.K_35_5_1.J32

