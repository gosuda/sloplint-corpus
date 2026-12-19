import SqPack.Draft.W16Flat_25_5_1_G88

import SqPack.Draft.W16Flat_25_5_1_G89

import SqPack.Draft.W16Flat_25_5_1_G90

import SqPack.Draft.W16Flat_25_5_1_J25

import SqPack.Draft.W16Flat_25_5_1_J26

import SqPack.Draft.W16Flat_25_5_1_J29

import SqPack.Draft.W16Flat_25_5_1_J32

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.J33

noncomputable def parent2112 : Box := ⟨13156352,13172736,2867200,2883584,180224,229376⟩
theorem join2112 : RootGood parent2112 := RootGood.of_split (code := 'T') (left := J32.parent2103) (right := J32.parent2111) (by decide +kernel) J32.join2103 J32.join2111

noncomputable def parent2113 : Box := ⟨13156352,13172736,2850816,2883584,180224,229376⟩
theorem join2113 : RootGood parent2113 := RootGood.of_split (code := 'Y') (left := J32.parent2090) (right := parent2112) (by decide +kernel) J32.join2090 join2112

noncomputable def parent2114 : Box := ⟨13139968,13172736,2850816,2883584,180224,229376⟩
theorem join2114 : RootGood parent2114 := RootGood.of_split (code := 'X') (left := J32.parent2069) (right := parent2113) (by decide +kernel) J32.join2069 join2113

noncomputable def parent2115 : Box := ⟨13139968,13172736,2850816,2883584,131072,229376⟩
theorem join2115 : RootGood parent2115 := RootGood.of_split (code := 'T') (left := J32.parent2062) (right := parent2114) (by decide +kernel) J32.join2062 join2114

noncomputable def parent2116 : Box := ⟨13139968,13172736,2818048,2883584,131072,229376⟩
theorem join2116 : RootGood parent2116 := RootGood.of_split (code := 'Y') (left := J29.parent1914) (right := parent2115) (by decide +kernel) J29.join1914 join2115

noncomputable def parent2117 : Box := ⟨13107200,13172736,2818048,2883584,131072,229376⟩
theorem join2117 : RootGood parent2117 := RootGood.of_split (code := 'X') (left := J26.parent1694) (right := parent2116) (by decide +kernel) J26.join1694 join2116

noncomputable def parent2118 : Box := ⟨13107200,13139968,2818048,2883584,229376,327680⟩
theorem join2118 : RootGood parent2118 := RootGood.of_split (code := 'Y') (left := B2121.box) (right := B2122.box) (by decide +kernel) B2121.good B2122.good

noncomputable def parent2119 : Box := ⟨13156352,13172736,2818048,2834432,229376,253952⟩
theorem join2119 : RootGood parent2119 := RootGood.of_split (code := 'X') (left := B2124.box) (right := B2125.box) (by decide +kernel) B2124.good B2125.good

noncomputable def parent2120 : Box := ⟨13156352,13172736,2818048,2834432,229376,278528⟩
theorem join2120 : RootGood parent2120 := RootGood.of_split (code := 'T') (left := parent2119) (right := B2126.box) (by decide +kernel) join2119 B2126.good

noncomputable def parent2121 : Box := ⟨13156352,13172736,2834432,2850816,229376,253952⟩
theorem join2121 : RootGood parent2121 := RootGood.of_split (code := 'X') (left := B2127.box) (right := B2128.box) (by decide +kernel) B2127.good B2128.good

noncomputable def parent2122 : Box := ⟨13156352,13172736,2834432,2850816,229376,278528⟩
theorem join2122 : RootGood parent2122 := RootGood.of_split (code := 'T') (left := parent2121) (right := B2129.box) (by decide +kernel) join2121 B2129.good

noncomputable def parent2123 : Box := ⟨13156352,13172736,2818048,2850816,229376,278528⟩
theorem join2123 : RootGood parent2123 := RootGood.of_split (code := 'Y') (left := parent2120) (right := parent2122) (by decide +kernel) join2120 join2122

noncomputable def parent2124 : Box := ⟨13139968,13172736,2818048,2850816,229376,278528⟩
theorem join2124 : RootGood parent2124 := RootGood.of_split (code := 'X') (left := B2123.box) (right := parent2123) (by decide +kernel) B2123.good join2123

noncomputable def parent2125 : Box := ⟨13139968,13172736,2818048,2850816,229376,327680⟩
theorem join2125 : RootGood parent2125 := RootGood.of_split (code := 'T') (left := parent2124) (right := B2130.box) (by decide +kernel) join2124 B2130.good

noncomputable def parent2126 : Box := ⟨13156352,13172736,2850816,2867200,229376,253952⟩
theorem join2126 : RootGood parent2126 := RootGood.of_split (code := 'X') (left := B2132.box) (right := B2133.box) (by decide +kernel) B2132.good B2133.good

noncomputable def parent2127 : Box := ⟨13156352,13172736,2850816,2867200,229376,278528⟩
theorem join2127 : RootGood parent2127 := RootGood.of_split (code := 'T') (left := parent2126) (right := B2134.box) (by decide +kernel) join2126 B2134.good

noncomputable def parent2128 : Box := ⟨13156352,13172736,2867200,2883584,229376,253952⟩
theorem join2128 : RootGood parent2128 := RootGood.of_split (code := 'X') (left := B2135.box) (right := B2136.box) (by decide +kernel) B2135.good B2136.good

noncomputable def parent2129 : Box := ⟨13156352,13172736,2867200,2883584,229376,278528⟩
theorem join2129 : RootGood parent2129 := RootGood.of_split (code := 'T') (left := parent2128) (right := B2137.box) (by decide +kernel) join2128 B2137.good

noncomputable def parent2130 : Box := ⟨13156352,13172736,2850816,2883584,229376,278528⟩
theorem join2130 : RootGood parent2130 := RootGood.of_split (code := 'Y') (left := parent2127) (right := parent2129) (by decide +kernel) join2127 join2129

noncomputable def parent2131 : Box := ⟨13139968,13172736,2850816,2883584,229376,278528⟩
theorem join2131 : RootGood parent2131 := RootGood.of_split (code := 'X') (left := B2131.box) (right := parent2130) (by decide +kernel) B2131.good join2130

noncomputable def parent2132 : Box := ⟨13139968,13172736,2850816,2883584,229376,327680⟩
theorem join2132 : RootGood parent2132 := RootGood.of_split (code := 'T') (left := parent2131) (right := B2138.box) (by decide +kernel) join2131 B2138.good

noncomputable def parent2133 : Box := ⟨13139968,13172736,2818048,2883584,229376,327680⟩
theorem join2133 : RootGood parent2133 := RootGood.of_split (code := 'Y') (left := parent2125) (right := parent2132) (by decide +kernel) join2125 join2132

noncomputable def parent2134 : Box := ⟨13107200,13172736,2818048,2883584,229376,327680⟩
theorem join2134 : RootGood parent2134 := RootGood.of_split (code := 'X') (left := parent2118) (right := parent2133) (by decide +kernel) join2118 join2133

noncomputable def parent2135 : Box := ⟨13107200,13172736,2818048,2883584,131072,327680⟩
theorem join2135 : RootGood parent2135 := RootGood.of_split (code := 'T') (left := parent2117) (right := parent2134) (by decide +kernel) join2117 join2134

noncomputable def parent2136 : Box := ⟨13107200,13172736,2752512,2883584,131072,327680⟩
theorem join2136 : RootGood parent2136 := RootGood.of_split (code := 'Y') (left := J25.parent1654) (right := parent2135) (by decide +kernel) J25.join1654 join2135

noncomputable def parent2137 : Box := ⟨13172736,13180928,2752512,2768896,204800,229376⟩
theorem join2137 : RootGood parent2137 := RootGood.of_split (code := 'Y') (left := B2141.box) (right := B2142.box) (by decide +kernel) B2141.good B2142.good

noncomputable def parent2138 : Box := ⟨13172736,13189120,2752512,2768896,204800,229376⟩
theorem join2138 : RootGood parent2138 := RootGood.of_split (code := 'X') (left := parent2137) (right := B2143.box) (by decide +kernel) join2137 B2143.good

noncomputable def parent2139 : Box := ⟨13172736,13189120,2752512,2768896,180224,229376⟩
theorem join2139 : RootGood parent2139 := RootGood.of_split (code := 'T') (left := B2140.box) (right := parent2138) (by decide +kernel) B2140.good join2138

noncomputable def parent2140 : Box := ⟨13172736,13176832,2777088,2785280,217088,229376⟩
theorem join2140 : RootGood parent2140 := RootGood.of_split (code := 'Y') (left := B2147.box) (right := B2148.box) (by decide +kernel) B2147.good B2148.good

noncomputable def parent2141 : Box := ⟨13172736,13180928,2777088,2785280,217088,229376⟩
theorem join2141 : RootGood parent2141 := RootGood.of_split (code := 'X') (left := parent2140) (right := B2149.box) (by decide +kernel) join2140 B2149.good

noncomputable def parent2142 : Box := ⟨13172736,13180928,2777088,2785280,204800,229376⟩
theorem join2142 : RootGood parent2142 := RootGood.of_split (code := 'T') (left := B2146.box) (right := parent2141) (by decide +kernel) B2146.good join2141

noncomputable def parent2143 : Box := ⟨13172736,13180928,2768896,2785280,204800,229376⟩
theorem join2143 : RootGood parent2143 := RootGood.of_split (code := 'Y') (left := B2145.box) (right := parent2142) (by decide +kernel) B2145.good join2142

noncomputable def parent2144 : Box := ⟨13172736,13189120,2768896,2785280,204800,229376⟩
theorem join2144 : RootGood parent2144 := RootGood.of_split (code := 'X') (left := parent2143) (right := B2150.box) (by decide +kernel) join2143 B2150.good

noncomputable def parent2145 : Box := ⟨13172736,13189120,2768896,2785280,180224,229376⟩
theorem join2145 : RootGood parent2145 := RootGood.of_split (code := 'T') (left := B2144.box) (right := parent2144) (by decide +kernel) B2144.good join2144

noncomputable def parent2146 : Box := ⟨13172736,13189120,2752512,2785280,180224,229376⟩
theorem join2146 : RootGood parent2146 := RootGood.of_split (code := 'Y') (left := parent2139) (right := parent2145) (by decide +kernel) join2139 join2145

noncomputable def parent2147 : Box := ⟨13172736,13205504,2752512,2785280,180224,229376⟩
theorem join2147 : RootGood parent2147 := RootGood.of_split (code := 'X') (left := parent2146) (right := B2151.box) (by decide +kernel) join2146 B2151.good

noncomputable def parent2148 : Box := ⟨13172736,13205504,2752512,2785280,131072,229376⟩
theorem join2148 : RootGood parent2148 := RootGood.of_split (code := 'T') (left := B2139.box) (right := parent2147) (by decide +kernel) B2139.good join2147

noncomputable def parent2149 : Box := ⟨13172736,13180928,2785280,2801664,204800,229376⟩
theorem join2149 : RootGood parent2149 := RootGood.of_split (code := 'Y') (left := B2154.box) (right := B2155.box) (by decide +kernel) B2154.good B2155.good

noncomputable def parent2150 : Box := ⟨13172736,13189120,2785280,2801664,204800,229376⟩
theorem join2150 : RootGood parent2150 := RootGood.of_split (code := 'X') (left := parent2149) (right := B2156.box) (by decide +kernel) join2149 B2156.good

noncomputable def parent2151 : Box := ⟨13172736,13189120,2785280,2801664,180224,229376⟩
theorem join2151 : RootGood parent2151 := RootGood.of_split (code := 'T') (left := B2153.box) (right := parent2150) (by decide +kernel) B2153.good join2150

noncomputable def parent2152 : Box := ⟨13172736,13189120,2785280,2818048,180224,229376⟩
theorem join2152 : RootGood parent2152 := RootGood.of_split (code := 'Y') (left := parent2151) (right := B2157.box) (by decide +kernel) join2151 B2157.good

noncomputable def parent2153 : Box := ⟨13172736,13205504,2785280,2818048,180224,229376⟩
theorem join2153 : RootGood parent2153 := RootGood.of_split (code := 'X') (left := parent2152) (right := B2158.box) (by decide +kernel) join2152 B2158.good

noncomputable def parent2154 : Box := ⟨13172736,13205504,2785280,2818048,131072,229376⟩
theorem join2154 : RootGood parent2154 := RootGood.of_split (code := 'T') (left := B2152.box) (right := parent2153) (by decide +kernel) B2152.good join2153

noncomputable def parent2155 : Box := ⟨13172736,13205504,2752512,2818048,131072,229376⟩
theorem join2155 : RootGood parent2155 := RootGood.of_split (code := 'Y') (left := parent2148) (right := parent2154) (by decide +kernel) join2148 join2154

noncomputable def parent2156 : Box := ⟨13172736,13238272,2752512,2818048,131072,229376⟩
theorem join2156 : RootGood parent2156 := RootGood.of_split (code := 'X') (left := parent2155) (right := B2159.box) (by decide +kernel) join2155 B2159.good

noncomputable def parent2157 : Box := ⟨13172736,13180928,2752512,2760704,229376,253952⟩
theorem join2157 : RootGood parent2157 := RootGood.of_split (code := 'T') (left := B2160.box) (right := B2161.box) (by decide +kernel) B2160.good B2161.good

noncomputable def parent2158 : Box := ⟨13172736,13180928,2760704,2768896,229376,241664⟩
theorem join2158 : RootGood parent2158 := RootGood.of_split (code := 'X') (left := B2162.box) (right := B2163.box) (by decide +kernel) B2162.good B2163.good

noncomputable def parent2159 : Box := ⟨13176832,13180928,2760704,2768896,241664,253952⟩
theorem join2159 : RootGood parent2159 := RootGood.of_split (code := 'Y') (left := B2165.box) (right := B2166.box) (by decide +kernel) B2165.good B2166.good

noncomputable def parent2160 : Box := ⟨13172736,13180928,2760704,2768896,241664,253952⟩
theorem join2160 : RootGood parent2160 := RootGood.of_split (code := 'X') (left := B2164.box) (right := parent2159) (by decide +kernel) B2164.good join2159

noncomputable def parent2161 : Box := ⟨13172736,13180928,2760704,2768896,229376,253952⟩
theorem join2161 : RootGood parent2161 := RootGood.of_split (code := 'T') (left := parent2158) (right := parent2160) (by decide +kernel) join2158 join2160

noncomputable def parent2162 : Box := ⟨13172736,13180928,2752512,2768896,229376,253952⟩
theorem join2162 : RootGood parent2162 := RootGood.of_split (code := 'Y') (left := parent2157) (right := parent2161) (by decide +kernel) join2157 join2161

noncomputable def parent2163 : Box := ⟨13180928,13185024,2752512,2760704,241664,253952⟩
theorem join2163 : RootGood parent2163 := RootGood.of_split (code := 'Y') (left := B2168.box) (right := B2169.box) (by decide +kernel) B2168.good B2169.good

noncomputable def parent2164 : Box := ⟨13180928,13189120,2752512,2760704,241664,253952⟩
theorem join2164 : RootGood parent2164 := RootGood.of_split (code := 'X') (left := parent2163) (right := B2170.box) (by decide +kernel) join2163 B2170.good

noncomputable def parent2165 : Box := ⟨13180928,13189120,2752512,2760704,229376,253952⟩
theorem join2165 : RootGood parent2165 := RootGood.of_split (code := 'T') (left := B2167.box) (right := parent2164) (by decide +kernel) B2167.good join2164

noncomputable def parent2166 : Box := ⟨13180928,13189120,2752512,2768896,229376,253952⟩
theorem join2166 : RootGood parent2166 := RootGood.of_split (code := 'Y') (left := parent2165) (right := B2171.box) (by decide +kernel) join2165 B2171.good

noncomputable def parent2167 : Box := ⟨13172736,13189120,2752512,2768896,229376,253952⟩
theorem join2167 : RootGood parent2167 := RootGood.of_split (code := 'X') (left := parent2162) (right := parent2166) (by decide +kernel) join2162 join2166

noncomputable def parent2168 : Box := ⟨13180928,13189120,2752512,2768896,253952,278528⟩
theorem join2168 : RootGood parent2168 := RootGood.of_split (code := 'Y') (left := B2173.box) (right := B2174.box) (by decide +kernel) B2173.good B2174.good

noncomputable def parent2169 : Box := ⟨13172736,13189120,2752512,2768896,253952,278528⟩
theorem join2169 : RootGood parent2169 := RootGood.of_split (code := 'X') (left := B2172.box) (right := parent2168) (by decide +kernel) B2172.good join2168

noncomputable def parent2170 : Box := ⟨13172736,13189120,2752512,2768896,229376,278528⟩
theorem join2170 : RootGood parent2170 := RootGood.of_split (code := 'T') (left := parent2167) (right := parent2169) (by decide +kernel) join2167 join2169

noncomputable def parent2171 : Box := ⟨13172736,13176832,2768896,2777088,229376,241664⟩
theorem join2171 : RootGood parent2171 := RootGood.of_split (code := 'Y') (left := B2175.box) (right := B2176.box) (by decide +kernel) B2175.good B2176.good

noncomputable def parent2172 : Box := ⟨13172736,13180928,2768896,2777088,229376,241664⟩
theorem join2172 : RootGood parent2172 := RootGood.of_split (code := 'X') (left := parent2171) (right := B2177.box) (by decide +kernel) join2171 B2177.good

noncomputable def parent2173 : Box := ⟨13172736,13180928,2768896,2777088,229376,253952⟩
theorem join2173 : RootGood parent2173 := RootGood.of_split (code := 'T') (left := parent2172) (right := B2178.box) (by decide +kernel) join2172 B2178.good

noncomputable def parent2174 : Box := ⟨13172736,13180928,2777088,2785280,229376,241664⟩
theorem join2174 : RootGood parent2174 := RootGood.of_split (code := 'X') (left := B2179.box) (right := B2180.box) (by decide +kernel) B2179.good B2180.good

noncomputable def parent2175 : Box := ⟨13172736,13180928,2777088,2785280,229376,253952⟩
theorem join2175 : RootGood parent2175 := RootGood.of_split (code := 'T') (left := parent2174) (right := B2181.box) (by decide +kernel) join2174 B2181.good

#print axioms join2175

end SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.J33

