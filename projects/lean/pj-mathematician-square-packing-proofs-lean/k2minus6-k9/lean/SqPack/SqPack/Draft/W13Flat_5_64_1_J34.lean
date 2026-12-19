import SqPack.Draft.W13Flat_5_64_1_G90

import SqPack.Draft.W13Flat_5_64_1_G91

import SqPack.Draft.W13Flat_5_64_1_G92

import SqPack.Draft.W13Flat_5_64_1_G93

import SqPack.Draft.W13Flat_5_64_1_J31

import SqPack.Draft.W13Flat_5_64_1_J33

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_5_64_1.J34

noncomputable def parent2176 : Box := ⟨2809856,2818048,34013184,34029568,180224,204800⟩
theorem join2176 : RootGood parent2176 := RootGood.of_split (code := 'Y') (left := B2180.box) (right := J33.parent2175) (by decide +kernel) B2180.good J33.join2175

noncomputable def parent2177 : Box := ⟨2801664,2818048,34013184,34029568,180224,204800⟩
theorem join2177 : RootGood parent2177 := RootGood.of_split (code := 'X') (left := J33.parent2171) (right := parent2176) (by decide +kernel) J33.join2171 join2176

noncomputable def parent2178 : Box := ⟨2801664,2809856,34013184,34021376,204800,217088⟩
theorem join2178 : RootGood parent2178 := RootGood.of_split (code := 'X') (left := B2186.box) (right := B2187.box) (by decide +kernel) B2186.good B2187.good

noncomputable def parent2179 : Box := ⟨2801664,2809856,34013184,34021376,204800,229376⟩
theorem join2179 : RootGood parent2179 := RootGood.of_split (code := 'T') (left := parent2178) (right := B2188.box) (by decide +kernel) join2178 B2188.good

noncomputable def parent2180 : Box := ⟨2801664,2809856,34013184,34029568,204800,229376⟩
theorem join2180 : RootGood parent2180 := RootGood.of_split (code := 'Y') (left := parent2179) (right := B2189.box) (by decide +kernel) join2179 B2189.good

noncomputable def parent2181 : Box := ⟨2809856,2818048,34013184,34021376,204800,217088⟩
theorem join2181 : RootGood parent2181 := RootGood.of_split (code := 'X') (left := B2190.box) (right := B2191.box) (by decide +kernel) B2190.good B2191.good

noncomputable def parent2182 : Box := ⟨2809856,2818048,34013184,34021376,204800,229376⟩
theorem join2182 : RootGood parent2182 := RootGood.of_split (code := 'T') (left := parent2181) (right := B2192.box) (by decide +kernel) join2181 B2192.good

noncomputable def parent2183 : Box := ⟨2809856,2818048,34013184,34029568,204800,229376⟩
theorem join2183 : RootGood parent2183 := RootGood.of_split (code := 'Y') (left := parent2182) (right := B2193.box) (by decide +kernel) join2182 B2193.good

noncomputable def parent2184 : Box := ⟨2801664,2818048,34013184,34029568,204800,229376⟩
theorem join2184 : RootGood parent2184 := RootGood.of_split (code := 'X') (left := parent2180) (right := parent2183) (by decide +kernel) join2180 join2183

noncomputable def parent2185 : Box := ⟨2801664,2818048,34013184,34029568,180224,229376⟩
theorem join2185 : RootGood parent2185 := RootGood.of_split (code := 'T') (left := parent2177) (right := parent2184) (by decide +kernel) join2177 join2184

noncomputable def parent2186 : Box := ⟨2801664,2809856,34029568,34037760,180224,204800⟩
theorem join2186 : RootGood parent2186 := RootGood.of_split (code := 'T') (left := B2194.box) (right := B2195.box) (by decide +kernel) B2194.good B2195.good

noncomputable def parent2187 : Box := ⟨2801664,2809856,34029568,34045952,180224,204800⟩
theorem join2187 : RootGood parent2187 := RootGood.of_split (code := 'Y') (left := parent2186) (right := B2196.box) (by decide +kernel) join2186 B2196.good

noncomputable def parent2188 : Box := ⟨2809856,2818048,34029568,34037760,180224,204800⟩
theorem join2188 : RootGood parent2188 := RootGood.of_split (code := 'T') (left := B2197.box) (right := B2198.box) (by decide +kernel) B2197.good B2198.good

noncomputable def parent2189 : Box := ⟨2809856,2818048,34029568,34045952,180224,204800⟩
theorem join2189 : RootGood parent2189 := RootGood.of_split (code := 'Y') (left := parent2188) (right := B2199.box) (by decide +kernel) join2188 B2199.good

noncomputable def parent2190 : Box := ⟨2801664,2818048,34029568,34045952,180224,204800⟩
theorem join2190 : RootGood parent2190 := RootGood.of_split (code := 'X') (left := parent2187) (right := parent2189) (by decide +kernel) join2187 join2189

noncomputable def parent2191 : Box := ⟨2801664,2818048,34029568,34045952,180224,229376⟩
theorem join2191 : RootGood parent2191 := RootGood.of_split (code := 'T') (left := parent2190) (right := B2200.box) (by decide +kernel) join2190 B2200.good

noncomputable def parent2192 : Box := ⟨2801664,2818048,34013184,34045952,180224,229376⟩
theorem join2192 : RootGood parent2192 := RootGood.of_split (code := 'Y') (left := parent2185) (right := parent2191) (by decide +kernel) join2185 join2191

noncomputable def parent2193 : Box := ⟨2785280,2818048,34013184,34045952,180224,229376⟩
theorem join2193 : RootGood parent2193 := RootGood.of_split (code := 'X') (left := J33.parent2167) (right := parent2192) (by decide +kernel) J33.join2167 join2192

noncomputable def parent2194 : Box := ⟨2785280,2818048,34013184,34045952,131072,229376⟩
theorem join2194 : RootGood parent2194 := RootGood.of_split (code := 'T') (left := J33.parent2139) (right := parent2193) (by decide +kernel) J33.join2139 join2193

noncomputable def parent2195 : Box := ⟨2785280,2789376,34045952,34054144,131072,143360⟩
theorem join2195 : RootGood parent2195 := RootGood.of_split (code := 'Y') (left := B2201.box) (right := B2202.box) (by decide +kernel) B2201.good B2202.good

noncomputable def parent2196 : Box := ⟨2785280,2793472,34045952,34054144,131072,143360⟩
theorem join2196 : RootGood parent2196 := RootGood.of_split (code := 'X') (left := parent2195) (right := B2203.box) (by decide +kernel) join2195 B2203.good

noncomputable def parent2197 : Box := ⟨2785280,2793472,34045952,34054144,131072,155648⟩
theorem join2197 : RootGood parent2197 := RootGood.of_split (code := 'T') (left := parent2196) (right := B2204.box) (by decide +kernel) join2196 B2204.good

noncomputable def parent2198 : Box := ⟨2785280,2793472,34045952,34062336,131072,155648⟩
theorem join2198 : RootGood parent2198 := RootGood.of_split (code := 'Y') (left := parent2197) (right := B2205.box) (by decide +kernel) join2197 B2205.good

noncomputable def parent2199 : Box := ⟨2793472,2801664,34045952,34054144,131072,143360⟩
theorem join2199 : RootGood parent2199 := RootGood.of_split (code := 'X') (left := B2206.box) (right := B2207.box) (by decide +kernel) B2206.good B2207.good

noncomputable def parent2200 : Box := ⟨2793472,2801664,34045952,34054144,131072,155648⟩
theorem join2200 : RootGood parent2200 := RootGood.of_split (code := 'T') (left := parent2199) (right := B2208.box) (by decide +kernel) join2199 B2208.good

noncomputable def parent2201 : Box := ⟨2793472,2801664,34045952,34062336,131072,155648⟩
theorem join2201 : RootGood parent2201 := RootGood.of_split (code := 'Y') (left := parent2200) (right := B2209.box) (by decide +kernel) join2200 B2209.good

noncomputable def parent2202 : Box := ⟨2785280,2801664,34045952,34062336,131072,155648⟩
theorem join2202 : RootGood parent2202 := RootGood.of_split (code := 'X') (left := parent2198) (right := parent2201) (by decide +kernel) join2198 join2201

noncomputable def parent2203 : Box := ⟨2785280,2801664,34045952,34062336,155648,180224⟩
theorem join2203 : RootGood parent2203 := RootGood.of_split (code := 'X') (left := B2210.box) (right := B2211.box) (by decide +kernel) B2210.good B2211.good

noncomputable def parent2204 : Box := ⟨2785280,2801664,34045952,34062336,131072,180224⟩
theorem join2204 : RootGood parent2204 := RootGood.of_split (code := 'T') (left := parent2202) (right := parent2203) (by decide +kernel) join2202 join2203

noncomputable def parent2205 : Box := ⟨2785280,2801664,34062336,34078720,131072,155648⟩
theorem join2205 : RootGood parent2205 := RootGood.of_split (code := 'X') (left := B2212.box) (right := B2213.box) (by decide +kernel) B2212.good B2213.good

noncomputable def parent2206 : Box := ⟨2785280,2801664,34062336,34078720,131072,180224⟩
theorem join2206 : RootGood parent2206 := RootGood.of_split (code := 'T') (left := parent2205) (right := B2214.box) (by decide +kernel) join2205 B2214.good

noncomputable def parent2207 : Box := ⟨2785280,2801664,34045952,34078720,131072,180224⟩
theorem join2207 : RootGood parent2207 := RootGood.of_split (code := 'Y') (left := parent2204) (right := parent2206) (by decide +kernel) join2204 join2206

noncomputable def parent2208 : Box := ⟨2801664,2805760,34045952,34054144,131072,143360⟩
theorem join2208 : RootGood parent2208 := RootGood.of_split (code := 'Y') (left := B2215.box) (right := B2216.box) (by decide +kernel) B2215.good B2216.good

noncomputable def parent2209 : Box := ⟨2805760,2809856,34045952,34054144,131072,143360⟩
theorem join2209 : RootGood parent2209 := RootGood.of_split (code := 'Y') (left := B2217.box) (right := B2218.box) (by decide +kernel) B2217.good B2218.good

noncomputable def parent2210 : Box := ⟨2801664,2809856,34045952,34054144,131072,143360⟩
theorem join2210 : RootGood parent2210 := RootGood.of_split (code := 'X') (left := parent2208) (right := parent2209) (by decide +kernel) join2208 join2209

noncomputable def parent2211 : Box := ⟨2801664,2809856,34045952,34054144,131072,155648⟩
theorem join2211 : RootGood parent2211 := RootGood.of_split (code := 'T') (left := parent2210) (right := B2219.box) (by decide +kernel) join2210 B2219.good

noncomputable def parent2212 : Box := ⟨2801664,2809856,34045952,34062336,131072,155648⟩
theorem join2212 : RootGood parent2212 := RootGood.of_split (code := 'Y') (left := parent2211) (right := B2220.box) (by decide +kernel) join2211 B2220.good

noncomputable def parent2213 : Box := ⟨2813952,2818048,34045952,34054144,131072,143360⟩
theorem join2213 : RootGood parent2213 := RootGood.of_split (code := 'Y') (left := B2222.box) (right := B2223.box) (by decide +kernel) B2222.good B2223.good

noncomputable def parent2214 : Box := ⟨2809856,2818048,34045952,34054144,131072,143360⟩
theorem join2214 : RootGood parent2214 := RootGood.of_split (code := 'X') (left := B2221.box) (right := parent2213) (by decide +kernel) B2221.good join2213

noncomputable def parent2215 : Box := ⟨2809856,2818048,34045952,34054144,131072,155648⟩
theorem join2215 : RootGood parent2215 := RootGood.of_split (code := 'T') (left := parent2214) (right := B2224.box) (by decide +kernel) join2214 B2224.good

noncomputable def parent2216 : Box := ⟨2809856,2818048,34045952,34062336,131072,155648⟩
theorem join2216 : RootGood parent2216 := RootGood.of_split (code := 'Y') (left := parent2215) (right := B2225.box) (by decide +kernel) join2215 B2225.good

noncomputable def parent2217 : Box := ⟨2801664,2818048,34045952,34062336,131072,155648⟩
theorem join2217 : RootGood parent2217 := RootGood.of_split (code := 'X') (left := parent2212) (right := parent2216) (by decide +kernel) join2212 join2216

noncomputable def parent2218 : Box := ⟨2801664,2818048,34045952,34062336,155648,180224⟩
theorem join2218 : RootGood parent2218 := RootGood.of_split (code := 'X') (left := B2226.box) (right := B2227.box) (by decide +kernel) B2226.good B2227.good

noncomputable def parent2219 : Box := ⟨2801664,2818048,34045952,34062336,131072,180224⟩
theorem join2219 : RootGood parent2219 := RootGood.of_split (code := 'T') (left := parent2217) (right := parent2218) (by decide +kernel) join2217 join2218

noncomputable def parent2220 : Box := ⟨2801664,2818048,34062336,34078720,131072,155648⟩
theorem join2220 : RootGood parent2220 := RootGood.of_split (code := 'X') (left := B2228.box) (right := B2229.box) (by decide +kernel) B2228.good B2229.good

noncomputable def parent2221 : Box := ⟨2801664,2818048,34062336,34078720,131072,180224⟩
theorem join2221 : RootGood parent2221 := RootGood.of_split (code := 'T') (left := parent2220) (right := B2230.box) (by decide +kernel) join2220 B2230.good

noncomputable def parent2222 : Box := ⟨2801664,2818048,34045952,34078720,131072,180224⟩
theorem join2222 : RootGood parent2222 := RootGood.of_split (code := 'Y') (left := parent2219) (right := parent2221) (by decide +kernel) join2219 join2221

noncomputable def parent2223 : Box := ⟨2785280,2818048,34045952,34078720,131072,180224⟩
theorem join2223 : RootGood parent2223 := RootGood.of_split (code := 'X') (left := parent2207) (right := parent2222) (by decide +kernel) join2207 join2222

noncomputable def parent2224 : Box := ⟨2785280,2801664,34045952,34062336,180224,229376⟩
theorem join2224 : RootGood parent2224 := RootGood.of_split (code := 'T') (left := B2231.box) (right := B2232.box) (by decide +kernel) B2231.good B2232.good

noncomputable def parent2225 : Box := ⟨2785280,2801664,34045952,34078720,180224,229376⟩
theorem join2225 : RootGood parent2225 := RootGood.of_split (code := 'Y') (left := parent2224) (right := B2233.box) (by decide +kernel) join2224 B2233.good

noncomputable def parent2226 : Box := ⟨2801664,2818048,34045952,34062336,180224,229376⟩
theorem join2226 : RootGood parent2226 := RootGood.of_split (code := 'T') (left := B2234.box) (right := B2235.box) (by decide +kernel) B2234.good B2235.good

noncomputable def parent2227 : Box := ⟨2801664,2818048,34045952,34078720,180224,229376⟩
theorem join2227 : RootGood parent2227 := RootGood.of_split (code := 'Y') (left := parent2226) (right := B2236.box) (by decide +kernel) join2226 B2236.good

noncomputable def parent2228 : Box := ⟨2785280,2818048,34045952,34078720,180224,229376⟩
theorem join2228 : RootGood parent2228 := RootGood.of_split (code := 'X') (left := parent2225) (right := parent2227) (by decide +kernel) join2225 join2227

noncomputable def parent2229 : Box := ⟨2785280,2818048,34045952,34078720,131072,229376⟩
theorem join2229 : RootGood parent2229 := RootGood.of_split (code := 'T') (left := parent2223) (right := parent2228) (by decide +kernel) join2223 join2228

noncomputable def parent2230 : Box := ⟨2785280,2818048,34013184,34078720,131072,229376⟩
theorem join2230 : RootGood parent2230 := RootGood.of_split (code := 'Y') (left := parent2194) (right := parent2229) (by decide +kernel) join2194 join2229

noncomputable def parent2231 : Box := ⟨2752512,2818048,34013184,34078720,131072,229376⟩
theorem join2231 : RootGood parent2231 := RootGood.of_split (code := 'X') (left := J31.parent2008) (right := parent2230) (by decide +kernel) J31.join2008 join2230

noncomputable def parent2232 : Box := ⟨2752512,2768896,34013184,34029568,229376,253952⟩
theorem join2232 : RootGood parent2232 := RootGood.of_split (code := 'X') (left := B2237.box) (right := B2238.box) (by decide +kernel) B2237.good B2238.good

noncomputable def parent2233 : Box := ⟨2752512,2768896,34013184,34029568,229376,278528⟩
theorem join2233 : RootGood parent2233 := RootGood.of_split (code := 'T') (left := parent2232) (right := B2239.box) (by decide +kernel) join2232 B2239.good

noncomputable def parent2234 : Box := ⟨2752512,2768896,34013184,34045952,229376,278528⟩
theorem join2234 : RootGood parent2234 := RootGood.of_split (code := 'Y') (left := parent2233) (right := B2240.box) (by decide +kernel) join2233 B2240.good

noncomputable def parent2235 : Box := ⟨2768896,2785280,34013184,34029568,229376,253952⟩
theorem join2235 : RootGood parent2235 := RootGood.of_split (code := 'X') (left := B2241.box) (right := B2242.box) (by decide +kernel) B2241.good B2242.good

noncomputable def parent2236 : Box := ⟨2768896,2785280,34013184,34029568,229376,278528⟩
theorem join2236 : RootGood parent2236 := RootGood.of_split (code := 'T') (left := parent2235) (right := B2243.box) (by decide +kernel) join2235 B2243.good

noncomputable def parent2237 : Box := ⟨2768896,2785280,34013184,34045952,229376,278528⟩
theorem join2237 : RootGood parent2237 := RootGood.of_split (code := 'Y') (left := parent2236) (right := B2244.box) (by decide +kernel) join2236 B2244.good

noncomputable def parent2238 : Box := ⟨2752512,2785280,34013184,34045952,229376,278528⟩
theorem join2238 : RootGood parent2238 := RootGood.of_split (code := 'X') (left := parent2234) (right := parent2237) (by decide +kernel) join2234 join2237

noncomputable def parent2239 : Box := ⟨2752512,2785280,34013184,34045952,278528,327680⟩
theorem join2239 : RootGood parent2239 := RootGood.of_split (code := 'X') (left := B2245.box) (right := B2246.box) (by decide +kernel) B2245.good B2246.good

#print axioms join2239

end SqPack.Funded.W13.Tree.R19Flat.K_5_64_1.J34

