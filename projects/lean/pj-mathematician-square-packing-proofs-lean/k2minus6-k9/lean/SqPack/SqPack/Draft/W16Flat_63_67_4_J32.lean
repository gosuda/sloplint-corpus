import SqPack.Draft.W16Flat_63_67_4_G85

import SqPack.Draft.W16Flat_63_67_4_G86

import SqPack.Draft.W16Flat_63_67_4_G87

import SqPack.Draft.W16Flat_63_67_4_G88

import SqPack.Draft.W16Flat_63_67_4_J31

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J32

noncomputable def parent2048 : Box := ⟨33325056,33357824,35258368,35291136,4538368,4587520⟩
theorem join2048 : RootGood parent2048 := RootGood.of_split (code := 'X') (left := B2054.box) (right := B2055.box) (by decide +kernel) B2054.good B2055.good

noncomputable def parent2049 : Box := ⟨33325056,33357824,35258368,35291136,4489216,4587520⟩
theorem join2049 : RootGood parent2049 := RootGood.of_split (code := 'T') (left := J31.parent2047) (right := parent2048) (by decide +kernel) J31.join2047 join2048

noncomputable def parent2050 : Box := ⟨33325056,33341440,35307520,35323904,4489216,4513792⟩
theorem join2050 : RootGood parent2050 := RootGood.of_split (code := 'X') (left := B2057.box) (right := B2058.box) (by decide +kernel) B2057.good B2058.good

noncomputable def parent2051 : Box := ⟨33325056,33341440,35307520,35323904,4489216,4538368⟩
theorem join2051 : RootGood parent2051 := RootGood.of_split (code := 'T') (left := parent2050) (right := B2059.box) (by decide +kernel) join2050 B2059.good

noncomputable def parent2052 : Box := ⟨33325056,33341440,35291136,35323904,4489216,4538368⟩
theorem join2052 : RootGood parent2052 := RootGood.of_split (code := 'Y') (left := B2056.box) (right := parent2051) (by decide +kernel) B2056.good join2051

noncomputable def parent2053 : Box := ⟨33341440,33357824,35291136,35323904,4489216,4538368⟩
theorem join2053 : RootGood parent2053 := RootGood.of_split (code := 'Y') (left := B2060.box) (right := B2061.box) (by decide +kernel) B2060.good B2061.good

noncomputable def parent2054 : Box := ⟨33325056,33357824,35291136,35323904,4489216,4538368⟩
theorem join2054 : RootGood parent2054 := RootGood.of_split (code := 'X') (left := parent2052) (right := parent2053) (by decide +kernel) join2052 join2053

noncomputable def parent2055 : Box := ⟨33325056,33341440,35291136,35323904,4538368,4587520⟩
theorem join2055 : RootGood parent2055 := RootGood.of_split (code := 'Y') (left := B2062.box) (right := B2063.box) (by decide +kernel) B2062.good B2063.good

noncomputable def parent2056 : Box := ⟨33341440,33357824,35291136,35323904,4538368,4587520⟩
theorem join2056 : RootGood parent2056 := RootGood.of_split (code := 'Y') (left := B2064.box) (right := B2065.box) (by decide +kernel) B2064.good B2065.good

noncomputable def parent2057 : Box := ⟨33325056,33357824,35291136,35323904,4538368,4587520⟩
theorem join2057 : RootGood parent2057 := RootGood.of_split (code := 'X') (left := parent2055) (right := parent2056) (by decide +kernel) join2055 join2056

noncomputable def parent2058 : Box := ⟨33325056,33357824,35291136,35323904,4489216,4587520⟩
theorem join2058 : RootGood parent2058 := RootGood.of_split (code := 'T') (left := parent2054) (right := parent2057) (by decide +kernel) join2054 join2057

noncomputable def parent2059 : Box := ⟨33325056,33357824,35258368,35323904,4489216,4587520⟩
theorem join2059 : RootGood parent2059 := RootGood.of_split (code := 'Y') (left := parent2049) (right := parent2058) (by decide +kernel) join2049 join2058

noncomputable def parent2060 : Box := ⟨33292288,33357824,35258368,35323904,4489216,4587520⟩
theorem join2060 : RootGood parent2060 := RootGood.of_split (code := 'X') (left := J31.parent2046) (right := parent2059) (by decide +kernel) J31.join2046 join2059

noncomputable def parent2061 : Box := ⟨33292288,33357824,35258368,35323904,4390912,4587520⟩
theorem join2061 : RootGood parent2061 := RootGood.of_split (code := 'T') (left := J31.parent2032) (right := parent2060) (by decide +kernel) J31.join2032 join2060

noncomputable def parent2062 : Box := ⟨33292288,33300480,35323904,35340288,4390912,4415488⟩
theorem join2062 : RootGood parent2062 := RootGood.of_split (code := 'Y') (left := B2066.box) (right := B2067.box) (by decide +kernel) B2066.good B2067.good

noncomputable def parent2063 : Box := ⟨33300480,33308672,35323904,35332096,4390912,4403200⟩
theorem join2063 : RootGood parent2063 := RootGood.of_split (code := 'X') (left := B2068.box) (right := B2069.box) (by decide +kernel) B2068.good B2069.good

noncomputable def parent2064 : Box := ⟨33304576,33308672,35323904,35332096,4403200,4415488⟩
theorem join2064 : RootGood parent2064 := RootGood.of_split (code := 'Y') (left := B2071.box) (right := B2072.box) (by decide +kernel) B2071.good B2072.good

noncomputable def parent2065 : Box := ⟨33300480,33308672,35323904,35332096,4403200,4415488⟩
theorem join2065 : RootGood parent2065 := RootGood.of_split (code := 'X') (left := B2070.box) (right := parent2064) (by decide +kernel) B2070.good join2064

noncomputable def parent2066 : Box := ⟨33300480,33308672,35323904,35332096,4390912,4415488⟩
theorem join2066 : RootGood parent2066 := RootGood.of_split (code := 'T') (left := parent2063) (right := parent2065) (by decide +kernel) join2063 join2065

noncomputable def parent2067 : Box := ⟨33300480,33308672,35323904,35340288,4390912,4415488⟩
theorem join2067 : RootGood parent2067 := RootGood.of_split (code := 'Y') (left := parent2066) (right := B2073.box) (by decide +kernel) join2066 B2073.good

noncomputable def parent2068 : Box := ⟨33292288,33308672,35323904,35340288,4390912,4415488⟩
theorem join2068 : RootGood parent2068 := RootGood.of_split (code := 'X') (left := parent2062) (right := parent2067) (by decide +kernel) join2062 join2067

noncomputable def parent2069 : Box := ⟨33292288,33300480,35323904,35332096,4415488,4440064⟩
theorem join2069 : RootGood parent2069 := RootGood.of_split (code := 'T') (left := B2074.box) (right := B2075.box) (by decide +kernel) B2074.good B2075.good

noncomputable def parent2070 : Box := ⟨33292288,33300480,35323904,35340288,4415488,4440064⟩
theorem join2070 : RootGood parent2070 := RootGood.of_split (code := 'Y') (left := parent2069) (right := B2076.box) (by decide +kernel) join2069 B2076.good

noncomputable def parent2071 : Box := ⟨33304576,33308672,35323904,35332096,4415488,4427776⟩
theorem join2071 : RootGood parent2071 := RootGood.of_split (code := 'Y') (left := B2078.box) (right := B2079.box) (by decide +kernel) B2078.good B2079.good

noncomputable def parent2072 : Box := ⟨33300480,33308672,35323904,35332096,4415488,4427776⟩
theorem join2072 : RootGood parent2072 := RootGood.of_split (code := 'X') (left := B2077.box) (right := parent2071) (by decide +kernel) B2077.good join2071

noncomputable def parent2073 : Box := ⟨33304576,33308672,35323904,35332096,4427776,4440064⟩
theorem join2073 : RootGood parent2073 := RootGood.of_split (code := 'Y') (left := B2081.box) (right := B2082.box) (by decide +kernel) B2081.good B2082.good

noncomputable def parent2074 : Box := ⟨33300480,33308672,35323904,35332096,4427776,4440064⟩
theorem join2074 : RootGood parent2074 := RootGood.of_split (code := 'X') (left := B2080.box) (right := parent2073) (by decide +kernel) B2080.good join2073

noncomputable def parent2075 : Box := ⟨33300480,33308672,35323904,35332096,4415488,4440064⟩
theorem join2075 : RootGood parent2075 := RootGood.of_split (code := 'T') (left := parent2072) (right := parent2074) (by decide +kernel) join2072 join2074

noncomputable def parent2076 : Box := ⟨33304576,33308672,35332096,35340288,4427776,4440064⟩
theorem join2076 : RootGood parent2076 := RootGood.of_split (code := 'Y') (left := B2085.box) (right := B2086.box) (by decide +kernel) B2085.good B2086.good

noncomputable def parent2077 : Box := ⟨33300480,33308672,35332096,35340288,4427776,4440064⟩
theorem join2077 : RootGood parent2077 := RootGood.of_split (code := 'X') (left := B2084.box) (right := parent2076) (by decide +kernel) B2084.good join2076

noncomputable def parent2078 : Box := ⟨33300480,33308672,35332096,35340288,4415488,4440064⟩
theorem join2078 : RootGood parent2078 := RootGood.of_split (code := 'T') (left := B2083.box) (right := parent2077) (by decide +kernel) B2083.good join2077

noncomputable def parent2079 : Box := ⟨33300480,33308672,35323904,35340288,4415488,4440064⟩
theorem join2079 : RootGood parent2079 := RootGood.of_split (code := 'Y') (left := parent2075) (right := parent2078) (by decide +kernel) join2075 join2078

noncomputable def parent2080 : Box := ⟨33292288,33308672,35323904,35340288,4415488,4440064⟩
theorem join2080 : RootGood parent2080 := RootGood.of_split (code := 'X') (left := parent2070) (right := parent2079) (by decide +kernel) join2070 join2079

noncomputable def parent2081 : Box := ⟨33292288,33308672,35323904,35340288,4390912,4440064⟩
theorem join2081 : RootGood parent2081 := RootGood.of_split (code := 'T') (left := parent2068) (right := parent2080) (by decide +kernel) join2068 join2080

noncomputable def parent2082 : Box := ⟨33292288,33308672,35323904,35356672,4390912,4440064⟩
theorem join2082 : RootGood parent2082 := RootGood.of_split (code := 'Y') (left := parent2081) (right := B2087.box) (by decide +kernel) join2081 B2087.good

noncomputable def parent2083 : Box := ⟨33308672,33312768,35323904,35332096,4390912,4403200⟩
theorem join2083 : RootGood parent2083 := RootGood.of_split (code := 'Y') (left := B2088.box) (right := B2089.box) (by decide +kernel) B2088.good B2089.good

noncomputable def parent2084 : Box := ⟨33312768,33316864,35323904,35332096,4390912,4403200⟩
theorem join2084 : RootGood parent2084 := RootGood.of_split (code := 'Y') (left := B2090.box) (right := B2091.box) (by decide +kernel) B2090.good B2091.good

noncomputable def parent2085 : Box := ⟨33308672,33316864,35323904,35332096,4390912,4403200⟩
theorem join2085 : RootGood parent2085 := RootGood.of_split (code := 'X') (left := parent2083) (right := parent2084) (by decide +kernel) join2083 join2084

noncomputable def parent2086 : Box := ⟨33308672,33312768,35323904,35332096,4403200,4415488⟩
theorem join2086 : RootGood parent2086 := RootGood.of_split (code := 'Y') (left := B2092.box) (right := B2093.box) (by decide +kernel) B2092.good B2093.good

noncomputable def parent2087 : Box := ⟨33308672,33316864,35323904,35332096,4403200,4415488⟩
theorem join2087 : RootGood parent2087 := RootGood.of_split (code := 'X') (left := parent2086) (right := B2094.box) (by decide +kernel) join2086 B2094.good

noncomputable def parent2088 : Box := ⟨33308672,33316864,35323904,35332096,4390912,4415488⟩
theorem join2088 : RootGood parent2088 := RootGood.of_split (code := 'T') (left := parent2085) (right := parent2087) (by decide +kernel) join2085 join2087

noncomputable def parent2089 : Box := ⟨33308672,33316864,35323904,35340288,4390912,4415488⟩
theorem join2089 : RootGood parent2089 := RootGood.of_split (code := 'Y') (left := parent2088) (right := B2095.box) (by decide +kernel) join2088 B2095.good

noncomputable def parent2090 : Box := ⟨33316864,33320960,35323904,35332096,4390912,4403200⟩
theorem join2090 : RootGood parent2090 := RootGood.of_split (code := 'Y') (left := B2096.box) (right := B2097.box) (by decide +kernel) B2096.good B2097.good

noncomputable def parent2091 : Box := ⟨33316864,33325056,35323904,35332096,4390912,4403200⟩
theorem join2091 : RootGood parent2091 := RootGood.of_split (code := 'X') (left := parent2090) (right := B2098.box) (by decide +kernel) join2090 B2098.good

noncomputable def parent2092 : Box := ⟨33316864,33325056,35323904,35332096,4403200,4415488⟩
theorem join2092 : RootGood parent2092 := RootGood.of_split (code := 'X') (left := B2099.box) (right := B2100.box) (by decide +kernel) B2099.good B2100.good

noncomputable def parent2093 : Box := ⟨33316864,33325056,35323904,35332096,4390912,4415488⟩
theorem join2093 : RootGood parent2093 := RootGood.of_split (code := 'T') (left := parent2091) (right := parent2092) (by decide +kernel) join2091 join2092

noncomputable def parent2094 : Box := ⟨33316864,33325056,35332096,35340288,4403200,4415488⟩
theorem join2094 : RootGood parent2094 := RootGood.of_split (code := 'X') (left := B2102.box) (right := B2103.box) (by decide +kernel) B2102.good B2103.good

noncomputable def parent2095 : Box := ⟨33316864,33325056,35332096,35340288,4390912,4415488⟩
theorem join2095 : RootGood parent2095 := RootGood.of_split (code := 'T') (left := B2101.box) (right := parent2094) (by decide +kernel) B2101.good join2094

noncomputable def parent2096 : Box := ⟨33316864,33325056,35323904,35340288,4390912,4415488⟩
theorem join2096 : RootGood parent2096 := RootGood.of_split (code := 'Y') (left := parent2093) (right := parent2095) (by decide +kernel) join2093 join2095

noncomputable def parent2097 : Box := ⟨33308672,33325056,35323904,35340288,4390912,4415488⟩
theorem join2097 : RootGood parent2097 := RootGood.of_split (code := 'X') (left := parent2089) (right := parent2096) (by decide +kernel) join2089 join2096

noncomputable def parent2098 : Box := ⟨33308672,33316864,35323904,35332096,4415488,4427776⟩
theorem join2098 : RootGood parent2098 := RootGood.of_split (code := 'X') (left := B2104.box) (right := B2105.box) (by decide +kernel) B2104.good B2105.good

noncomputable def parent2099 : Box := ⟨33308672,33312768,35323904,35332096,4427776,4440064⟩
theorem join2099 : RootGood parent2099 := RootGood.of_split (code := 'Y') (left := B2106.box) (right := B2107.box) (by decide +kernel) B2106.good B2107.good

noncomputable def parent2100 : Box := ⟨33308672,33316864,35323904,35332096,4427776,4440064⟩
theorem join2100 : RootGood parent2100 := RootGood.of_split (code := 'X') (left := parent2099) (right := B2108.box) (by decide +kernel) join2099 B2108.good

noncomputable def parent2101 : Box := ⟨33308672,33316864,35323904,35332096,4415488,4440064⟩
theorem join2101 : RootGood parent2101 := RootGood.of_split (code := 'T') (left := parent2098) (right := parent2100) (by decide +kernel) join2098 join2100

noncomputable def parent2102 : Box := ⟨33308672,33316864,35332096,35340288,4415488,4427776⟩
theorem join2102 : RootGood parent2102 := RootGood.of_split (code := 'X') (left := B2109.box) (right := B2110.box) (by decide +kernel) B2109.good B2110.good

noncomputable def parent2103 : Box := ⟨33308672,33312768,35332096,35340288,4427776,4440064⟩
theorem join2103 : RootGood parent2103 := RootGood.of_split (code := 'Y') (left := B2111.box) (right := B2112.box) (by decide +kernel) B2111.good B2112.good

noncomputable def parent2104 : Box := ⟨33312768,33316864,35332096,35340288,4427776,4440064⟩
theorem join2104 : RootGood parent2104 := RootGood.of_split (code := 'Y') (left := B2113.box) (right := B2114.box) (by decide +kernel) B2113.good B2114.good

noncomputable def parent2105 : Box := ⟨33308672,33316864,35332096,35340288,4427776,4440064⟩
theorem join2105 : RootGood parent2105 := RootGood.of_split (code := 'X') (left := parent2103) (right := parent2104) (by decide +kernel) join2103 join2104

noncomputable def parent2106 : Box := ⟨33308672,33316864,35332096,35340288,4415488,4440064⟩
theorem join2106 : RootGood parent2106 := RootGood.of_split (code := 'T') (left := parent2102) (right := parent2105) (by decide +kernel) join2102 join2105

noncomputable def parent2107 : Box := ⟨33308672,33316864,35323904,35340288,4415488,4440064⟩
theorem join2107 : RootGood parent2107 := RootGood.of_split (code := 'Y') (left := parent2101) (right := parent2106) (by decide +kernel) join2101 join2106

noncomputable def parent2108 : Box := ⟨33316864,33325056,35323904,35332096,4415488,4440064⟩
theorem join2108 : RootGood parent2108 := RootGood.of_split (code := 'T') (left := B2115.box) (right := B2116.box) (by decide +kernel) B2115.good B2116.good

noncomputable def parent2109 : Box := ⟨33316864,33320960,35332096,35340288,4415488,4427776⟩
theorem join2109 : RootGood parent2109 := RootGood.of_split (code := 'Y') (left := B2117.box) (right := B2118.box) (by decide +kernel) B2117.good B2118.good

noncomputable def parent2110 : Box := ⟨33320960,33325056,35332096,35340288,4415488,4427776⟩
theorem join2110 : RootGood parent2110 := RootGood.of_split (code := 'Y') (left := B2119.box) (right := B2120.box) (by decide +kernel) B2119.good B2120.good

noncomputable def parent2111 : Box := ⟨33316864,33325056,35332096,35340288,4415488,4427776⟩
theorem join2111 : RootGood parent2111 := RootGood.of_split (code := 'X') (left := parent2109) (right := parent2110) (by decide +kernel) join2109 join2110

#print axioms join2111

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J32

