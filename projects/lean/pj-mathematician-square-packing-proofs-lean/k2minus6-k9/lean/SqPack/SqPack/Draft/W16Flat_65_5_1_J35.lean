import SqPack.Draft.W16Flat_65_5_1_G93

import SqPack.Draft.W16Flat_65_5_1_G94

import SqPack.Draft.W16Flat_65_5_1_G95

import SqPack.Draft.W16Flat_65_5_1_G96

import SqPack.Draft.W16Flat_65_5_1_J34

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_5_1.J35

noncomputable def parent2240 : Box := ⟨34111488,34119680,2949120,2965504,131072,155648⟩
theorem join2240 : RootGood parent2240 := RootGood.of_split (code := 'Y') (left := J34.parent2235) (right := J34.parent2239) (by decide +kernel) J34.join2235 J34.join2239

noncomputable def parent2241 : Box := ⟨34111488,34127872,2949120,2965504,131072,155648⟩
theorem join2241 : RootGood parent2241 := RootGood.of_split (code := 'X') (left := parent2240) (right := B2245.box) (by decide +kernel) join2240 B2245.good

noncomputable def parent2242 : Box := ⟨34111488,34119680,2949120,2957312,155648,180224⟩
theorem join2242 : RootGood parent2242 := RootGood.of_split (code := 'T') (left := B2246.box) (right := B2247.box) (by decide +kernel) B2246.good B2247.good

noncomputable def parent2243 : Box := ⟨34111488,34119680,2957312,2965504,155648,180224⟩
theorem join2243 : RootGood parent2243 := RootGood.of_split (code := 'T') (left := B2248.box) (right := B2249.box) (by decide +kernel) B2248.good B2249.good

noncomputable def parent2244 : Box := ⟨34111488,34119680,2949120,2965504,155648,180224⟩
theorem join2244 : RootGood parent2244 := RootGood.of_split (code := 'Y') (left := parent2242) (right := parent2243) (by decide +kernel) join2242 join2243

noncomputable def parent2245 : Box := ⟨34119680,34127872,2949120,2957312,155648,180224⟩
theorem join2245 : RootGood parent2245 := RootGood.of_split (code := 'T') (left := B2250.box) (right := B2251.box) (by decide +kernel) B2250.good B2251.good

noncomputable def parent2246 : Box := ⟨34119680,34127872,2957312,2965504,155648,180224⟩
theorem join2246 : RootGood parent2246 := RootGood.of_split (code := 'T') (left := B2252.box) (right := B2253.box) (by decide +kernel) B2252.good B2253.good

noncomputable def parent2247 : Box := ⟨34119680,34127872,2949120,2965504,155648,180224⟩
theorem join2247 : RootGood parent2247 := RootGood.of_split (code := 'Y') (left := parent2245) (right := parent2246) (by decide +kernel) join2245 join2246

noncomputable def parent2248 : Box := ⟨34111488,34127872,2949120,2965504,155648,180224⟩
theorem join2248 : RootGood parent2248 := RootGood.of_split (code := 'X') (left := parent2244) (right := parent2247) (by decide +kernel) join2244 join2247

noncomputable def parent2249 : Box := ⟨34111488,34127872,2949120,2965504,131072,180224⟩
theorem join2249 : RootGood parent2249 := RootGood.of_split (code := 'T') (left := parent2241) (right := parent2248) (by decide +kernel) join2241 join2248

noncomputable def parent2250 : Box := ⟨34111488,34119680,2965504,2973696,131072,143360⟩
theorem join2250 : RootGood parent2250 := RootGood.of_split (code := 'X') (left := B2254.box) (right := B2255.box) (by decide +kernel) B2254.good B2255.good

noncomputable def parent2251 : Box := ⟨34111488,34119680,2965504,2973696,143360,155648⟩
theorem join2251 : RootGood parent2251 := RootGood.of_split (code := 'X') (left := B2256.box) (right := B2257.box) (by decide +kernel) B2256.good B2257.good

noncomputable def parent2252 : Box := ⟨34111488,34119680,2965504,2973696,131072,155648⟩
theorem join2252 : RootGood parent2252 := RootGood.of_split (code := 'T') (left := parent2250) (right := parent2251) (by decide +kernel) join2250 join2251

noncomputable def parent2253 : Box := ⟨34111488,34119680,2973696,2981888,131072,143360⟩
theorem join2253 : RootGood parent2253 := RootGood.of_split (code := 'X') (left := B2258.box) (right := B2259.box) (by decide +kernel) B2258.good B2259.good

noncomputable def parent2254 : Box := ⟨34111488,34119680,2973696,2981888,143360,155648⟩
theorem join2254 : RootGood parent2254 := RootGood.of_split (code := 'X') (left := B2260.box) (right := B2261.box) (by decide +kernel) B2260.good B2261.good

noncomputable def parent2255 : Box := ⟨34111488,34119680,2973696,2981888,131072,155648⟩
theorem join2255 : RootGood parent2255 := RootGood.of_split (code := 'T') (left := parent2253) (right := parent2254) (by decide +kernel) join2253 join2254

noncomputable def parent2256 : Box := ⟨34111488,34119680,2965504,2981888,131072,155648⟩
theorem join2256 : RootGood parent2256 := RootGood.of_split (code := 'Y') (left := parent2252) (right := parent2255) (by decide +kernel) join2252 join2255

noncomputable def parent2257 : Box := ⟨34111488,34127872,2965504,2981888,131072,155648⟩
theorem join2257 : RootGood parent2257 := RootGood.of_split (code := 'X') (left := parent2256) (right := B2262.box) (by decide +kernel) join2256 B2262.good

noncomputable def parent2258 : Box := ⟨34111488,34119680,2965504,2981888,155648,180224⟩
theorem join2258 : RootGood parent2258 := RootGood.of_split (code := 'Y') (left := B2263.box) (right := B2264.box) (by decide +kernel) B2263.good B2264.good

noncomputable def parent2259 : Box := ⟨34119680,34127872,2965504,2973696,155648,180224⟩
theorem join2259 : RootGood parent2259 := RootGood.of_split (code := 'T') (left := B2265.box) (right := B2266.box) (by decide +kernel) B2265.good B2266.good

noncomputable def parent2260 : Box := ⟨34119680,34127872,2973696,2981888,155648,180224⟩
theorem join2260 : RootGood parent2260 := RootGood.of_split (code := 'T') (left := B2267.box) (right := B2268.box) (by decide +kernel) B2267.good B2268.good

noncomputable def parent2261 : Box := ⟨34119680,34127872,2965504,2981888,155648,180224⟩
theorem join2261 : RootGood parent2261 := RootGood.of_split (code := 'Y') (left := parent2259) (right := parent2260) (by decide +kernel) join2259 join2260

noncomputable def parent2262 : Box := ⟨34111488,34127872,2965504,2981888,155648,180224⟩
theorem join2262 : RootGood parent2262 := RootGood.of_split (code := 'X') (left := parent2258) (right := parent2261) (by decide +kernel) join2258 join2261

noncomputable def parent2263 : Box := ⟨34111488,34127872,2965504,2981888,131072,180224⟩
theorem join2263 : RootGood parent2263 := RootGood.of_split (code := 'T') (left := parent2257) (right := parent2262) (by decide +kernel) join2257 join2262

noncomputable def parent2264 : Box := ⟨34111488,34127872,2949120,2981888,131072,180224⟩
theorem join2264 : RootGood parent2264 := RootGood.of_split (code := 'Y') (left := parent2249) (right := parent2263) (by decide +kernel) join2249 join2263

noncomputable def parent2265 : Box := ⟨34111488,34144256,2949120,2981888,131072,180224⟩
theorem join2265 : RootGood parent2265 := RootGood.of_split (code := 'X') (left := parent2264) (right := B2269.box) (by decide +kernel) join2264 B2269.good

noncomputable def parent2266 : Box := ⟨34111488,34127872,2949120,2965504,180224,204800⟩
theorem join2266 : RootGood parent2266 := RootGood.of_split (code := 'X') (left := B2270.box) (right := B2271.box) (by decide +kernel) B2270.good B2271.good

noncomputable def parent2267 : Box := ⟨34111488,34127872,2949120,2965504,180224,229376⟩
theorem join2267 : RootGood parent2267 := RootGood.of_split (code := 'T') (left := parent2266) (right := B2272.box) (by decide +kernel) join2266 B2272.good

noncomputable def parent2268 : Box := ⟨34111488,34127872,2965504,2981888,180224,204800⟩
theorem join2268 : RootGood parent2268 := RootGood.of_split (code := 'X') (left := B2273.box) (right := B2274.box) (by decide +kernel) B2273.good B2274.good

noncomputable def parent2269 : Box := ⟨34111488,34127872,2965504,2981888,180224,229376⟩
theorem join2269 : RootGood parent2269 := RootGood.of_split (code := 'T') (left := parent2268) (right := B2275.box) (by decide +kernel) join2268 B2275.good

noncomputable def parent2270 : Box := ⟨34111488,34127872,2949120,2981888,180224,229376⟩
theorem join2270 : RootGood parent2270 := RootGood.of_split (code := 'Y') (left := parent2267) (right := parent2269) (by decide +kernel) join2267 join2269

noncomputable def parent2271 : Box := ⟨34127872,34136064,2949120,2965504,180224,204800⟩
theorem join2271 : RootGood parent2271 := RootGood.of_split (code := 'Y') (left := B2276.box) (right := B2277.box) (by decide +kernel) B2276.good B2277.good

noncomputable def parent2272 : Box := ⟨34127872,34144256,2949120,2965504,180224,204800⟩
theorem join2272 : RootGood parent2272 := RootGood.of_split (code := 'X') (left := parent2271) (right := B2278.box) (by decide +kernel) join2271 B2278.good

noncomputable def parent2273 : Box := ⟨34127872,34136064,2949120,2965504,204800,229376⟩
theorem join2273 : RootGood parent2273 := RootGood.of_split (code := 'Y') (left := B2279.box) (right := B2280.box) (by decide +kernel) B2279.good B2280.good

noncomputable def parent2274 : Box := ⟨34136064,34144256,2949120,2965504,204800,229376⟩
theorem join2274 : RootGood parent2274 := RootGood.of_split (code := 'Y') (left := B2281.box) (right := B2282.box) (by decide +kernel) B2281.good B2282.good

noncomputable def parent2275 : Box := ⟨34127872,34144256,2949120,2965504,204800,229376⟩
theorem join2275 : RootGood parent2275 := RootGood.of_split (code := 'X') (left := parent2273) (right := parent2274) (by decide +kernel) join2273 join2274

noncomputable def parent2276 : Box := ⟨34127872,34144256,2949120,2965504,180224,229376⟩
theorem join2276 : RootGood parent2276 := RootGood.of_split (code := 'T') (left := parent2272) (right := parent2275) (by decide +kernel) join2272 join2275

noncomputable def parent2277 : Box := ⟨34127872,34136064,2965504,2981888,180224,204800⟩
theorem join2277 : RootGood parent2277 := RootGood.of_split (code := 'Y') (left := B2283.box) (right := B2284.box) (by decide +kernel) B2283.good B2284.good

noncomputable def parent2278 : Box := ⟨34127872,34144256,2965504,2981888,180224,204800⟩
theorem join2278 : RootGood parent2278 := RootGood.of_split (code := 'X') (left := parent2277) (right := B2285.box) (by decide +kernel) join2277 B2285.good

noncomputable def parent2279 : Box := ⟨34127872,34136064,2965504,2981888,204800,229376⟩
theorem join2279 : RootGood parent2279 := RootGood.of_split (code := 'Y') (left := B2286.box) (right := B2287.box) (by decide +kernel) B2286.good B2287.good

noncomputable def parent2280 : Box := ⟨34127872,34144256,2965504,2981888,204800,229376⟩
theorem join2280 : RootGood parent2280 := RootGood.of_split (code := 'X') (left := parent2279) (right := B2288.box) (by decide +kernel) join2279 B2288.good

noncomputable def parent2281 : Box := ⟨34127872,34144256,2965504,2981888,180224,229376⟩
theorem join2281 : RootGood parent2281 := RootGood.of_split (code := 'T') (left := parent2278) (right := parent2280) (by decide +kernel) join2278 join2280

noncomputable def parent2282 : Box := ⟨34127872,34144256,2949120,2981888,180224,229376⟩
theorem join2282 : RootGood parent2282 := RootGood.of_split (code := 'Y') (left := parent2276) (right := parent2281) (by decide +kernel) join2276 join2281

noncomputable def parent2283 : Box := ⟨34111488,34144256,2949120,2981888,180224,229376⟩
theorem join2283 : RootGood parent2283 := RootGood.of_split (code := 'X') (left := parent2270) (right := parent2282) (by decide +kernel) join2270 join2282

noncomputable def parent2284 : Box := ⟨34111488,34144256,2949120,2981888,131072,229376⟩
theorem join2284 : RootGood parent2284 := RootGood.of_split (code := 'T') (left := parent2265) (right := parent2283) (by decide +kernel) join2265 join2283

noncomputable def parent2285 : Box := ⟨34111488,34115584,2981888,2990080,131072,143360⟩
theorem join2285 : RootGood parent2285 := RootGood.of_split (code := 'Y') (left := B2289.box) (right := B2290.box) (by decide +kernel) B2289.good B2290.good

noncomputable def parent2286 : Box := ⟨34111488,34119680,2981888,2990080,131072,143360⟩
theorem join2286 : RootGood parent2286 := RootGood.of_split (code := 'X') (left := parent2285) (right := B2291.box) (by decide +kernel) join2285 B2291.good

noncomputable def parent2287 : Box := ⟨34111488,34119680,2981888,2990080,143360,155648⟩
theorem join2287 : RootGood parent2287 := RootGood.of_split (code := 'X') (left := B2292.box) (right := B2293.box) (by decide +kernel) B2292.good B2293.good

noncomputable def parent2288 : Box := ⟨34111488,34119680,2981888,2990080,131072,155648⟩
theorem join2288 : RootGood parent2288 := RootGood.of_split (code := 'T') (left := parent2286) (right := parent2287) (by decide +kernel) join2286 join2287

noncomputable def parent2289 : Box := ⟨34111488,34115584,2990080,2998272,131072,143360⟩
theorem join2289 : RootGood parent2289 := RootGood.of_split (code := 'Y') (left := B2294.box) (right := B2295.box) (by decide +kernel) B2294.good B2295.good

noncomputable def parent2290 : Box := ⟨34111488,34119680,2990080,2998272,131072,143360⟩
theorem join2290 : RootGood parent2290 := RootGood.of_split (code := 'X') (left := parent2289) (right := B2296.box) (by decide +kernel) join2289 B2296.good

noncomputable def parent2291 : Box := ⟨34111488,34119680,2990080,2998272,143360,155648⟩
theorem join2291 : RootGood parent2291 := RootGood.of_split (code := 'X') (left := B2297.box) (right := B2298.box) (by decide +kernel) B2297.good B2298.good

noncomputable def parent2292 : Box := ⟨34111488,34119680,2990080,2998272,131072,155648⟩
theorem join2292 : RootGood parent2292 := RootGood.of_split (code := 'T') (left := parent2290) (right := parent2291) (by decide +kernel) join2290 join2291

noncomputable def parent2293 : Box := ⟨34111488,34119680,2981888,2998272,131072,155648⟩
theorem join2293 : RootGood parent2293 := RootGood.of_split (code := 'Y') (left := parent2288) (right := parent2292) (by decide +kernel) join2288 join2292

noncomputable def parent2294 : Box := ⟨34111488,34127872,2981888,2998272,131072,155648⟩
theorem join2294 : RootGood parent2294 := RootGood.of_split (code := 'X') (left := parent2293) (right := B2299.box) (by decide +kernel) join2293 B2299.good

noncomputable def parent2295 : Box := ⟨34111488,34119680,2981888,2998272,155648,180224⟩
theorem join2295 : RootGood parent2295 := RootGood.of_split (code := 'Y') (left := B2300.box) (right := B2301.box) (by decide +kernel) B2300.good B2301.good

noncomputable def parent2296 : Box := ⟨34119680,34127872,2981888,2990080,155648,180224⟩
theorem join2296 : RootGood parent2296 := RootGood.of_split (code := 'T') (left := B2302.box) (right := B2303.box) (by decide +kernel) B2302.good B2303.good

noncomputable def parent2297 : Box := ⟨34119680,34127872,2990080,2998272,155648,180224⟩
theorem join2297 : RootGood parent2297 := RootGood.of_split (code := 'T') (left := B2304.box) (right := B2305.box) (by decide +kernel) B2304.good B2305.good

noncomputable def parent2298 : Box := ⟨34119680,34127872,2981888,2998272,155648,180224⟩
theorem join2298 : RootGood parent2298 := RootGood.of_split (code := 'Y') (left := parent2296) (right := parent2297) (by decide +kernel) join2296 join2297

noncomputable def parent2299 : Box := ⟨34111488,34127872,2981888,2998272,155648,180224⟩
theorem join2299 : RootGood parent2299 := RootGood.of_split (code := 'X') (left := parent2295) (right := parent2298) (by decide +kernel) join2295 join2298

noncomputable def parent2300 : Box := ⟨34111488,34127872,2981888,2998272,131072,180224⟩
theorem join2300 : RootGood parent2300 := RootGood.of_split (code := 'T') (left := parent2294) (right := parent2299) (by decide +kernel) join2294 join2299

noncomputable def parent2301 : Box := ⟨34111488,34115584,2998272,3006464,131072,143360⟩
theorem join2301 : RootGood parent2301 := RootGood.of_split (code := 'Y') (left := B2306.box) (right := B2307.box) (by decide +kernel) B2306.good B2307.good

noncomputable def parent2302 : Box := ⟨34111488,34119680,2998272,3006464,131072,143360⟩
theorem join2302 : RootGood parent2302 := RootGood.of_split (code := 'X') (left := parent2301) (right := B2308.box) (by decide +kernel) join2301 B2308.good

noncomputable def parent2303 : Box := ⟨34111488,34119680,2998272,3006464,143360,155648⟩
theorem join2303 : RootGood parent2303 := RootGood.of_split (code := 'X') (left := B2309.box) (right := B2310.box) (by decide +kernel) B2309.good B2310.good

#print axioms join2303

end SqPack.Funded.W16.Tree.R19Flat.K_65_5_1.J35

