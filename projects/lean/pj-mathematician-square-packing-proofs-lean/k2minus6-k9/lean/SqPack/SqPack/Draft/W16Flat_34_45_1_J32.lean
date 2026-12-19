import SqPack.Draft.W16Flat_34_45_1_G85

import SqPack.Draft.W16Flat_34_45_1_G86

import SqPack.Draft.W16Flat_34_45_1_G87

import SqPack.Draft.W16Flat_34_45_1_G88

import SqPack.Draft.W16Flat_34_45_1_J31

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_45_1.J32

noncomputable def parent2048 : Box := ⟨18317312,18350080,23789568,23822336,131072,180224⟩
theorem join2048 : RootGood parent2048 := RootGood.of_split (code := 'X') (left := J31.parent2047) (right := B2055.box) (by decide +kernel) J31.join2047 B2055.good

noncomputable def parent2049 : Box := ⟨18317312,18350080,23789568,23822336,131072,229376⟩
theorem join2049 : RootGood parent2049 := RootGood.of_split (code := 'T') (left := parent2048) (right := B2056.box) (by decide +kernel) join2048 B2056.good

noncomputable def parent2050 : Box := ⟨18317312,18333696,23822336,23838720,131072,180224⟩
theorem join2050 : RootGood parent2050 := RootGood.of_split (code := 'T') (left := B2057.box) (right := B2058.box) (by decide +kernel) B2057.good B2058.good

noncomputable def parent2051 : Box := ⟨18317312,18333696,23822336,23855104,131072,180224⟩
theorem join2051 : RootGood parent2051 := RootGood.of_split (code := 'Y') (left := parent2050) (right := B2059.box) (by decide +kernel) join2050 B2059.good

noncomputable def parent2052 : Box := ⟨18317312,18350080,23822336,23855104,131072,180224⟩
theorem join2052 : RootGood parent2052 := RootGood.of_split (code := 'X') (left := parent2051) (right := B2060.box) (by decide +kernel) join2051 B2060.good

noncomputable def parent2053 : Box := ⟨18317312,18350080,23822336,23855104,131072,229376⟩
theorem join2053 : RootGood parent2053 := RootGood.of_split (code := 'T') (left := parent2052) (right := B2061.box) (by decide +kernel) join2052 B2061.good

noncomputable def parent2054 : Box := ⟨18317312,18350080,23789568,23855104,131072,229376⟩
theorem join2054 : RootGood parent2054 := RootGood.of_split (code := 'Y') (left := parent2049) (right := parent2053) (by decide +kernel) join2049 join2053

noncomputable def parent2055 : Box := ⟨18284544,18350080,23789568,23855104,131072,229376⟩
theorem join2055 : RootGood parent2055 := RootGood.of_split (code := 'X') (left := J31.parent2046) (right := parent2054) (by decide +kernel) J31.join2046 join2054

noncomputable def parent2056 : Box := ⟨18284544,18317312,23789568,23855104,229376,327680⟩
theorem join2056 : RootGood parent2056 := RootGood.of_split (code := 'Y') (left := B2062.box) (right := B2063.box) (by decide +kernel) B2062.good B2063.good

noncomputable def parent2057 : Box := ⟨18284544,18350080,23789568,23855104,229376,327680⟩
theorem join2057 : RootGood parent2057 := RootGood.of_split (code := 'X') (left := parent2056) (right := B2064.box) (by decide +kernel) join2056 B2064.good

noncomputable def parent2058 : Box := ⟨18284544,18350080,23789568,23855104,131072,327680⟩
theorem join2058 : RootGood parent2058 := RootGood.of_split (code := 'T') (left := parent2055) (right := parent2057) (by decide +kernel) join2055 join2057

noncomputable def parent2059 : Box := ⟨18284544,18350080,23724032,23855104,131072,327680⟩
theorem join2059 : RootGood parent2059 := RootGood.of_split (code := 'Y') (left := J31.parent2038) (right := parent2058) (by decide +kernel) J31.join2038 join2058

noncomputable def parent2060 : Box := ⟨18219008,18350080,23724032,23855104,131072,327680⟩
theorem join2060 : RootGood parent2060 := RootGood.of_split (code := 'X') (left := J31.parent2009) (right := parent2059) (by decide +kernel) J31.join2009 join2059

noncomputable def parent2061 : Box := ⟨18219008,18227200,23724032,23732224,450560,475136⟩
theorem join2061 : RootGood parent2061 := RootGood.of_split (code := 'T') (left := B2067.box) (right := B2068.box) (by decide +kernel) B2067.good B2068.good

noncomputable def parent2062 : Box := ⟨18219008,18227200,23724032,23740416,450560,475136⟩
theorem join2062 : RootGood parent2062 := RootGood.of_split (code := 'Y') (left := parent2061) (right := B2069.box) (by decide +kernel) join2061 B2069.good

noncomputable def parent2063 : Box := ⟨18219008,18235392,23724032,23740416,450560,475136⟩
theorem join2063 : RootGood parent2063 := RootGood.of_split (code := 'X') (left := parent2062) (right := B2070.box) (by decide +kernel) join2062 B2070.good

noncomputable def parent2064 : Box := ⟨18219008,18235392,23724032,23740416,425984,475136⟩
theorem join2064 : RootGood parent2064 := RootGood.of_split (code := 'T') (left := B2066.box) (right := parent2063) (by decide +kernel) B2066.good join2063

noncomputable def parent2065 : Box := ⟨18219008,18235392,23724032,23756800,425984,475136⟩
theorem join2065 : RootGood parent2065 := RootGood.of_split (code := 'Y') (left := parent2064) (right := B2071.box) (by decide +kernel) join2064 B2071.good

noncomputable def parent2066 : Box := ⟨18235392,18251776,23724032,23740416,450560,475136⟩
theorem join2066 : RootGood parent2066 := RootGood.of_split (code := 'X') (left := B2073.box) (right := B2074.box) (by decide +kernel) B2073.good B2074.good

noncomputable def parent2067 : Box := ⟨18235392,18251776,23724032,23740416,425984,475136⟩
theorem join2067 : RootGood parent2067 := RootGood.of_split (code := 'T') (left := B2072.box) (right := parent2066) (by decide +kernel) B2072.good join2066

noncomputable def parent2068 : Box := ⟨18235392,18251776,23724032,23756800,425984,475136⟩
theorem join2068 : RootGood parent2068 := RootGood.of_split (code := 'Y') (left := parent2067) (right := B2075.box) (by decide +kernel) join2067 B2075.good

noncomputable def parent2069 : Box := ⟨18219008,18251776,23724032,23756800,425984,475136⟩
theorem join2069 : RootGood parent2069 := RootGood.of_split (code := 'X') (left := parent2065) (right := parent2068) (by decide +kernel) join2065 join2068

noncomputable def parent2070 : Box := ⟨18227200,18235392,23724032,23740416,475136,499712⟩
theorem join2070 : RootGood parent2070 := RootGood.of_split (code := 'Y') (left := B2077.box) (right := B2078.box) (by decide +kernel) B2077.good B2078.good

noncomputable def parent2071 : Box := ⟨18219008,18235392,23724032,23740416,475136,499712⟩
theorem join2071 : RootGood parent2071 := RootGood.of_split (code := 'X') (left := B2076.box) (right := parent2070) (by decide +kernel) B2076.good join2070

noncomputable def parent2072 : Box := ⟨18219008,18235392,23724032,23740416,499712,524288⟩
theorem join2072 : RootGood parent2072 := RootGood.of_split (code := 'X') (left := B2079.box) (right := B2080.box) (by decide +kernel) B2079.good B2080.good

noncomputable def parent2073 : Box := ⟨18219008,18235392,23724032,23740416,475136,524288⟩
theorem join2073 : RootGood parent2073 := RootGood.of_split (code := 'T') (left := parent2071) (right := parent2072) (by decide +kernel) join2071 join2072

noncomputable def parent2074 : Box := ⟨18219008,18235392,23740416,23756800,475136,524288⟩
theorem join2074 : RootGood parent2074 := RootGood.of_split (code := 'T') (left := B2081.box) (right := B2082.box) (by decide +kernel) B2081.good B2082.good

noncomputable def parent2075 : Box := ⟨18219008,18235392,23724032,23756800,475136,524288⟩
theorem join2075 : RootGood parent2075 := RootGood.of_split (code := 'Y') (left := parent2073) (right := parent2074) (by decide +kernel) join2073 join2074

noncomputable def parent2076 : Box := ⟨18235392,18243584,23724032,23740416,475136,499712⟩
theorem join2076 : RootGood parent2076 := RootGood.of_split (code := 'Y') (left := B2083.box) (right := B2084.box) (by decide +kernel) B2083.good B2084.good

noncomputable def parent2077 : Box := ⟨18235392,18251776,23724032,23740416,475136,499712⟩
theorem join2077 : RootGood parent2077 := RootGood.of_split (code := 'X') (left := parent2076) (right := B2085.box) (by decide +kernel) join2076 B2085.good

noncomputable def parent2078 : Box := ⟨18235392,18251776,23724032,23740416,499712,524288⟩
theorem join2078 : RootGood parent2078 := RootGood.of_split (code := 'X') (left := B2086.box) (right := B2087.box) (by decide +kernel) B2086.good B2087.good

noncomputable def parent2079 : Box := ⟨18235392,18251776,23724032,23740416,475136,524288⟩
theorem join2079 : RootGood parent2079 := RootGood.of_split (code := 'T') (left := parent2077) (right := parent2078) (by decide +kernel) join2077 join2078

noncomputable def parent2080 : Box := ⟨18235392,18251776,23724032,23756800,475136,524288⟩
theorem join2080 : RootGood parent2080 := RootGood.of_split (code := 'Y') (left := parent2079) (right := B2088.box) (by decide +kernel) join2079 B2088.good

noncomputable def parent2081 : Box := ⟨18219008,18251776,23724032,23756800,475136,524288⟩
theorem join2081 : RootGood parent2081 := RootGood.of_split (code := 'X') (left := parent2075) (right := parent2080) (by decide +kernel) join2075 join2080

noncomputable def parent2082 : Box := ⟨18219008,18251776,23724032,23756800,425984,524288⟩
theorem join2082 : RootGood parent2082 := RootGood.of_split (code := 'T') (left := parent2069) (right := parent2081) (by decide +kernel) join2069 join2081

noncomputable def parent2083 : Box := ⟨18219008,18251776,23724032,23789568,425984,524288⟩
theorem join2083 : RootGood parent2083 := RootGood.of_split (code := 'Y') (left := parent2082) (right := B2089.box) (by decide +kernel) join2082 B2089.good

noncomputable def parent2084 : Box := ⟨18251776,18268160,23724032,23740416,450560,475136⟩
theorem join2084 : RootGood parent2084 := RootGood.of_split (code := 'X') (left := B2091.box) (right := B2092.box) (by decide +kernel) B2091.good B2092.good

noncomputable def parent2085 : Box := ⟨18251776,18268160,23724032,23740416,425984,475136⟩
theorem join2085 : RootGood parent2085 := RootGood.of_split (code := 'T') (left := B2090.box) (right := parent2084) (by decide +kernel) B2090.good join2084

noncomputable def parent2086 : Box := ⟨18251776,18268160,23724032,23756800,425984,475136⟩
theorem join2086 : RootGood parent2086 := RootGood.of_split (code := 'Y') (left := parent2085) (right := B2093.box) (by decide +kernel) join2085 B2093.good

noncomputable def parent2087 : Box := ⟨18276352,18284544,23724032,23732224,425984,450560⟩
theorem join2087 : RootGood parent2087 := RootGood.of_split (code := 'T') (left := B2095.box) (right := B2096.box) (by decide +kernel) B2095.good B2096.good

noncomputable def parent2088 : Box := ⟨18276352,18284544,23724032,23740416,425984,450560⟩
theorem join2088 : RootGood parent2088 := RootGood.of_split (code := 'Y') (left := parent2087) (right := B2097.box) (by decide +kernel) join2087 B2097.good

noncomputable def parent2089 : Box := ⟨18268160,18284544,23724032,23740416,425984,450560⟩
theorem join2089 : RootGood parent2089 := RootGood.of_split (code := 'X') (left := B2094.box) (right := parent2088) (by decide +kernel) B2094.good join2088

noncomputable def parent2090 : Box := ⟨18268160,18276352,23724032,23740416,450560,475136⟩
theorem join2090 : RootGood parent2090 := RootGood.of_split (code := 'Y') (left := B2098.box) (right := B2099.box) (by decide +kernel) B2098.good B2099.good

noncomputable def parent2091 : Box := ⟨18276352,18280448,23724032,23732224,450560,462848⟩
theorem join2091 : RootGood parent2091 := RootGood.of_split (code := 'Y') (left := B2100.box) (right := B2101.box) (by decide +kernel) B2100.good B2101.good

noncomputable def parent2092 : Box := ⟨18276352,18284544,23724032,23732224,450560,462848⟩
theorem join2092 : RootGood parent2092 := RootGood.of_split (code := 'X') (left := parent2091) (right := B2102.box) (by decide +kernel) join2091 B2102.good

noncomputable def parent2093 : Box := ⟨18276352,18284544,23724032,23732224,462848,475136⟩
theorem join2093 : RootGood parent2093 := RootGood.of_split (code := 'X') (left := B2103.box) (right := B2104.box) (by decide +kernel) B2103.good B2104.good

noncomputable def parent2094 : Box := ⟨18276352,18284544,23724032,23732224,450560,475136⟩
theorem join2094 : RootGood parent2094 := RootGood.of_split (code := 'T') (left := parent2092) (right := parent2093) (by decide +kernel) join2092 join2093

noncomputable def parent2095 : Box := ⟨18276352,18284544,23724032,23740416,450560,475136⟩
theorem join2095 : RootGood parent2095 := RootGood.of_split (code := 'Y') (left := parent2094) (right := B2105.box) (by decide +kernel) join2094 B2105.good

noncomputable def parent2096 : Box := ⟨18268160,18284544,23724032,23740416,450560,475136⟩
theorem join2096 : RootGood parent2096 := RootGood.of_split (code := 'X') (left := parent2090) (right := parent2095) (by decide +kernel) join2090 join2095

noncomputable def parent2097 : Box := ⟨18268160,18284544,23724032,23740416,425984,475136⟩
theorem join2097 : RootGood parent2097 := RootGood.of_split (code := 'T') (left := parent2089) (right := parent2096) (by decide +kernel) join2089 join2096

noncomputable def parent2098 : Box := ⟨18268160,18284544,23724032,23756800,425984,475136⟩
theorem join2098 : RootGood parent2098 := RootGood.of_split (code := 'Y') (left := parent2097) (right := B2106.box) (by decide +kernel) join2097 B2106.good

noncomputable def parent2099 : Box := ⟨18251776,18284544,23724032,23756800,425984,475136⟩
theorem join2099 : RootGood parent2099 := RootGood.of_split (code := 'X') (left := parent2086) (right := parent2098) (by decide +kernel) join2086 join2098

noncomputable def parent2100 : Box := ⟨18251776,18259968,23724032,23740416,475136,499712⟩
theorem join2100 : RootGood parent2100 := RootGood.of_split (code := 'Y') (left := B2107.box) (right := B2108.box) (by decide +kernel) B2107.good B2108.good

noncomputable def parent2101 : Box := ⟨18259968,18268160,23724032,23740416,475136,499712⟩
theorem join2101 : RootGood parent2101 := RootGood.of_split (code := 'Y') (left := B2109.box) (right := B2110.box) (by decide +kernel) B2109.good B2110.good

noncomputable def parent2102 : Box := ⟨18251776,18268160,23724032,23740416,475136,499712⟩
theorem join2102 : RootGood parent2102 := RootGood.of_split (code := 'X') (left := parent2100) (right := parent2101) (by decide +kernel) join2100 join2101

noncomputable def parent2103 : Box := ⟨18251776,18259968,23724032,23740416,499712,524288⟩
theorem join2103 : RootGood parent2103 := RootGood.of_split (code := 'Y') (left := B2111.box) (right := B2112.box) (by decide +kernel) B2111.good B2112.good

noncomputable def parent2104 : Box := ⟨18251776,18268160,23724032,23740416,499712,524288⟩
theorem join2104 : RootGood parent2104 := RootGood.of_split (code := 'X') (left := parent2103) (right := B2113.box) (by decide +kernel) join2103 B2113.good

noncomputable def parent2105 : Box := ⟨18251776,18268160,23724032,23740416,475136,524288⟩
theorem join2105 : RootGood parent2105 := RootGood.of_split (code := 'T') (left := parent2102) (right := parent2104) (by decide +kernel) join2102 join2104

noncomputable def parent2106 : Box := ⟨18251776,18268160,23740416,23756800,499712,524288⟩
theorem join2106 : RootGood parent2106 := RootGood.of_split (code := 'X') (left := B2115.box) (right := B2116.box) (by decide +kernel) B2115.good B2116.good

noncomputable def parent2107 : Box := ⟨18251776,18268160,23740416,23756800,475136,524288⟩
theorem join2107 : RootGood parent2107 := RootGood.of_split (code := 'T') (left := B2114.box) (right := parent2106) (by decide +kernel) B2114.good join2106

noncomputable def parent2108 : Box := ⟨18251776,18268160,23724032,23756800,475136,524288⟩
theorem join2108 : RootGood parent2108 := RootGood.of_split (code := 'Y') (left := parent2105) (right := parent2107) (by decide +kernel) join2105 join2107

noncomputable def parent2109 : Box := ⟨18268160,18276352,23724032,23732224,475136,499712⟩
theorem join2109 : RootGood parent2109 := RootGood.of_split (code := 'T') (left := B2117.box) (right := B2118.box) (by decide +kernel) B2117.good B2118.good

noncomputable def parent2110 : Box := ⟨18272256,18276352,23732224,23740416,487424,499712⟩
theorem join2110 : RootGood parent2110 := RootGood.of_split (code := 'Y') (left := B2121.box) (right := B2122.box) (by decide +kernel) B2121.good B2122.good

noncomputable def parent2111 : Box := ⟨18268160,18276352,23732224,23740416,487424,499712⟩
theorem join2111 : RootGood parent2111 := RootGood.of_split (code := 'X') (left := B2120.box) (right := parent2110) (by decide +kernel) B2120.good join2110

#print axioms join2111

end SqPack.Funded.W16.Tree.R19Flat.K_34_45_1.J32

