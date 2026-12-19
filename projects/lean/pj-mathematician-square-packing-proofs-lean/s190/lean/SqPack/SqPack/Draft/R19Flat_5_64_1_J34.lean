import SqPack.Draft.R19Flat_5_64_1_G90

import SqPack.Draft.R19Flat_5_64_1_G91

import SqPack.Draft.R19Flat_5_64_1_G92

import SqPack.Draft.R19Flat_5_64_1_G93

import SqPack.Draft.R19Flat_5_64_1_J33

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_64_1.J34

noncomputable def parent2176 : Box := ⟨2801664,2809856,34029568,34037760,143360,155648⟩
theorem join2176 : RootGood parent2176 := RootGood.of_split (code := 'X') (left := B2182.box) (right := J33.parent2175) (by decide +kernel) B2182.good J33.join2175

noncomputable def parent2177 : Box := ⟨2801664,2809856,34029568,34037760,131072,155648⟩
theorem join2177 : RootGood parent2177 := RootGood.of_split (code := 'T') (left := J33.parent2173) (right := parent2176) (by decide +kernel) J33.join2173 join2176

noncomputable def parent2178 : Box := ⟨2801664,2805760,34037760,34041856,131072,143360⟩
theorem join2178 : RootGood parent2178 := RootGood.of_split (code := 'T') (left := B2186.box) (right := B2187.box) (by decide +kernel) B2186.good B2187.good

noncomputable def parent2179 : Box := ⟨2801664,2805760,34037760,34045952,131072,143360⟩
theorem join2179 : RootGood parent2179 := RootGood.of_split (code := 'Y') (left := parent2178) (right := B2188.box) (by decide +kernel) join2178 B2188.good

noncomputable def parent2180 : Box := ⟨2805760,2809856,34037760,34041856,131072,143360⟩
theorem join2180 : RootGood parent2180 := RootGood.of_split (code := 'T') (left := B2189.box) (right := B2190.box) (by decide +kernel) B2189.good B2190.good

noncomputable def parent2181 : Box := ⟨2805760,2809856,34037760,34045952,131072,143360⟩
theorem join2181 : RootGood parent2181 := RootGood.of_split (code := 'Y') (left := parent2180) (right := B2191.box) (by decide +kernel) join2180 B2191.good

noncomputable def parent2182 : Box := ⟨2801664,2809856,34037760,34045952,131072,143360⟩
theorem join2182 : RootGood parent2182 := RootGood.of_split (code := 'X') (left := parent2179) (right := parent2181) (by decide +kernel) join2179 join2181

noncomputable def parent2183 : Box := ⟨2801664,2809856,34037760,34045952,143360,155648⟩
theorem join2183 : RootGood parent2183 := RootGood.of_split (code := 'X') (left := B2192.box) (right := B2193.box) (by decide +kernel) B2192.good B2193.good

noncomputable def parent2184 : Box := ⟨2801664,2809856,34037760,34045952,131072,155648⟩
theorem join2184 : RootGood parent2184 := RootGood.of_split (code := 'T') (left := parent2182) (right := parent2183) (by decide +kernel) join2182 join2183

noncomputable def parent2185 : Box := ⟨2801664,2809856,34029568,34045952,131072,155648⟩
theorem join2185 : RootGood parent2185 := RootGood.of_split (code := 'Y') (left := parent2177) (right := parent2184) (by decide +kernel) join2177 join2184

noncomputable def parent2186 : Box := ⟨2809856,2813952,34033664,34037760,149504,155648⟩
theorem join2186 : RootGood parent2186 := RootGood.of_split (code := 'X') (left := B2197.box) (right := B2198.box) (by decide +kernel) B2197.good B2198.good

noncomputable def parent2187 : Box := ⟨2809856,2813952,34033664,34037760,143360,155648⟩
theorem join2187 : RootGood parent2187 := RootGood.of_split (code := 'T') (left := B2196.box) (right := parent2186) (by decide +kernel) B2196.good join2186

noncomputable def parent2188 : Box := ⟨2809856,2813952,34029568,34037760,143360,155648⟩
theorem join2188 : RootGood parent2188 := RootGood.of_split (code := 'Y') (left := B2195.box) (right := parent2187) (by decide +kernel) B2195.good join2187

noncomputable def parent2189 : Box := ⟨2813952,2818048,34033664,34037760,149504,155648⟩
theorem join2189 : RootGood parent2189 := RootGood.of_split (code := 'X') (left := B2201.box) (right := B2202.box) (by decide +kernel) B2201.good B2202.good

noncomputable def parent2190 : Box := ⟨2813952,2818048,34033664,34037760,143360,155648⟩
theorem join2190 : RootGood parent2190 := RootGood.of_split (code := 'T') (left := B2200.box) (right := parent2189) (by decide +kernel) B2200.good join2189

noncomputable def parent2191 : Box := ⟨2813952,2818048,34029568,34037760,143360,155648⟩
theorem join2191 : RootGood parent2191 := RootGood.of_split (code := 'Y') (left := B2199.box) (right := parent2190) (by decide +kernel) B2199.good join2190

noncomputable def parent2192 : Box := ⟨2809856,2818048,34029568,34037760,143360,155648⟩
theorem join2192 : RootGood parent2192 := RootGood.of_split (code := 'X') (left := parent2188) (right := parent2191) (by decide +kernel) join2188 join2191

noncomputable def parent2193 : Box := ⟨2809856,2818048,34029568,34037760,131072,155648⟩
theorem join2193 : RootGood parent2193 := RootGood.of_split (code := 'T') (left := B2194.box) (right := parent2192) (by decide +kernel) B2194.good join2192

noncomputable def parent2194 : Box := ⟨2809856,2813952,34037760,34041856,131072,143360⟩
theorem join2194 : RootGood parent2194 := RootGood.of_split (code := 'T') (left := B2203.box) (right := B2204.box) (by decide +kernel) B2203.good B2204.good

noncomputable def parent2195 : Box := ⟨2809856,2813952,34037760,34045952,131072,143360⟩
theorem join2195 : RootGood parent2195 := RootGood.of_split (code := 'Y') (left := parent2194) (right := B2205.box) (by decide +kernel) join2194 B2205.good

noncomputable def parent2196 : Box := ⟨2813952,2818048,34037760,34041856,131072,143360⟩
theorem join2196 : RootGood parent2196 := RootGood.of_split (code := 'T') (left := B2206.box) (right := B2207.box) (by decide +kernel) B2206.good B2207.good

noncomputable def parent2197 : Box := ⟨2813952,2818048,34037760,34045952,131072,143360⟩
theorem join2197 : RootGood parent2197 := RootGood.of_split (code := 'Y') (left := parent2196) (right := B2208.box) (by decide +kernel) join2196 B2208.good

noncomputable def parent2198 : Box := ⟨2809856,2818048,34037760,34045952,131072,143360⟩
theorem join2198 : RootGood parent2198 := RootGood.of_split (code := 'X') (left := parent2195) (right := parent2197) (by decide +kernel) join2195 join2197

noncomputable def parent2199 : Box := ⟨2809856,2818048,34037760,34045952,143360,155648⟩
theorem join2199 : RootGood parent2199 := RootGood.of_split (code := 'X') (left := B2209.box) (right := B2210.box) (by decide +kernel) B2209.good B2210.good

noncomputable def parent2200 : Box := ⟨2809856,2818048,34037760,34045952,131072,155648⟩
theorem join2200 : RootGood parent2200 := RootGood.of_split (code := 'T') (left := parent2198) (right := parent2199) (by decide +kernel) join2198 join2199

noncomputable def parent2201 : Box := ⟨2809856,2818048,34029568,34045952,131072,155648⟩
theorem join2201 : RootGood parent2201 := RootGood.of_split (code := 'Y') (left := parent2193) (right := parent2200) (by decide +kernel) join2193 join2200

noncomputable def parent2202 : Box := ⟨2801664,2818048,34029568,34045952,131072,155648⟩
theorem join2202 : RootGood parent2202 := RootGood.of_split (code := 'X') (left := parent2185) (right := parent2201) (by decide +kernel) join2185 join2201

noncomputable def parent2203 : Box := ⟨2801664,2805760,34029568,34033664,155648,161792⟩
theorem join2203 : RootGood parent2203 := RootGood.of_split (code := 'X') (left := B2211.box) (right := B2212.box) (by decide +kernel) B2211.good B2212.good

noncomputable def parent2204 : Box := ⟨2801664,2805760,34029568,34033664,155648,167936⟩
theorem join2204 : RootGood parent2204 := RootGood.of_split (code := 'T') (left := parent2203) (right := B2213.box) (by decide +kernel) join2203 B2213.good

noncomputable def parent2205 : Box := ⟨2801664,2805760,34029568,34037760,155648,167936⟩
theorem join2205 : RootGood parent2205 := RootGood.of_split (code := 'Y') (left := parent2204) (right := B2214.box) (by decide +kernel) join2204 B2214.good

noncomputable def parent2206 : Box := ⟨2805760,2809856,34029568,34033664,155648,167936⟩
theorem join2206 : RootGood parent2206 := RootGood.of_split (code := 'T') (left := B2215.box) (right := B2216.box) (by decide +kernel) B2215.good B2216.good

noncomputable def parent2207 : Box := ⟨2805760,2809856,34029568,34037760,155648,167936⟩
theorem join2207 : RootGood parent2207 := RootGood.of_split (code := 'Y') (left := parent2206) (right := B2217.box) (by decide +kernel) join2206 B2217.good

noncomputable def parent2208 : Box := ⟨2801664,2809856,34029568,34037760,155648,167936⟩
theorem join2208 : RootGood parent2208 := RootGood.of_split (code := 'X') (left := parent2205) (right := parent2207) (by decide +kernel) join2205 join2207

noncomputable def parent2209 : Box := ⟨2801664,2809856,34029568,34037760,167936,180224⟩
theorem join2209 : RootGood parent2209 := RootGood.of_split (code := 'X') (left := B2218.box) (right := B2219.box) (by decide +kernel) B2218.good B2219.good

noncomputable def parent2210 : Box := ⟨2801664,2809856,34029568,34037760,155648,180224⟩
theorem join2210 : RootGood parent2210 := RootGood.of_split (code := 'T') (left := parent2208) (right := parent2209) (by decide +kernel) join2208 join2209

noncomputable def parent2211 : Box := ⟨2801664,2809856,34037760,34045952,155648,167936⟩
theorem join2211 : RootGood parent2211 := RootGood.of_split (code := 'X') (left := B2220.box) (right := B2221.box) (by decide +kernel) B2220.good B2221.good

noncomputable def parent2212 : Box := ⟨2801664,2809856,34037760,34045952,155648,180224⟩
theorem join2212 : RootGood parent2212 := RootGood.of_split (code := 'T') (left := parent2211) (right := B2222.box) (by decide +kernel) join2211 B2222.good

noncomputable def parent2213 : Box := ⟨2801664,2809856,34029568,34045952,155648,180224⟩
theorem join2213 : RootGood parent2213 := RootGood.of_split (code := 'Y') (left := parent2210) (right := parent2212) (by decide +kernel) join2210 join2212

noncomputable def parent2214 : Box := ⟨2809856,2813952,34029568,34033664,155648,167936⟩
theorem join2214 : RootGood parent2214 := RootGood.of_split (code := 'T') (left := B2223.box) (right := B2224.box) (by decide +kernel) B2223.good B2224.good

noncomputable def parent2215 : Box := ⟨2809856,2813952,34029568,34037760,155648,167936⟩
theorem join2215 : RootGood parent2215 := RootGood.of_split (code := 'Y') (left := parent2214) (right := B2225.box) (by decide +kernel) join2214 B2225.good

noncomputable def parent2216 : Box := ⟨2813952,2818048,34029568,34037760,155648,167936⟩
theorem join2216 : RootGood parent2216 := RootGood.of_split (code := 'Y') (left := B2226.box) (right := B2227.box) (by decide +kernel) B2226.good B2227.good

noncomputable def parent2217 : Box := ⟨2809856,2818048,34029568,34037760,155648,167936⟩
theorem join2217 : RootGood parent2217 := RootGood.of_split (code := 'X') (left := parent2215) (right := parent2216) (by decide +kernel) join2215 join2216

noncomputable def parent2218 : Box := ⟨2809856,2818048,34029568,34037760,167936,180224⟩
theorem join2218 : RootGood parent2218 := RootGood.of_split (code := 'X') (left := B2228.box) (right := B2229.box) (by decide +kernel) B2228.good B2229.good

noncomputable def parent2219 : Box := ⟨2809856,2818048,34029568,34037760,155648,180224⟩
theorem join2219 : RootGood parent2219 := RootGood.of_split (code := 'T') (left := parent2217) (right := parent2218) (by decide +kernel) join2217 join2218

noncomputable def parent2220 : Box := ⟨2809856,2818048,34037760,34045952,155648,167936⟩
theorem join2220 : RootGood parent2220 := RootGood.of_split (code := 'X') (left := B2230.box) (right := B2231.box) (by decide +kernel) B2230.good B2231.good

noncomputable def parent2221 : Box := ⟨2809856,2818048,34037760,34045952,155648,180224⟩
theorem join2221 : RootGood parent2221 := RootGood.of_split (code := 'T') (left := parent2220) (right := B2232.box) (by decide +kernel) join2220 B2232.good

noncomputable def parent2222 : Box := ⟨2809856,2818048,34029568,34045952,155648,180224⟩
theorem join2222 : RootGood parent2222 := RootGood.of_split (code := 'Y') (left := parent2219) (right := parent2221) (by decide +kernel) join2219 join2221

noncomputable def parent2223 : Box := ⟨2801664,2818048,34029568,34045952,155648,180224⟩
theorem join2223 : RootGood parent2223 := RootGood.of_split (code := 'X') (left := parent2213) (right := parent2222) (by decide +kernel) join2213 join2222

noncomputable def parent2224 : Box := ⟨2801664,2818048,34029568,34045952,131072,180224⟩
theorem join2224 : RootGood parent2224 := RootGood.of_split (code := 'T') (left := parent2202) (right := parent2223) (by decide +kernel) join2202 join2223

noncomputable def parent2225 : Box := ⟨2801664,2818048,34013184,34045952,131072,180224⟩
theorem join2225 : RootGood parent2225 := RootGood.of_split (code := 'Y') (left := J33.parent2172) (right := parent2224) (by decide +kernel) J33.join2172 join2224

noncomputable def parent2226 : Box := ⟨2785280,2818048,34013184,34045952,131072,180224⟩
theorem join2226 : RootGood parent2226 := RootGood.of_split (code := 'X') (left := J33.parent2164) (right := parent2225) (by decide +kernel) J33.join2164 join2225

noncomputable def parent2227 : Box := ⟨2785280,2789376,34021376,34029568,180224,192512⟩
theorem join2227 : RootGood parent2227 := RootGood.of_split (code := 'Y') (left := B2234.box) (right := B2235.box) (by decide +kernel) B2234.good B2235.good

noncomputable def parent2228 : Box := ⟨2785280,2793472,34021376,34029568,180224,192512⟩
theorem join2228 : RootGood parent2228 := RootGood.of_split (code := 'X') (left := parent2227) (right := B2236.box) (by decide +kernel) join2227 B2236.good

noncomputable def parent2229 : Box := ⟨2785280,2793472,34021376,34029568,192512,204800⟩
theorem join2229 : RootGood parent2229 := RootGood.of_split (code := 'X') (left := B2237.box) (right := B2238.box) (by decide +kernel) B2237.good B2238.good

noncomputable def parent2230 : Box := ⟨2785280,2793472,34021376,34029568,180224,204800⟩
theorem join2230 : RootGood parent2230 := RootGood.of_split (code := 'T') (left := parent2228) (right := parent2229) (by decide +kernel) join2228 join2229

noncomputable def parent2231 : Box := ⟨2785280,2793472,34013184,34029568,180224,204800⟩
theorem join2231 : RootGood parent2231 := RootGood.of_split (code := 'Y') (left := B2233.box) (right := parent2230) (by decide +kernel) B2233.good join2230

noncomputable def parent2232 : Box := ⟨2797568,2801664,34021376,34029568,180224,192512⟩
theorem join2232 : RootGood parent2232 := RootGood.of_split (code := 'Y') (left := B2241.box) (right := B2242.box) (by decide +kernel) B2241.good B2242.good

noncomputable def parent2233 : Box := ⟨2793472,2801664,34021376,34029568,180224,192512⟩
theorem join2233 : RootGood parent2233 := RootGood.of_split (code := 'X') (left := B2240.box) (right := parent2232) (by decide +kernel) B2240.good join2232

noncomputable def parent2234 : Box := ⟨2793472,2801664,34021376,34029568,192512,204800⟩
theorem join2234 : RootGood parent2234 := RootGood.of_split (code := 'X') (left := B2243.box) (right := B2244.box) (by decide +kernel) B2243.good B2244.good

noncomputable def parent2235 : Box := ⟨2793472,2801664,34021376,34029568,180224,204800⟩
theorem join2235 : RootGood parent2235 := RootGood.of_split (code := 'T') (left := parent2233) (right := parent2234) (by decide +kernel) join2233 join2234

noncomputable def parent2236 : Box := ⟨2793472,2801664,34013184,34029568,180224,204800⟩
theorem join2236 : RootGood parent2236 := RootGood.of_split (code := 'Y') (left := B2239.box) (right := parent2235) (by decide +kernel) B2239.good join2235

noncomputable def parent2237 : Box := ⟨2785280,2801664,34013184,34029568,180224,204800⟩
theorem join2237 : RootGood parent2237 := RootGood.of_split (code := 'X') (left := parent2231) (right := parent2236) (by decide +kernel) join2231 join2236

noncomputable def parent2238 : Box := ⟨2785280,2793472,34013184,34021376,204800,217088⟩
theorem join2238 : RootGood parent2238 := RootGood.of_split (code := 'X') (left := B2245.box) (right := B2246.box) (by decide +kernel) B2245.good B2246.good

noncomputable def parent2239 : Box := ⟨2785280,2793472,34013184,34021376,204800,229376⟩
theorem join2239 : RootGood parent2239 := RootGood.of_split (code := 'T') (left := parent2238) (right := B2247.box) (by decide +kernel) join2238 B2247.good

#print axioms join2239

end SqPack.Funded.Tree.R19Flat.K_5_64_1.J34

