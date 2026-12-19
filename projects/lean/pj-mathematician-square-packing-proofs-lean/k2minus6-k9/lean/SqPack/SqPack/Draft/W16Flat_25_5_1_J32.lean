import SqPack.Draft.W16Flat_25_5_1_G85

import SqPack.Draft.W16Flat_25_5_1_G86

import SqPack.Draft.W16Flat_25_5_1_G87

import SqPack.Draft.W16Flat_25_5_1_G88

import SqPack.Draft.W16Flat_25_5_1_J31

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.J32

noncomputable def parent2048 : Box := ⟨13156352,13160448,2859008,2863104,167936,180224⟩
theorem join2048 : RootGood parent2048 := RootGood.of_split (code := 'T') (left := B2055.box) (right := J31.parent2047) (by decide +kernel) B2055.good J31.join2047

noncomputable def parent2049 : Box := ⟨13156352,13160448,2859008,2867200,167936,180224⟩
theorem join2049 : RootGood parent2049 := RootGood.of_split (code := 'Y') (left := parent2048) (right := B2058.box) (by decide +kernel) join2048 B2058.good

noncomputable def parent2050 : Box := ⟨13156352,13164544,2859008,2867200,167936,180224⟩
theorem join2050 : RootGood parent2050 := RootGood.of_split (code := 'X') (left := parent2049) (right := B2059.box) (by decide +kernel) join2049 B2059.good

noncomputable def parent2051 : Box := ⟨13156352,13164544,2859008,2867200,155648,180224⟩
theorem join2051 : RootGood parent2051 := RootGood.of_split (code := 'T') (left := B2054.box) (right := parent2050) (by decide +kernel) B2054.good join2050

noncomputable def parent2052 : Box := ⟨13156352,13164544,2850816,2867200,155648,180224⟩
theorem join2052 : RootGood parent2052 := RootGood.of_split (code := 'Y') (left := J31.parent2046) (right := parent2051) (by decide +kernel) J31.join2046 join2051

noncomputable def parent2053 : Box := ⟨13156352,13172736,2850816,2867200,155648,180224⟩
theorem join2053 : RootGood parent2053 := RootGood.of_split (code := 'X') (left := parent2052) (right := B2060.box) (by decide +kernel) join2052 B2060.good

noncomputable def parent2054 : Box := ⟨13156352,13172736,2850816,2867200,131072,180224⟩
theorem join2054 : RootGood parent2054 := RootGood.of_split (code := 'T') (left := B2049.box) (right := parent2053) (by decide +kernel) B2049.good join2053

noncomputable def parent2055 : Box := ⟨13156352,13160448,2867200,2875392,167936,180224⟩
theorem join2055 : RootGood parent2055 := RootGood.of_split (code := 'Y') (left := B2063.box) (right := B2064.box) (by decide +kernel) B2063.good B2064.good

noncomputable def parent2056 : Box := ⟨13156352,13164544,2867200,2875392,167936,180224⟩
theorem join2056 : RootGood parent2056 := RootGood.of_split (code := 'X') (left := parent2055) (right := B2065.box) (by decide +kernel) join2055 B2065.good

noncomputable def parent2057 : Box := ⟨13156352,13164544,2867200,2875392,155648,180224⟩
theorem join2057 : RootGood parent2057 := RootGood.of_split (code := 'T') (left := B2062.box) (right := parent2056) (by decide +kernel) B2062.good join2056

noncomputable def parent2058 : Box := ⟨13156352,13164544,2867200,2883584,155648,180224⟩
theorem join2058 : RootGood parent2058 := RootGood.of_split (code := 'Y') (left := parent2057) (right := B2066.box) (by decide +kernel) join2057 B2066.good

noncomputable def parent2059 : Box := ⟨13156352,13172736,2867200,2883584,155648,180224⟩
theorem join2059 : RootGood parent2059 := RootGood.of_split (code := 'X') (left := parent2058) (right := B2067.box) (by decide +kernel) join2058 B2067.good

noncomputable def parent2060 : Box := ⟨13156352,13172736,2867200,2883584,131072,180224⟩
theorem join2060 : RootGood parent2060 := RootGood.of_split (code := 'T') (left := B2061.box) (right := parent2059) (by decide +kernel) B2061.good join2059

noncomputable def parent2061 : Box := ⟨13156352,13172736,2850816,2883584,131072,180224⟩
theorem join2061 : RootGood parent2061 := RootGood.of_split (code := 'Y') (left := parent2054) (right := parent2060) (by decide +kernel) join2054 join2060

noncomputable def parent2062 : Box := ⟨13139968,13172736,2850816,2883584,131072,180224⟩
theorem join2062 : RootGood parent2062 := RootGood.of_split (code := 'X') (left := J31.parent2043) (right := parent2061) (by decide +kernel) J31.join2043 join2061

noncomputable def parent2063 : Box := ⟨13148160,13156352,2850816,2867200,180224,204800⟩
theorem join2063 : RootGood parent2063 := RootGood.of_split (code := 'Y') (left := B2069.box) (right := B2070.box) (by decide +kernel) B2069.good B2070.good

noncomputable def parent2064 : Box := ⟨13139968,13156352,2850816,2867200,180224,204800⟩
theorem join2064 : RootGood parent2064 := RootGood.of_split (code := 'X') (left := B2068.box) (right := parent2063) (by decide +kernel) B2068.good join2063

noncomputable def parent2065 : Box := ⟨13139968,13156352,2850816,2867200,180224,229376⟩
theorem join2065 : RootGood parent2065 := RootGood.of_split (code := 'T') (left := parent2064) (right := B2071.box) (by decide +kernel) join2064 B2071.good

noncomputable def parent2066 : Box := ⟨13148160,13156352,2867200,2883584,180224,204800⟩
theorem join2066 : RootGood parent2066 := RootGood.of_split (code := 'Y') (left := B2073.box) (right := B2074.box) (by decide +kernel) B2073.good B2074.good

noncomputable def parent2067 : Box := ⟨13139968,13156352,2867200,2883584,180224,204800⟩
theorem join2067 : RootGood parent2067 := RootGood.of_split (code := 'X') (left := B2072.box) (right := parent2066) (by decide +kernel) B2072.good join2066

noncomputable def parent2068 : Box := ⟨13139968,13156352,2867200,2883584,180224,229376⟩
theorem join2068 : RootGood parent2068 := RootGood.of_split (code := 'T') (left := parent2067) (right := B2075.box) (by decide +kernel) join2067 B2075.good

noncomputable def parent2069 : Box := ⟨13139968,13156352,2850816,2883584,180224,229376⟩
theorem join2069 : RootGood parent2069 := RootGood.of_split (code := 'Y') (left := parent2065) (right := parent2068) (by decide +kernel) join2065 join2068

noncomputable def parent2070 : Box := ⟨13156352,13160448,2850816,2854912,180224,192512⟩
theorem join2070 : RootGood parent2070 := RootGood.of_split (code := 'T') (left := B2076.box) (right := B2077.box) (by decide +kernel) B2076.good B2077.good

noncomputable def parent2071 : Box := ⟨13156352,13160448,2850816,2859008,180224,192512⟩
theorem join2071 : RootGood parent2071 := RootGood.of_split (code := 'Y') (left := parent2070) (right := B2078.box) (by decide +kernel) join2070 B2078.good

noncomputable def parent2072 : Box := ⟨13156352,13164544,2850816,2859008,180224,192512⟩
theorem join2072 : RootGood parent2072 := RootGood.of_split (code := 'X') (left := parent2071) (right := B2079.box) (by decide +kernel) join2071 B2079.good

noncomputable def parent2073 : Box := ⟨13156352,13164544,2850816,2859008,180224,204800⟩
theorem join2073 : RootGood parent2073 := RootGood.of_split (code := 'T') (left := parent2072) (right := B2080.box) (by decide +kernel) join2072 B2080.good

noncomputable def parent2074 : Box := ⟨13156352,13160448,2859008,2867200,180224,192512⟩
theorem join2074 : RootGood parent2074 := RootGood.of_split (code := 'Y') (left := B2081.box) (right := B2082.box) (by decide +kernel) B2081.good B2082.good

noncomputable def parent2075 : Box := ⟨13156352,13164544,2859008,2867200,180224,192512⟩
theorem join2075 : RootGood parent2075 := RootGood.of_split (code := 'X') (left := parent2074) (right := B2083.box) (by decide +kernel) join2074 B2083.good

noncomputable def parent2076 : Box := ⟨13160448,13164544,2859008,2867200,192512,204800⟩
theorem join2076 : RootGood parent2076 := RootGood.of_split (code := 'Y') (left := B2085.box) (right := B2086.box) (by decide +kernel) B2085.good B2086.good

noncomputable def parent2077 : Box := ⟨13156352,13164544,2859008,2867200,192512,204800⟩
theorem join2077 : RootGood parent2077 := RootGood.of_split (code := 'X') (left := B2084.box) (right := parent2076) (by decide +kernel) B2084.good join2076

noncomputable def parent2078 : Box := ⟨13156352,13164544,2859008,2867200,180224,204800⟩
theorem join2078 : RootGood parent2078 := RootGood.of_split (code := 'T') (left := parent2075) (right := parent2077) (by decide +kernel) join2075 join2077

noncomputable def parent2079 : Box := ⟨13156352,13164544,2850816,2867200,180224,204800⟩
theorem join2079 : RootGood parent2079 := RootGood.of_split (code := 'Y') (left := parent2073) (right := parent2078) (by decide +kernel) join2073 join2078

noncomputable def parent2080 : Box := ⟨13156352,13172736,2850816,2867200,180224,204800⟩
theorem join2080 : RootGood parent2080 := RootGood.of_split (code := 'X') (left := parent2079) (right := B2087.box) (by decide +kernel) join2079 B2087.good

noncomputable def parent2081 : Box := ⟨13164544,13168640,2850816,2859008,204800,217088⟩
theorem join2081 : RootGood parent2081 := RootGood.of_split (code := 'Y') (left := B2089.box) (right := B2090.box) (by decide +kernel) B2089.good B2090.good

noncomputable def parent2082 : Box := ⟨13164544,13172736,2850816,2859008,204800,217088⟩
theorem join2082 : RootGood parent2082 := RootGood.of_split (code := 'X') (left := parent2081) (right := B2091.box) (by decide +kernel) join2081 B2091.good

noncomputable def parent2083 : Box := ⟨13164544,13172736,2850816,2859008,217088,229376⟩
theorem join2083 : RootGood parent2083 := RootGood.of_split (code := 'X') (left := B2092.box) (right := B2093.box) (by decide +kernel) B2092.good B2093.good

noncomputable def parent2084 : Box := ⟨13164544,13172736,2850816,2859008,204800,229376⟩
theorem join2084 : RootGood parent2084 := RootGood.of_split (code := 'T') (left := parent2082) (right := parent2083) (by decide +kernel) join2082 join2083

noncomputable def parent2085 : Box := ⟨13168640,13172736,2859008,2867200,217088,229376⟩
theorem join2085 : RootGood parent2085 := RootGood.of_split (code := 'Y') (left := B2096.box) (right := B2097.box) (by decide +kernel) B2096.good B2097.good

noncomputable def parent2086 : Box := ⟨13164544,13172736,2859008,2867200,217088,229376⟩
theorem join2086 : RootGood parent2086 := RootGood.of_split (code := 'X') (left := B2095.box) (right := parent2085) (by decide +kernel) B2095.good join2085

noncomputable def parent2087 : Box := ⟨13164544,13172736,2859008,2867200,204800,229376⟩
theorem join2087 : RootGood parent2087 := RootGood.of_split (code := 'T') (left := B2094.box) (right := parent2086) (by decide +kernel) B2094.good join2086

noncomputable def parent2088 : Box := ⟨13164544,13172736,2850816,2867200,204800,229376⟩
theorem join2088 : RootGood parent2088 := RootGood.of_split (code := 'Y') (left := parent2084) (right := parent2087) (by decide +kernel) join2084 join2087

noncomputable def parent2089 : Box := ⟨13156352,13172736,2850816,2867200,204800,229376⟩
theorem join2089 : RootGood parent2089 := RootGood.of_split (code := 'X') (left := B2088.box) (right := parent2088) (by decide +kernel) B2088.good join2088

noncomputable def parent2090 : Box := ⟨13156352,13172736,2850816,2867200,180224,229376⟩
theorem join2090 : RootGood parent2090 := RootGood.of_split (code := 'T') (left := parent2080) (right := parent2089) (by decide +kernel) join2080 join2089

noncomputable def parent2091 : Box := ⟨13156352,13164544,2867200,2875392,180224,192512⟩
theorem join2091 : RootGood parent2091 := RootGood.of_split (code := 'X') (left := B2098.box) (right := B2099.box) (by decide +kernel) B2098.good B2099.good

noncomputable def parent2092 : Box := ⟨13160448,13164544,2867200,2871296,192512,204800⟩
theorem join2092 : RootGood parent2092 := RootGood.of_split (code := 'T') (left := B2101.box) (right := B2102.box) (by decide +kernel) B2101.good B2102.good

noncomputable def parent2093 : Box := ⟨13160448,13164544,2871296,2875392,192512,204800⟩
theorem join2093 : RootGood parent2093 := RootGood.of_split (code := 'T') (left := B2103.box) (right := B2104.box) (by decide +kernel) B2103.good B2104.good

noncomputable def parent2094 : Box := ⟨13160448,13164544,2867200,2875392,192512,204800⟩
theorem join2094 : RootGood parent2094 := RootGood.of_split (code := 'Y') (left := parent2092) (right := parent2093) (by decide +kernel) join2092 join2093

noncomputable def parent2095 : Box := ⟨13156352,13164544,2867200,2875392,192512,204800⟩
theorem join2095 : RootGood parent2095 := RootGood.of_split (code := 'X') (left := B2100.box) (right := parent2094) (by decide +kernel) B2100.good join2094

noncomputable def parent2096 : Box := ⟨13156352,13164544,2867200,2875392,180224,204800⟩
theorem join2096 : RootGood parent2096 := RootGood.of_split (code := 'T') (left := parent2091) (right := parent2095) (by decide +kernel) join2091 join2095

noncomputable def parent2097 : Box := ⟨13160448,13164544,2875392,2883584,180224,192512⟩
theorem join2097 : RootGood parent2097 := RootGood.of_split (code := 'Y') (left := B2106.box) (right := B2107.box) (by decide +kernel) B2106.good B2107.good

noncomputable def parent2098 : Box := ⟨13156352,13164544,2875392,2883584,180224,192512⟩
theorem join2098 : RootGood parent2098 := RootGood.of_split (code := 'X') (left := B2105.box) (right := parent2097) (by decide +kernel) B2105.good join2097

noncomputable def parent2099 : Box := ⟨13160448,13164544,2875392,2883584,192512,204800⟩
theorem join2099 : RootGood parent2099 := RootGood.of_split (code := 'Y') (left := B2109.box) (right := B2110.box) (by decide +kernel) B2109.good B2110.good

noncomputable def parent2100 : Box := ⟨13156352,13164544,2875392,2883584,192512,204800⟩
theorem join2100 : RootGood parent2100 := RootGood.of_split (code := 'X') (left := B2108.box) (right := parent2099) (by decide +kernel) B2108.good join2099

noncomputable def parent2101 : Box := ⟨13156352,13164544,2875392,2883584,180224,204800⟩
theorem join2101 : RootGood parent2101 := RootGood.of_split (code := 'T') (left := parent2098) (right := parent2100) (by decide +kernel) join2098 join2100

noncomputable def parent2102 : Box := ⟨13156352,13164544,2867200,2883584,180224,204800⟩
theorem join2102 : RootGood parent2102 := RootGood.of_split (code := 'Y') (left := parent2096) (right := parent2101) (by decide +kernel) join2096 join2101

noncomputable def parent2103 : Box := ⟨13156352,13172736,2867200,2883584,180224,204800⟩
theorem join2103 : RootGood parent2103 := RootGood.of_split (code := 'X') (left := parent2102) (right := B2111.box) (by decide +kernel) join2102 B2111.good

noncomputable def parent2104 : Box := ⟨13168640,13172736,2867200,2875392,217088,229376⟩
theorem join2104 : RootGood parent2104 := RootGood.of_split (code := 'Y') (left := B2115.box) (right := B2116.box) (by decide +kernel) B2115.good B2116.good

noncomputable def parent2105 : Box := ⟨13164544,13172736,2867200,2875392,217088,229376⟩
theorem join2105 : RootGood parent2105 := RootGood.of_split (code := 'X') (left := B2114.box) (right := parent2104) (by decide +kernel) B2114.good join2104

noncomputable def parent2106 : Box := ⟨13164544,13172736,2867200,2875392,204800,229376⟩
theorem join2106 : RootGood parent2106 := RootGood.of_split (code := 'T') (left := B2113.box) (right := parent2105) (by decide +kernel) B2113.good join2105

noncomputable def parent2107 : Box := ⟨13164544,13168640,2875392,2883584,204800,217088⟩
theorem join2107 : RootGood parent2107 := RootGood.of_split (code := 'Y') (left := B2117.box) (right := B2118.box) (by decide +kernel) B2117.good B2118.good

noncomputable def parent2108 : Box := ⟨13164544,13172736,2875392,2883584,204800,217088⟩
theorem join2108 : RootGood parent2108 := RootGood.of_split (code := 'X') (left := parent2107) (right := B2119.box) (by decide +kernel) join2107 B2119.good

noncomputable def parent2109 : Box := ⟨13164544,13172736,2875392,2883584,204800,229376⟩
theorem join2109 : RootGood parent2109 := RootGood.of_split (code := 'T') (left := parent2108) (right := B2120.box) (by decide +kernel) join2108 B2120.good

noncomputable def parent2110 : Box := ⟨13164544,13172736,2867200,2883584,204800,229376⟩
theorem join2110 : RootGood parent2110 := RootGood.of_split (code := 'Y') (left := parent2106) (right := parent2109) (by decide +kernel) join2106 join2109

noncomputable def parent2111 : Box := ⟨13156352,13172736,2867200,2883584,204800,229376⟩
theorem join2111 : RootGood parent2111 := RootGood.of_split (code := 'X') (left := B2112.box) (right := parent2110) (by decide +kernel) B2112.good join2110

#print axioms join2111

end SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.J32

