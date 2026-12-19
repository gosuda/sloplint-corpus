import SqPack.Draft.W16Flat_5_44_1_G86

import SqPack.Draft.W16Flat_5_44_1_G87

import SqPack.Draft.W16Flat_5_44_1_G88

import SqPack.Draft.W16Flat_5_44_1_G89

import SqPack.Draft.W16Flat_5_44_1_G90

import SqPack.Draft.W16Flat_5_44_1_J32

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_44_1.J33

noncomputable def parent2112 : Box := ⟨2867200,2883584,23511040,23527424,253952,278528⟩
theorem join2112 : RootGood parent2112 := RootGood.of_split (code := 'X') (left := J32.parent2111) (right := B2123.box) (by decide +kernel) J32.join2111 B2123.good

noncomputable def parent2113 : Box := ⟨2867200,2883584,23511040,23527424,229376,278528⟩
theorem join2113 : RootGood parent2113 := RootGood.of_split (code := 'T') (left := J32.parent2110) (right := parent2112) (by decide +kernel) J32.join2110 join2112

noncomputable def parent2114 : Box := ⟨2867200,2883584,23494656,23527424,229376,278528⟩
theorem join2114 : RootGood parent2114 := RootGood.of_split (code := 'Y') (left := B2116.box) (right := parent2113) (by decide +kernel) B2116.good join2113

noncomputable def parent2115 : Box := ⟨2850816,2883584,23494656,23527424,229376,278528⟩
theorem join2115 : RootGood parent2115 := RootGood.of_split (code := 'X') (left := J32.parent2107) (right := parent2114) (by decide +kernel) J32.join2107 join2114

noncomputable def parent2116 : Box := ⟨2850816,2867200,23494656,23511040,303104,327680⟩
theorem join2116 : RootGood parent2116 := RootGood.of_split (code := 'X') (left := B2125.box) (right := B2126.box) (by decide +kernel) B2125.good B2126.good

noncomputable def parent2117 : Box := ⟨2850816,2867200,23494656,23511040,278528,327680⟩
theorem join2117 : RootGood parent2117 := RootGood.of_split (code := 'T') (left := B2124.box) (right := parent2116) (by decide +kernel) B2124.good join2116

noncomputable def parent2118 : Box := ⟨2850816,2867200,23511040,23527424,278528,327680⟩
theorem join2118 : RootGood parent2118 := RootGood.of_split (code := 'T') (left := B2127.box) (right := B2128.box) (by decide +kernel) B2127.good B2128.good

noncomputable def parent2119 : Box := ⟨2850816,2867200,23494656,23527424,278528,327680⟩
theorem join2119 : RootGood parent2119 := RootGood.of_split (code := 'Y') (left := parent2117) (right := parent2118) (by decide +kernel) join2117 join2118

noncomputable def parent2120 : Box := ⟨2867200,2883584,23494656,23511040,303104,327680⟩
theorem join2120 : RootGood parent2120 := RootGood.of_split (code := 'X') (left := B2130.box) (right := B2131.box) (by decide +kernel) B2130.good B2131.good

noncomputable def parent2121 : Box := ⟨2867200,2883584,23494656,23511040,278528,327680⟩
theorem join2121 : RootGood parent2121 := RootGood.of_split (code := 'T') (left := B2129.box) (right := parent2120) (by decide +kernel) B2129.good join2120

noncomputable def parent2122 : Box := ⟨2867200,2883584,23511040,23527424,278528,327680⟩
theorem join2122 : RootGood parent2122 := RootGood.of_split (code := 'T') (left := B2132.box) (right := B2133.box) (by decide +kernel) B2132.good B2133.good

noncomputable def parent2123 : Box := ⟨2867200,2883584,23494656,23527424,278528,327680⟩
theorem join2123 : RootGood parent2123 := RootGood.of_split (code := 'Y') (left := parent2121) (right := parent2122) (by decide +kernel) join2121 join2122

noncomputable def parent2124 : Box := ⟨2850816,2883584,23494656,23527424,278528,327680⟩
theorem join2124 : RootGood parent2124 := RootGood.of_split (code := 'X') (left := parent2119) (right := parent2123) (by decide +kernel) join2119 join2123

noncomputable def parent2125 : Box := ⟨2850816,2883584,23494656,23527424,229376,327680⟩
theorem join2125 : RootGood parent2125 := RootGood.of_split (code := 'T') (left := parent2115) (right := parent2124) (by decide +kernel) join2115 join2124

noncomputable def parent2126 : Box := ⟨2850816,2883584,23461888,23527424,229376,327680⟩
theorem join2126 : RootGood parent2126 := RootGood.of_split (code := 'Y') (left := B2108.box) (right := parent2125) (by decide +kernel) B2108.good join2125

noncomputable def parent2127 : Box := ⟨2818048,2883584,23461888,23527424,229376,327680⟩
theorem join2127 : RootGood parent2127 := RootGood.of_split (code := 'X') (left := J32.parent2101) (right := parent2126) (by decide +kernel) J32.join2101 join2126

noncomputable def parent2128 : Box := ⟨2818048,2883584,23461888,23527424,131072,327680⟩
theorem join2128 : RootGood parent2128 := RootGood.of_split (code := 'T') (left := B2075.box) (right := parent2127) (by decide +kernel) B2075.good join2127

noncomputable def parent2129 : Box := ⟨2822144,2826240,23539712,23543808,167936,180224⟩
theorem join2129 : RootGood parent2129 := RootGood.of_split (code := 'T') (left := B2139.box) (right := B2140.box) (by decide +kernel) B2139.good B2140.good

noncomputable def parent2130 : Box := ⟨2822144,2826240,23535616,23543808,167936,180224⟩
theorem join2130 : RootGood parent2130 := RootGood.of_split (code := 'Y') (left := B2138.box) (right := parent2129) (by decide +kernel) B2138.good join2129

noncomputable def parent2131 : Box := ⟨2818048,2826240,23535616,23543808,167936,180224⟩
theorem join2131 : RootGood parent2131 := RootGood.of_split (code := 'X') (left := B2137.box) (right := parent2130) (by decide +kernel) B2137.good join2130

noncomputable def parent2132 : Box := ⟨2818048,2826240,23535616,23543808,155648,180224⟩
theorem join2132 : RootGood parent2132 := RootGood.of_split (code := 'T') (left := B2136.box) (right := parent2131) (by decide +kernel) B2136.good join2131

noncomputable def parent2133 : Box := ⟨2818048,2826240,23527424,23543808,155648,180224⟩
theorem join2133 : RootGood parent2133 := RootGood.of_split (code := 'Y') (left := B2135.box) (right := parent2132) (by decide +kernel) B2135.good join2132

noncomputable def parent2134 : Box := ⟨2826240,2830336,23539712,23543808,167936,180224⟩
theorem join2134 : RootGood parent2134 := RootGood.of_split (code := 'T') (left := B2144.box) (right := B2145.box) (by decide +kernel) B2144.good B2145.good

noncomputable def parent2135 : Box := ⟨2826240,2830336,23535616,23543808,167936,180224⟩
theorem join2135 : RootGood parent2135 := RootGood.of_split (code := 'Y') (left := B2143.box) (right := parent2134) (by decide +kernel) B2143.good join2134

noncomputable def parent2136 : Box := ⟨2826240,2834432,23535616,23543808,167936,180224⟩
theorem join2136 : RootGood parent2136 := RootGood.of_split (code := 'X') (left := parent2135) (right := B2146.box) (by decide +kernel) join2135 B2146.good

noncomputable def parent2137 : Box := ⟨2826240,2834432,23535616,23543808,155648,180224⟩
theorem join2137 : RootGood parent2137 := RootGood.of_split (code := 'T') (left := B2142.box) (right := parent2136) (by decide +kernel) B2142.good join2136

noncomputable def parent2138 : Box := ⟨2826240,2834432,23527424,23543808,155648,180224⟩
theorem join2138 : RootGood parent2138 := RootGood.of_split (code := 'Y') (left := B2141.box) (right := parent2137) (by decide +kernel) B2141.good join2137

noncomputable def parent2139 : Box := ⟨2818048,2834432,23527424,23543808,155648,180224⟩
theorem join2139 : RootGood parent2139 := RootGood.of_split (code := 'X') (left := parent2133) (right := parent2138) (by decide +kernel) join2133 join2138

noncomputable def parent2140 : Box := ⟨2818048,2834432,23527424,23543808,131072,180224⟩
theorem join2140 : RootGood parent2140 := RootGood.of_split (code := 'T') (left := B2134.box) (right := parent2139) (by decide +kernel) B2134.good join2139

noncomputable def parent2141 : Box := ⟨2818048,2822144,23547904,23552000,143360,155648⟩
theorem join2141 : RootGood parent2141 := RootGood.of_split (code := 'T') (left := B2149.box) (right := B2150.box) (by decide +kernel) B2149.good B2150.good

noncomputable def parent2142 : Box := ⟨2818048,2822144,23543808,23552000,143360,155648⟩
theorem join2142 : RootGood parent2142 := RootGood.of_split (code := 'Y') (left := B2148.box) (right := parent2141) (by decide +kernel) B2148.good join2141

noncomputable def parent2143 : Box := ⟨2822144,2826240,23547904,23552000,143360,155648⟩
theorem join2143 : RootGood parent2143 := RootGood.of_split (code := 'T') (left := B2152.box) (right := B2153.box) (by decide +kernel) B2152.good B2153.good

noncomputable def parent2144 : Box := ⟨2822144,2826240,23543808,23552000,143360,155648⟩
theorem join2144 : RootGood parent2144 := RootGood.of_split (code := 'Y') (left := B2151.box) (right := parent2143) (by decide +kernel) B2151.good join2143

noncomputable def parent2145 : Box := ⟨2818048,2826240,23543808,23552000,143360,155648⟩
theorem join2145 : RootGood parent2145 := RootGood.of_split (code := 'X') (left := parent2142) (right := parent2144) (by decide +kernel) join2142 join2144

noncomputable def parent2146 : Box := ⟨2818048,2826240,23543808,23552000,131072,155648⟩
theorem join2146 : RootGood parent2146 := RootGood.of_split (code := 'T') (left := B2147.box) (right := parent2145) (by decide +kernel) B2147.good join2145

noncomputable def parent2147 : Box := ⟨2818048,2822144,23552000,23556096,131072,137216⟩
theorem join2147 : RootGood parent2147 := RootGood.of_split (code := 'X') (left := B2154.box) (right := B2155.box) (by decide +kernel) B2154.good B2155.good

noncomputable def parent2148 : Box := ⟨2818048,2822144,23552000,23556096,131072,143360⟩
theorem join2148 : RootGood parent2148 := RootGood.of_split (code := 'T') (left := parent2147) (right := B2156.box) (by decide +kernel) join2147 B2156.good

noncomputable def parent2149 : Box := ⟨2818048,2822144,23552000,23560192,131072,143360⟩
theorem join2149 : RootGood parent2149 := RootGood.of_split (code := 'Y') (left := parent2148) (right := B2157.box) (by decide +kernel) join2148 B2157.good

noncomputable def parent2150 : Box := ⟨2822144,2826240,23552000,23556096,131072,137216⟩
theorem join2150 : RootGood parent2150 := RootGood.of_split (code := 'X') (left := B2158.box) (right := B2159.box) (by decide +kernel) B2158.good B2159.good

noncomputable def parent2151 : Box := ⟨2822144,2826240,23552000,23556096,131072,143360⟩
theorem join2151 : RootGood parent2151 := RootGood.of_split (code := 'T') (left := parent2150) (right := B2160.box) (by decide +kernel) join2150 B2160.good

noncomputable def parent2152 : Box := ⟨2822144,2826240,23552000,23560192,131072,143360⟩
theorem join2152 : RootGood parent2152 := RootGood.of_split (code := 'Y') (left := parent2151) (right := B2161.box) (by decide +kernel) join2151 B2161.good

noncomputable def parent2153 : Box := ⟨2818048,2826240,23552000,23560192,131072,143360⟩
theorem join2153 : RootGood parent2153 := RootGood.of_split (code := 'X') (left := parent2149) (right := parent2152) (by decide +kernel) join2149 join2152

noncomputable def parent2154 : Box := ⟨2818048,2822144,23552000,23560192,143360,155648⟩
theorem join2154 : RootGood parent2154 := RootGood.of_split (code := 'Y') (left := B2162.box) (right := B2163.box) (by decide +kernel) B2162.good B2163.good

noncomputable def parent2155 : Box := ⟨2822144,2826240,23552000,23560192,143360,155648⟩
theorem join2155 : RootGood parent2155 := RootGood.of_split (code := 'Y') (left := B2164.box) (right := B2165.box) (by decide +kernel) B2164.good B2165.good

noncomputable def parent2156 : Box := ⟨2818048,2826240,23552000,23560192,143360,155648⟩
theorem join2156 : RootGood parent2156 := RootGood.of_split (code := 'X') (left := parent2154) (right := parent2155) (by decide +kernel) join2154 join2155

noncomputable def parent2157 : Box := ⟨2818048,2826240,23552000,23560192,131072,155648⟩
theorem join2157 : RootGood parent2157 := RootGood.of_split (code := 'T') (left := parent2153) (right := parent2156) (by decide +kernel) join2153 join2156

noncomputable def parent2158 : Box := ⟨2818048,2826240,23543808,23560192,131072,155648⟩
theorem join2158 : RootGood parent2158 := RootGood.of_split (code := 'Y') (left := parent2146) (right := parent2157) (by decide +kernel) join2146 join2157

noncomputable def parent2159 : Box := ⟨2826240,2830336,23547904,23552000,143360,149504⟩
theorem join2159 : RootGood parent2159 := RootGood.of_split (code := 'X') (left := B2168.box) (right := B2169.box) (by decide +kernel) B2168.good B2169.good

noncomputable def parent2160 : Box := ⟨2826240,2830336,23547904,23552000,143360,155648⟩
theorem join2160 : RootGood parent2160 := RootGood.of_split (code := 'T') (left := parent2159) (right := B2170.box) (by decide +kernel) join2159 B2170.good

noncomputable def parent2161 : Box := ⟨2826240,2830336,23543808,23552000,143360,155648⟩
theorem join2161 : RootGood parent2161 := RootGood.of_split (code := 'Y') (left := B2167.box) (right := parent2160) (by decide +kernel) B2167.good join2160

noncomputable def parent2162 : Box := ⟨2830336,2834432,23547904,23552000,143360,149504⟩
theorem join2162 : RootGood parent2162 := RootGood.of_split (code := 'X') (left := B2172.box) (right := B2173.box) (by decide +kernel) B2172.good B2173.good

noncomputable def parent2163 : Box := ⟨2830336,2834432,23547904,23552000,143360,155648⟩
theorem join2163 : RootGood parent2163 := RootGood.of_split (code := 'T') (left := parent2162) (right := B2174.box) (by decide +kernel) join2162 B2174.good

noncomputable def parent2164 : Box := ⟨2830336,2834432,23543808,23552000,143360,155648⟩
theorem join2164 : RootGood parent2164 := RootGood.of_split (code := 'Y') (left := B2171.box) (right := parent2163) (by decide +kernel) B2171.good join2163

noncomputable def parent2165 : Box := ⟨2826240,2834432,23543808,23552000,143360,155648⟩
theorem join2165 : RootGood parent2165 := RootGood.of_split (code := 'X') (left := parent2161) (right := parent2164) (by decide +kernel) join2161 join2164

noncomputable def parent2166 : Box := ⟨2826240,2834432,23543808,23552000,131072,155648⟩
theorem join2166 : RootGood parent2166 := RootGood.of_split (code := 'T') (left := B2166.box) (right := parent2165) (by decide +kernel) B2166.good join2165

noncomputable def parent2167 : Box := ⟨2826240,2830336,23552000,23556096,131072,143360⟩
theorem join2167 : RootGood parent2167 := RootGood.of_split (code := 'T') (left := B2175.box) (right := B2176.box) (by decide +kernel) B2175.good B2176.good

noncomputable def parent2168 : Box := ⟨2826240,2830336,23552000,23560192,131072,143360⟩
theorem join2168 : RootGood parent2168 := RootGood.of_split (code := 'Y') (left := parent2167) (right := B2177.box) (by decide +kernel) join2167 B2177.good

noncomputable def parent2169 : Box := ⟨2830336,2834432,23552000,23556096,131072,143360⟩
theorem join2169 : RootGood parent2169 := RootGood.of_split (code := 'T') (left := B2178.box) (right := B2179.box) (by decide +kernel) B2178.good B2179.good

noncomputable def parent2170 : Box := ⟨2830336,2834432,23552000,23560192,131072,143360⟩
theorem join2170 : RootGood parent2170 := RootGood.of_split (code := 'Y') (left := parent2169) (right := B2180.box) (by decide +kernel) join2169 B2180.good

noncomputable def parent2171 : Box := ⟨2826240,2834432,23552000,23560192,131072,143360⟩
theorem join2171 : RootGood parent2171 := RootGood.of_split (code := 'X') (left := parent2168) (right := parent2170) (by decide +kernel) join2168 join2170

noncomputable def parent2172 : Box := ⟨2826240,2830336,23552000,23560192,143360,155648⟩
theorem join2172 : RootGood parent2172 := RootGood.of_split (code := 'Y') (left := B2181.box) (right := B2182.box) (by decide +kernel) B2181.good B2182.good

noncomputable def parent2173 : Box := ⟨2826240,2834432,23552000,23560192,143360,155648⟩
theorem join2173 : RootGood parent2173 := RootGood.of_split (code := 'X') (left := parent2172) (right := B2183.box) (by decide +kernel) join2172 B2183.good

noncomputable def parent2174 : Box := ⟨2826240,2834432,23552000,23560192,131072,155648⟩
theorem join2174 : RootGood parent2174 := RootGood.of_split (code := 'T') (left := parent2171) (right := parent2173) (by decide +kernel) join2171 join2173

noncomputable def parent2175 : Box := ⟨2826240,2834432,23543808,23560192,131072,155648⟩
theorem join2175 : RootGood parent2175 := RootGood.of_split (code := 'Y') (left := parent2166) (right := parent2174) (by decide +kernel) join2166 join2174

#print axioms join2175

end SqPack.Funded.W16.Tree.R19Flat.K_5_44_1.J33

