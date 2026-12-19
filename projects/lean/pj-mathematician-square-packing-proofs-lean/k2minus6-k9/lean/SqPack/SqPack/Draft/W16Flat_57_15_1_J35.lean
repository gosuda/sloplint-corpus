import SqPack.Draft.W16Flat_57_15_1_G93

import SqPack.Draft.W16Flat_57_15_1_G94

import SqPack.Draft.W16Flat_57_15_1_G95

import SqPack.Draft.W16Flat_57_15_1_G96

import SqPack.Draft.W16Flat_57_15_1_J34

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_57_15_1.J35

noncomputable def parent2240 : Box := ⟨30380032,30384128,7892992,7897088,143360,155648⟩
theorem join2240 : RootGood parent2240 := RootGood.of_split (code := 'T') (left := J34.parent2238) (right := J34.parent2239) (by decide +kernel) J34.join2238 J34.join2239

noncomputable def parent2241 : Box := ⟨30380032,30384128,7888896,7897088,143360,155648⟩
theorem join2241 : RootGood parent2241 := RootGood.of_split (code := 'Y') (left := J34.parent2237) (right := parent2240) (by decide +kernel) J34.join2237 join2240

noncomputable def parent2242 : Box := ⟨30375936,30384128,7888896,7897088,143360,155648⟩
theorem join2242 : RootGood parent2242 := RootGood.of_split (code := 'X') (left := J34.parent2234) (right := parent2241) (by decide +kernel) J34.join2234 join2241

noncomputable def parent2243 : Box := ⟨30375936,30384128,7888896,7897088,131072,155648⟩
theorem join2243 : RootGood parent2243 := RootGood.of_split (code := 'T') (left := J34.parent2227) (right := parent2242) (by decide +kernel) J34.join2227 join2242

noncomputable def parent2244 : Box := ⟨30375936,30384128,7880704,7897088,131072,155648⟩
theorem join2244 : RootGood parent2244 := RootGood.of_split (code := 'Y') (left := J34.parent2213) (right := parent2243) (by decide +kernel) J34.join2213 join2243

noncomputable def parent2245 : Box := ⟨30384128,30388224,7884800,7888896,131072,137216⟩
theorem join2245 : RootGood parent2245 := RootGood.of_split (code := 'X') (left := B2252.box) (right := B2253.box) (by decide +kernel) B2252.good B2253.good

noncomputable def parent2246 : Box := ⟨30384128,30388224,7884800,7888896,131072,143360⟩
theorem join2246 : RootGood parent2246 := RootGood.of_split (code := 'T') (left := parent2245) (right := B2254.box) (by decide +kernel) join2245 B2254.good

noncomputable def parent2247 : Box := ⟨30384128,30388224,7880704,7888896,131072,143360⟩
theorem join2247 : RootGood parent2247 := RootGood.of_split (code := 'Y') (left := B2251.box) (right := parent2246) (by decide +kernel) B2251.good join2246

noncomputable def parent2248 : Box := ⟨30384128,30392320,7880704,7888896,131072,143360⟩
theorem join2248 : RootGood parent2248 := RootGood.of_split (code := 'X') (left := parent2247) (right := B2255.box) (by decide +kernel) join2247 B2255.good

noncomputable def parent2249 : Box := ⟨30384128,30392320,7880704,7888896,143360,155648⟩
theorem join2249 : RootGood parent2249 := RootGood.of_split (code := 'X') (left := B2256.box) (right := B2257.box) (by decide +kernel) B2256.good B2257.good

noncomputable def parent2250 : Box := ⟨30384128,30392320,7880704,7888896,131072,155648⟩
theorem join2250 : RootGood parent2250 := RootGood.of_split (code := 'T') (left := parent2248) (right := parent2249) (by decide +kernel) join2248 join2249

noncomputable def parent2251 : Box := ⟨30384128,30388224,7888896,7892992,131072,137216⟩
theorem join2251 : RootGood parent2251 := RootGood.of_split (code := 'X') (left := B2258.box) (right := B2259.box) (by decide +kernel) B2258.good B2259.good

noncomputable def parent2252 : Box := ⟨30384128,30388224,7888896,7892992,137216,143360⟩
theorem join2252 : RootGood parent2252 := RootGood.of_split (code := 'X') (left := B2260.box) (right := B2261.box) (by decide +kernel) B2260.good B2261.good

noncomputable def parent2253 : Box := ⟨30384128,30388224,7888896,7892992,131072,143360⟩
theorem join2253 : RootGood parent2253 := RootGood.of_split (code := 'T') (left := parent2251) (right := parent2252) (by decide +kernel) join2251 join2252

noncomputable def parent2254 : Box := ⟨30384128,30388224,7892992,7897088,131072,137216⟩
theorem join2254 : RootGood parent2254 := RootGood.of_split (code := 'X') (left := B2262.box) (right := B2263.box) (by decide +kernel) B2262.good B2263.good

noncomputable def parent2255 : Box := ⟨30384128,30388224,7892992,7897088,137216,143360⟩
theorem join2255 : RootGood parent2255 := RootGood.of_split (code := 'X') (left := B2264.box) (right := B2265.box) (by decide +kernel) B2264.good B2265.good

noncomputable def parent2256 : Box := ⟨30384128,30388224,7892992,7897088,131072,143360⟩
theorem join2256 : RootGood parent2256 := RootGood.of_split (code := 'T') (left := parent2254) (right := parent2255) (by decide +kernel) join2254 join2255

noncomputable def parent2257 : Box := ⟨30384128,30388224,7888896,7897088,131072,143360⟩
theorem join2257 : RootGood parent2257 := RootGood.of_split (code := 'Y') (left := parent2253) (right := parent2256) (by decide +kernel) join2253 join2256

noncomputable def parent2258 : Box := ⟨30388224,30392320,7888896,7897088,131072,143360⟩
theorem join2258 : RootGood parent2258 := RootGood.of_split (code := 'Y') (left := B2266.box) (right := B2267.box) (by decide +kernel) B2266.good B2267.good

noncomputable def parent2259 : Box := ⟨30384128,30392320,7888896,7897088,131072,143360⟩
theorem join2259 : RootGood parent2259 := RootGood.of_split (code := 'X') (left := parent2257) (right := parent2258) (by decide +kernel) join2257 join2258

noncomputable def parent2260 : Box := ⟨30384128,30388224,7888896,7892992,143360,155648⟩
theorem join2260 : RootGood parent2260 := RootGood.of_split (code := 'T') (left := B2268.box) (right := B2269.box) (by decide +kernel) B2268.good B2269.good

noncomputable def parent2261 : Box := ⟨30384128,30388224,7888896,7897088,143360,155648⟩
theorem join2261 : RootGood parent2261 := RootGood.of_split (code := 'Y') (left := parent2260) (right := B2270.box) (by decide +kernel) join2260 B2270.good

noncomputable def parent2262 : Box := ⟨30384128,30392320,7888896,7897088,143360,155648⟩
theorem join2262 : RootGood parent2262 := RootGood.of_split (code := 'X') (left := parent2261) (right := B2271.box) (by decide +kernel) join2261 B2271.good

noncomputable def parent2263 : Box := ⟨30384128,30392320,7888896,7897088,131072,155648⟩
theorem join2263 : RootGood parent2263 := RootGood.of_split (code := 'T') (left := parent2259) (right := parent2262) (by decide +kernel) join2259 join2262

noncomputable def parent2264 : Box := ⟨30384128,30392320,7880704,7897088,131072,155648⟩
theorem join2264 : RootGood parent2264 := RootGood.of_split (code := 'Y') (left := parent2250) (right := parent2263) (by decide +kernel) join2250 join2263

noncomputable def parent2265 : Box := ⟨30375936,30392320,7880704,7897088,131072,155648⟩
theorem join2265 : RootGood parent2265 := RootGood.of_split (code := 'X') (left := parent2244) (right := parent2264) (by decide +kernel) join2244 join2264

noncomputable def parent2266 : Box := ⟨30375936,30380032,7884800,7888896,155648,167936⟩
theorem join2266 : RootGood parent2266 := RootGood.of_split (code := 'T') (left := B2273.box) (right := B2274.box) (by decide +kernel) B2273.good B2274.good

noncomputable def parent2267 : Box := ⟨30375936,30380032,7880704,7888896,155648,167936⟩
theorem join2267 : RootGood parent2267 := RootGood.of_split (code := 'Y') (left := B2272.box) (right := parent2266) (by decide +kernel) B2272.good join2266

noncomputable def parent2268 : Box := ⟨30380032,30384128,7880704,7888896,155648,167936⟩
theorem join2268 : RootGood parent2268 := RootGood.of_split (code := 'Y') (left := B2275.box) (right := B2276.box) (by decide +kernel) B2275.good B2276.good

noncomputable def parent2269 : Box := ⟨30375936,30384128,7880704,7888896,155648,167936⟩
theorem join2269 : RootGood parent2269 := RootGood.of_split (code := 'X') (left := parent2267) (right := parent2268) (by decide +kernel) join2267 join2268

noncomputable def parent2270 : Box := ⟨30375936,30384128,7880704,7888896,167936,180224⟩
theorem join2270 : RootGood parent2270 := RootGood.of_split (code := 'X') (left := B2277.box) (right := B2278.box) (by decide +kernel) B2277.good B2278.good

noncomputable def parent2271 : Box := ⟨30375936,30384128,7880704,7888896,155648,180224⟩
theorem join2271 : RootGood parent2271 := RootGood.of_split (code := 'T') (left := parent2269) (right := parent2270) (by decide +kernel) join2269 join2270

noncomputable def parent2272 : Box := ⟨30375936,30377984,7888896,7892992,155648,161792⟩
theorem join2272 : RootGood parent2272 := RootGood.of_split (code := 'Y') (left := B2279.box) (right := B2280.box) (by decide +kernel) B2279.good B2280.good

noncomputable def parent2273 : Box := ⟨30375936,30380032,7888896,7892992,155648,161792⟩
theorem join2273 : RootGood parent2273 := RootGood.of_split (code := 'X') (left := parent2272) (right := B2281.box) (by decide +kernel) join2272 B2281.good

noncomputable def parent2274 : Box := ⟨30375936,30380032,7888896,7892992,161792,167936⟩
theorem join2274 : RootGood parent2274 := RootGood.of_split (code := 'X') (left := B2282.box) (right := B2283.box) (by decide +kernel) B2282.good B2283.good

noncomputable def parent2275 : Box := ⟨30375936,30380032,7888896,7892992,155648,167936⟩
theorem join2275 : RootGood parent2275 := RootGood.of_split (code := 'T') (left := parent2273) (right := parent2274) (by decide +kernel) join2273 join2274

noncomputable def parent2276 : Box := ⟨30375936,30380032,7892992,7897088,155648,161792⟩
theorem join2276 : RootGood parent2276 := RootGood.of_split (code := 'X') (left := B2284.box) (right := B2285.box) (by decide +kernel) B2284.good B2285.good

noncomputable def parent2277 : Box := ⟨30375936,30380032,7892992,7897088,161792,167936⟩
theorem join2277 : RootGood parent2277 := RootGood.of_split (code := 'X') (left := B2286.box) (right := B2287.box) (by decide +kernel) B2286.good B2287.good

noncomputable def parent2278 : Box := ⟨30375936,30380032,7892992,7897088,155648,167936⟩
theorem join2278 : RootGood parent2278 := RootGood.of_split (code := 'T') (left := parent2276) (right := parent2277) (by decide +kernel) join2276 join2277

noncomputable def parent2279 : Box := ⟨30375936,30380032,7888896,7897088,155648,167936⟩
theorem join2279 : RootGood parent2279 := RootGood.of_split (code := 'Y') (left := parent2275) (right := parent2278) (by decide +kernel) join2275 join2278

noncomputable def parent2280 : Box := ⟨30380032,30384128,7888896,7892992,155648,167936⟩
theorem join2280 : RootGood parent2280 := RootGood.of_split (code := 'T') (left := B2288.box) (right := B2289.box) (by decide +kernel) B2288.good B2289.good

noncomputable def parent2281 : Box := ⟨30380032,30384128,7892992,7897088,155648,161792⟩
theorem join2281 : RootGood parent2281 := RootGood.of_split (code := 'X') (left := B2290.box) (right := B2291.box) (by decide +kernel) B2290.good B2291.good

noncomputable def parent2282 : Box := ⟨30380032,30384128,7892992,7897088,155648,167936⟩
theorem join2282 : RootGood parent2282 := RootGood.of_split (code := 'T') (left := parent2281) (right := B2292.box) (by decide +kernel) join2281 B2292.good

noncomputable def parent2283 : Box := ⟨30380032,30384128,7888896,7897088,155648,167936⟩
theorem join2283 : RootGood parent2283 := RootGood.of_split (code := 'Y') (left := parent2280) (right := parent2282) (by decide +kernel) join2280 join2282

noncomputable def parent2284 : Box := ⟨30375936,30384128,7888896,7897088,155648,167936⟩
theorem join2284 : RootGood parent2284 := RootGood.of_split (code := 'X') (left := parent2279) (right := parent2283) (by decide +kernel) join2279 join2283

noncomputable def parent2285 : Box := ⟨30375936,30380032,7888896,7892992,167936,180224⟩
theorem join2285 : RootGood parent2285 := RootGood.of_split (code := 'T') (left := B2293.box) (right := B2294.box) (by decide +kernel) B2293.good B2294.good

noncomputable def parent2286 : Box := ⟨30375936,30380032,7892992,7897088,167936,174080⟩
theorem join2286 : RootGood parent2286 := RootGood.of_split (code := 'X') (left := B2295.box) (right := B2296.box) (by decide +kernel) B2295.good B2296.good

noncomputable def parent2287 : Box := ⟨30375936,30380032,7892992,7897088,174080,180224⟩
theorem join2287 : RootGood parent2287 := RootGood.of_split (code := 'X') (left := B2297.box) (right := B2298.box) (by decide +kernel) B2297.good B2298.good

noncomputable def parent2288 : Box := ⟨30375936,30380032,7892992,7897088,167936,180224⟩
theorem join2288 : RootGood parent2288 := RootGood.of_split (code := 'T') (left := parent2286) (right := parent2287) (by decide +kernel) join2286 join2287

noncomputable def parent2289 : Box := ⟨30375936,30380032,7888896,7897088,167936,180224⟩
theorem join2289 : RootGood parent2289 := RootGood.of_split (code := 'Y') (left := parent2285) (right := parent2288) (by decide +kernel) join2285 join2288

noncomputable def parent2290 : Box := ⟨30375936,30384128,7888896,7897088,167936,180224⟩
theorem join2290 : RootGood parent2290 := RootGood.of_split (code := 'X') (left := parent2289) (right := B2299.box) (by decide +kernel) join2289 B2299.good

noncomputable def parent2291 : Box := ⟨30375936,30384128,7888896,7897088,155648,180224⟩
theorem join2291 : RootGood parent2291 := RootGood.of_split (code := 'T') (left := parent2284) (right := parent2290) (by decide +kernel) join2284 join2290

noncomputable def parent2292 : Box := ⟨30375936,30384128,7880704,7897088,155648,180224⟩
theorem join2292 : RootGood parent2292 := RootGood.of_split (code := 'Y') (left := parent2271) (right := parent2291) (by decide +kernel) join2271 join2291

noncomputable def parent2293 : Box := ⟨30384128,30392320,7880704,7888896,155648,180224⟩
theorem join2293 : RootGood parent2293 := RootGood.of_split (code := 'T') (left := B2300.box) (right := B2301.box) (by decide +kernel) B2300.good B2301.good

noncomputable def parent2294 : Box := ⟨30384128,30392320,7888896,7897088,155648,167936⟩
theorem join2294 : RootGood parent2294 := RootGood.of_split (code := 'X') (left := B2302.box) (right := B2303.box) (by decide +kernel) B2302.good B2303.good

noncomputable def parent2295 : Box := ⟨30384128,30392320,7888896,7897088,167936,180224⟩
theorem join2295 : RootGood parent2295 := RootGood.of_split (code := 'X') (left := B2304.box) (right := B2305.box) (by decide +kernel) B2304.good B2305.good

noncomputable def parent2296 : Box := ⟨30384128,30392320,7888896,7897088,155648,180224⟩
theorem join2296 : RootGood parent2296 := RootGood.of_split (code := 'T') (left := parent2294) (right := parent2295) (by decide +kernel) join2294 join2295

noncomputable def parent2297 : Box := ⟨30384128,30392320,7880704,7897088,155648,180224⟩
theorem join2297 : RootGood parent2297 := RootGood.of_split (code := 'Y') (left := parent2293) (right := parent2296) (by decide +kernel) join2293 join2296

noncomputable def parent2298 : Box := ⟨30375936,30392320,7880704,7897088,155648,180224⟩
theorem join2298 : RootGood parent2298 := RootGood.of_split (code := 'X') (left := parent2292) (right := parent2297) (by decide +kernel) join2292 join2297

noncomputable def parent2299 : Box := ⟨30375936,30392320,7880704,7897088,131072,180224⟩
theorem join2299 : RootGood parent2299 := RootGood.of_split (code := 'T') (left := parent2265) (right := parent2298) (by decide +kernel) join2265 join2298

noncomputable def parent2300 : Box := ⟨30375936,30392320,7864320,7897088,131072,180224⟩
theorem join2300 : RootGood parent2300 := RootGood.of_split (code := 'Y') (left := J34.parent2194) (right := parent2299) (by decide +kernel) J34.join2194 join2299

noncomputable def parent2301 : Box := ⟨30392320,30408704,7864320,7880704,131072,180224⟩
theorem join2301 : RootGood parent2301 := RootGood.of_split (code := 'T') (left := B2306.box) (right := B2307.box) (by decide +kernel) B2306.good B2307.good

noncomputable def parent2302 : Box := ⟨30392320,30400512,7880704,7888896,131072,143360⟩
theorem join2302 : RootGood parent2302 := RootGood.of_split (code := 'X') (left := B2308.box) (right := B2309.box) (by decide +kernel) B2308.good B2309.good

noncomputable def parent2303 : Box := ⟨30392320,30400512,7880704,7888896,131072,155648⟩
theorem join2303 : RootGood parent2303 := RootGood.of_split (code := 'T') (left := parent2302) (right := B2310.box) (by decide +kernel) join2302 B2310.good

#print axioms join2303

end SqPack.Funded.W16.Tree.R19Flat.K_57_15_1.J35

