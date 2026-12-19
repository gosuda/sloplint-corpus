import SqPack.Draft.W16Flat_15_5_1_G88

import SqPack.Draft.W16Flat_15_5_1_G89

import SqPack.Draft.W16Flat_15_5_1_G90

import SqPack.Draft.W16Flat_15_5_1_J31

import SqPack.Draft.W16Flat_15_5_1_J32

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J33

noncomputable def parent2112 : Box := ⟨7905280,7907328,2811904,2813952,143360,149504⟩
theorem join2112 : RootGood parent2112 := RootGood.of_split (code := 'T') (left := J32.parent2111) (right := B2121.box) (by decide +kernel) J32.join2111 B2121.good

noncomputable def parent2113 : Box := ⟨7905280,7907328,2809856,2813952,143360,149504⟩
theorem join2113 : RootGood parent2113 := RootGood.of_split (code := 'Y') (left := J32.parent2109) (right := parent2112) (by decide +kernel) J32.join2109 join2112

noncomputable def parent2114 : Box := ⟨7905280,7909376,2809856,2813952,143360,149504⟩
theorem join2114 : RootGood parent2114 := RootGood.of_split (code := 'X') (left := parent2113) (right := B2122.box) (by decide +kernel) join2113 B2122.good

noncomputable def parent2115 : Box := ⟨7905280,7909376,2809856,2813952,143360,155648⟩
theorem join2115 : RootGood parent2115 := RootGood.of_split (code := 'T') (left := parent2114) (right := B2123.box) (by decide +kernel) join2114 B2123.good

noncomputable def parent2116 : Box := ⟨7905280,7907328,2813952,2816000,143360,149504⟩
theorem join2116 : RootGood parent2116 := RootGood.of_split (code := 'T') (left := B2124.box) (right := B2125.box) (by decide +kernel) B2124.good B2125.good

noncomputable def parent2117 : Box := ⟨7905280,7907328,2813952,2818048,143360,149504⟩
theorem join2117 : RootGood parent2117 := RootGood.of_split (code := 'Y') (left := parent2116) (right := B2126.box) (by decide +kernel) join2116 B2126.good

noncomputable def parent2118 : Box := ⟨7905280,7909376,2813952,2818048,143360,149504⟩
theorem join2118 : RootGood parent2118 := RootGood.of_split (code := 'X') (left := parent2117) (right := B2127.box) (by decide +kernel) join2117 B2127.good

noncomputable def parent2119 : Box := ⟨7908352,7909376,2816000,2818048,152576,155648⟩
theorem join2119 : RootGood parent2119 := RootGood.of_split (code := 'Y') (left := B2132.box) (right := B2133.box) (by decide +kernel) B2132.good B2133.good

noncomputable def parent2120 : Box := ⟨7907328,7909376,2816000,2818048,152576,155648⟩
theorem join2120 : RootGood parent2120 := RootGood.of_split (code := 'X') (left := B2131.box) (right := parent2119) (by decide +kernel) B2131.good join2119

noncomputable def parent2121 : Box := ⟨7907328,7909376,2816000,2818048,149504,155648⟩
theorem join2121 : RootGood parent2121 := RootGood.of_split (code := 'T') (left := B2130.box) (right := parent2120) (by decide +kernel) B2130.good join2120

noncomputable def parent2122 : Box := ⟨7907328,7909376,2813952,2818048,149504,155648⟩
theorem join2122 : RootGood parent2122 := RootGood.of_split (code := 'Y') (left := B2129.box) (right := parent2121) (by decide +kernel) B2129.good join2121

noncomputable def parent2123 : Box := ⟨7905280,7909376,2813952,2818048,149504,155648⟩
theorem join2123 : RootGood parent2123 := RootGood.of_split (code := 'X') (left := B2128.box) (right := parent2122) (by decide +kernel) B2128.good join2122

noncomputable def parent2124 : Box := ⟨7905280,7909376,2813952,2818048,143360,155648⟩
theorem join2124 : RootGood parent2124 := RootGood.of_split (code := 'T') (left := parent2118) (right := parent2123) (by decide +kernel) join2118 join2123

noncomputable def parent2125 : Box := ⟨7905280,7909376,2809856,2818048,143360,155648⟩
theorem join2125 : RootGood parent2125 := RootGood.of_split (code := 'Y') (left := parent2115) (right := parent2124) (by decide +kernel) join2115 join2124

noncomputable def parent2126 : Box := ⟨7905280,7913472,2809856,2818048,143360,155648⟩
theorem join2126 : RootGood parent2126 := RootGood.of_split (code := 'X') (left := parent2125) (right := B2134.box) (by decide +kernel) join2125 B2134.good

noncomputable def parent2127 : Box := ⟨7905280,7913472,2809856,2818048,131072,155648⟩
theorem join2127 : RootGood parent2127 := RootGood.of_split (code := 'T') (left := J32.parent2107) (right := parent2126) (by decide +kernel) J32.join2107 join2126

noncomputable def parent2128 : Box := ⟨7905280,7913472,2801664,2818048,131072,155648⟩
theorem join2128 : RootGood parent2128 := RootGood.of_split (code := 'Y') (left := J32.parent2099) (right := parent2127) (by decide +kernel) J32.join2099 join2127

noncomputable def parent2129 : Box := ⟨7897088,7913472,2801664,2818048,131072,155648⟩
theorem join2129 : RootGood parent2129 := RootGood.of_split (code := 'X') (left := J32.parent2074) (right := parent2128) (by decide +kernel) J32.join2074 join2128

noncomputable def parent2130 : Box := ⟨7909376,7911424,2803712,2805760,155648,161792⟩
theorem join2130 : RootGood parent2130 := RootGood.of_split (code := 'T') (left := B2138.box) (right := B2139.box) (by decide +kernel) B2138.good B2139.good

noncomputable def parent2131 : Box := ⟨7909376,7911424,2801664,2805760,155648,161792⟩
theorem join2131 : RootGood parent2131 := RootGood.of_split (code := 'Y') (left := B2137.box) (right := parent2130) (by decide +kernel) B2137.good join2130

noncomputable def parent2132 : Box := ⟨7909376,7913472,2801664,2805760,155648,161792⟩
theorem join2132 : RootGood parent2132 := RootGood.of_split (code := 'X') (left := parent2131) (right := B2140.box) (by decide +kernel) join2131 B2140.good

noncomputable def parent2133 : Box := ⟨7911424,7913472,2801664,2803712,161792,167936⟩
theorem join2133 : RootGood parent2133 := RootGood.of_split (code := 'T') (left := B2142.box) (right := B2143.box) (by decide +kernel) B2142.good B2143.good

noncomputable def parent2134 : Box := ⟨7911424,7913472,2801664,2805760,161792,167936⟩
theorem join2134 : RootGood parent2134 := RootGood.of_split (code := 'Y') (left := parent2133) (right := B2144.box) (by decide +kernel) join2133 B2144.good

noncomputable def parent2135 : Box := ⟨7909376,7913472,2801664,2805760,161792,167936⟩
theorem join2135 : RootGood parent2135 := RootGood.of_split (code := 'X') (left := B2141.box) (right := parent2134) (by decide +kernel) B2141.good join2134

noncomputable def parent2136 : Box := ⟨7909376,7913472,2801664,2805760,155648,167936⟩
theorem join2136 : RootGood parent2136 := RootGood.of_split (code := 'T') (left := parent2132) (right := parent2135) (by decide +kernel) join2132 join2135

noncomputable def parent2137 : Box := ⟨7909376,7911424,2805760,2807808,155648,161792⟩
theorem join2137 : RootGood parent2137 := RootGood.of_split (code := 'T') (left := B2145.box) (right := B2146.box) (by decide +kernel) B2145.good B2146.good

noncomputable def parent2138 : Box := ⟨7909376,7911424,2805760,2809856,155648,161792⟩
theorem join2138 : RootGood parent2138 := RootGood.of_split (code := 'Y') (left := parent2137) (right := B2147.box) (by decide +kernel) join2137 B2147.good

noncomputable def parent2139 : Box := ⟨7909376,7913472,2805760,2809856,155648,161792⟩
theorem join2139 : RootGood parent2139 := RootGood.of_split (code := 'X') (left := parent2138) (right := B2148.box) (by decide +kernel) join2138 B2148.good

noncomputable def parent2140 : Box := ⟨7911424,7913472,2805760,2809856,161792,167936⟩
theorem join2140 : RootGood parent2140 := RootGood.of_split (code := 'Y') (left := B2150.box) (right := B2151.box) (by decide +kernel) B2150.good B2151.good

noncomputable def parent2141 : Box := ⟨7909376,7913472,2805760,2809856,161792,167936⟩
theorem join2141 : RootGood parent2141 := RootGood.of_split (code := 'X') (left := B2149.box) (right := parent2140) (by decide +kernel) B2149.good join2140

noncomputable def parent2142 : Box := ⟨7909376,7913472,2805760,2809856,155648,167936⟩
theorem join2142 : RootGood parent2142 := RootGood.of_split (code := 'T') (left := parent2139) (right := parent2141) (by decide +kernel) join2139 join2141

noncomputable def parent2143 : Box := ⟨7909376,7913472,2801664,2809856,155648,167936⟩
theorem join2143 : RootGood parent2143 := RootGood.of_split (code := 'Y') (left := parent2136) (right := parent2142) (by decide +kernel) join2136 join2142

noncomputable def parent2144 : Box := ⟨7905280,7913472,2801664,2809856,155648,167936⟩
theorem join2144 : RootGood parent2144 := RootGood.of_split (code := 'X') (left := B2136.box) (right := parent2143) (by decide +kernel) B2136.good join2143

noncomputable def parent2145 : Box := ⟨7905280,7913472,2801664,2809856,155648,180224⟩
theorem join2145 : RootGood parent2145 := RootGood.of_split (code := 'T') (left := parent2144) (right := B2152.box) (by decide +kernel) join2144 B2152.good

noncomputable def parent2146 : Box := ⟨7909376,7910400,2809856,2811904,155648,158720⟩
theorem join2146 : RootGood parent2146 := RootGood.of_split (code := 'Y') (left := B2154.box) (right := B2155.box) (by decide +kernel) B2154.good B2155.good

noncomputable def parent2147 : Box := ⟨7909376,7911424,2809856,2811904,155648,158720⟩
theorem join2147 : RootGood parent2147 := RootGood.of_split (code := 'X') (left := parent2146) (right := B2156.box) (by decide +kernel) join2146 B2156.good

noncomputable def parent2148 : Box := ⟨7909376,7911424,2809856,2811904,155648,161792⟩
theorem join2148 : RootGood parent2148 := RootGood.of_split (code := 'T') (left := parent2147) (right := B2157.box) (by decide +kernel) join2147 B2157.good

noncomputable def parent2149 : Box := ⟨7909376,7911424,2811904,2813952,155648,161792⟩
theorem join2149 : RootGood parent2149 := RootGood.of_split (code := 'T') (left := B2158.box) (right := B2159.box) (by decide +kernel) B2158.good B2159.good

noncomputable def parent2150 : Box := ⟨7909376,7911424,2809856,2813952,155648,161792⟩
theorem join2150 : RootGood parent2150 := RootGood.of_split (code := 'Y') (left := parent2148) (right := parent2149) (by decide +kernel) join2148 join2149

noncomputable def parent2151 : Box := ⟨7909376,7913472,2809856,2813952,155648,161792⟩
theorem join2151 : RootGood parent2151 := RootGood.of_split (code := 'X') (left := parent2150) (right := B2160.box) (by decide +kernel) join2150 B2160.good

noncomputable def parent2152 : Box := ⟨7909376,7913472,2809856,2813952,155648,167936⟩
theorem join2152 : RootGood parent2152 := RootGood.of_split (code := 'T') (left := parent2151) (right := B2161.box) (by decide +kernel) join2151 B2161.good

noncomputable def parent2153 : Box := ⟨7909376,7911424,2813952,2816000,155648,161792⟩
theorem join2153 : RootGood parent2153 := RootGood.of_split (code := 'T') (left := B2162.box) (right := B2163.box) (by decide +kernel) B2162.good B2163.good

noncomputable def parent2154 : Box := ⟨7909376,7911424,2813952,2818048,155648,161792⟩
theorem join2154 : RootGood parent2154 := RootGood.of_split (code := 'Y') (left := parent2153) (right := B2164.box) (by decide +kernel) join2153 B2164.good

noncomputable def parent2155 : Box := ⟨7909376,7913472,2813952,2818048,155648,161792⟩
theorem join2155 : RootGood parent2155 := RootGood.of_split (code := 'X') (left := parent2154) (right := B2165.box) (by decide +kernel) join2154 B2165.good

noncomputable def parent2156 : Box := ⟨7909376,7913472,2813952,2818048,155648,167936⟩
theorem join2156 : RootGood parent2156 := RootGood.of_split (code := 'T') (left := parent2155) (right := B2166.box) (by decide +kernel) join2155 B2166.good

noncomputable def parent2157 : Box := ⟨7909376,7913472,2809856,2818048,155648,167936⟩
theorem join2157 : RootGood parent2157 := RootGood.of_split (code := 'Y') (left := parent2152) (right := parent2156) (by decide +kernel) join2152 join2156

noncomputable def parent2158 : Box := ⟨7905280,7913472,2809856,2818048,155648,167936⟩
theorem join2158 : RootGood parent2158 := RootGood.of_split (code := 'X') (left := B2153.box) (right := parent2157) (by decide +kernel) B2153.good join2157

noncomputable def parent2159 : Box := ⟨7912448,7913472,2816000,2818048,167936,171008⟩
theorem join2159 : RootGood parent2159 := RootGood.of_split (code := 'Y') (left := B2172.box) (right := B2173.box) (by decide +kernel) B2172.good B2173.good

noncomputable def parent2160 : Box := ⟨7911424,7913472,2816000,2818048,167936,171008⟩
theorem join2160 : RootGood parent2160 := RootGood.of_split (code := 'X') (left := B2171.box) (right := parent2159) (by decide +kernel) B2171.good join2159

noncomputable def parent2161 : Box := ⟨7911424,7913472,2816000,2818048,167936,174080⟩
theorem join2161 : RootGood parent2161 := RootGood.of_split (code := 'T') (left := parent2160) (right := B2174.box) (by decide +kernel) join2160 B2174.good

noncomputable def parent2162 : Box := ⟨7911424,7913472,2813952,2818048,167936,174080⟩
theorem join2162 : RootGood parent2162 := RootGood.of_split (code := 'Y') (left := B2170.box) (right := parent2161) (by decide +kernel) B2170.good join2161

noncomputable def parent2163 : Box := ⟨7909376,7913472,2813952,2818048,167936,174080⟩
theorem join2163 : RootGood parent2163 := RootGood.of_split (code := 'X') (left := B2169.box) (right := parent2162) (by decide +kernel) B2169.good join2162

noncomputable def parent2164 : Box := ⟨7909376,7913472,2813952,2818048,167936,180224⟩
theorem join2164 : RootGood parent2164 := RootGood.of_split (code := 'T') (left := parent2163) (right := B2175.box) (by decide +kernel) join2163 B2175.good

noncomputable def parent2165 : Box := ⟨7909376,7913472,2809856,2818048,167936,180224⟩
theorem join2165 : RootGood parent2165 := RootGood.of_split (code := 'Y') (left := B2168.box) (right := parent2164) (by decide +kernel) B2168.good join2164

noncomputable def parent2166 : Box := ⟨7905280,7913472,2809856,2818048,167936,180224⟩
theorem join2166 : RootGood parent2166 := RootGood.of_split (code := 'X') (left := B2167.box) (right := parent2165) (by decide +kernel) B2167.good join2165

noncomputable def parent2167 : Box := ⟨7905280,7913472,2809856,2818048,155648,180224⟩
theorem join2167 : RootGood parent2167 := RootGood.of_split (code := 'T') (left := parent2158) (right := parent2166) (by decide +kernel) join2158 join2166

noncomputable def parent2168 : Box := ⟨7905280,7913472,2801664,2818048,155648,180224⟩
theorem join2168 : RootGood parent2168 := RootGood.of_split (code := 'Y') (left := parent2145) (right := parent2167) (by decide +kernel) join2145 join2167

noncomputable def parent2169 : Box := ⟨7897088,7913472,2801664,2818048,155648,180224⟩
theorem join2169 : RootGood parent2169 := RootGood.of_split (code := 'X') (left := B2135.box) (right := parent2168) (by decide +kernel) B2135.good join2168

noncomputable def parent2170 : Box := ⟨7897088,7913472,2801664,2818048,131072,180224⟩
theorem join2170 : RootGood parent2170 := RootGood.of_split (code := 'T') (left := parent2129) (right := parent2169) (by decide +kernel) join2129 join2169

noncomputable def parent2171 : Box := ⟨7897088,7913472,2785280,2818048,131072,180224⟩
theorem join2171 : RootGood parent2171 := RootGood.of_split (code := 'Y') (left := J31.parent2026) (right := parent2170) (by decide +kernel) J31.join2026 join2170

noncomputable def parent2172 : Box := ⟨7913472,7915520,2785280,2787328,167936,174080⟩
theorem join2172 : RootGood parent2172 := RootGood.of_split (code := 'T') (left := B2178.box) (right := B2179.box) (by decide +kernel) B2178.good B2179.good

noncomputable def parent2173 : Box := ⟨7913472,7915520,2787328,2789376,167936,174080⟩
theorem join2173 : RootGood parent2173 := RootGood.of_split (code := 'T') (left := B2180.box) (right := B2181.box) (by decide +kernel) B2180.good B2181.good

noncomputable def parent2174 : Box := ⟨7913472,7915520,2785280,2789376,167936,174080⟩
theorem join2174 : RootGood parent2174 := RootGood.of_split (code := 'Y') (left := parent2172) (right := parent2173) (by decide +kernel) join2172 join2173

noncomputable def parent2175 : Box := ⟨7913472,7917568,2785280,2789376,167936,174080⟩
theorem join2175 : RootGood parent2175 := RootGood.of_split (code := 'X') (left := parent2174) (right := B2182.box) (by decide +kernel) join2174 B2182.good

#print axioms join2175

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J33

