import SqPack.Draft.W16Flat_5_24_1_G93

import SqPack.Draft.W16Flat_5_24_1_G94

import SqPack.Draft.W16Flat_5_24_1_G95

import SqPack.Draft.W16Flat_5_24_1_G96

import SqPack.Draft.W16Flat_5_24_1_J30

import SqPack.Draft.W16Flat_5_24_1_J34

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_24_1.J35

noncomputable def parent2240 : Box := ⟨2924544,2932736,13041664,13058048,229376,253952⟩
theorem join2240 : RootGood parent2240 := RootGood.of_split (code := 'Y') (left := B2247.box) (right := B2248.box) (by decide +kernel) B2247.good B2248.good

noncomputable def parent2241 : Box := ⟨2916352,2932736,13041664,13058048,229376,253952⟩
theorem join2241 : RootGood parent2241 := RootGood.of_split (code := 'X') (left := J34.parent2239) (right := parent2240) (by decide +kernel) J34.join2239 join2240

noncomputable def parent2242 : Box := ⟨2916352,2932736,13041664,13058048,253952,278528⟩
theorem join2242 : RootGood parent2242 := RootGood.of_split (code := 'X') (left := B2249.box) (right := B2250.box) (by decide +kernel) B2249.good B2250.good

noncomputable def parent2243 : Box := ⟨2916352,2932736,13041664,13058048,229376,278528⟩
theorem join2243 : RootGood parent2243 := RootGood.of_split (code := 'T') (left := parent2241) (right := parent2242) (by decide +kernel) join2241 join2242

noncomputable def parent2244 : Box := ⟨2916352,2932736,13041664,13074432,229376,278528⟩
theorem join2244 : RootGood parent2244 := RootGood.of_split (code := 'Y') (left := parent2243) (right := B2251.box) (by decide +kernel) join2243 B2251.good

noncomputable def parent2245 : Box := ⟨2932736,2940928,13041664,13058048,229376,253952⟩
theorem join2245 : RootGood parent2245 := RootGood.of_split (code := 'Y') (left := B2252.box) (right := B2253.box) (by decide +kernel) B2252.good B2253.good

noncomputable def parent2246 : Box := ⟨2940928,2949120,13041664,13058048,229376,253952⟩
theorem join2246 : RootGood parent2246 := RootGood.of_split (code := 'Y') (left := B2254.box) (right := B2255.box) (by decide +kernel) B2254.good B2255.good

noncomputable def parent2247 : Box := ⟨2932736,2949120,13041664,13058048,229376,253952⟩
theorem join2247 : RootGood parent2247 := RootGood.of_split (code := 'X') (left := parent2245) (right := parent2246) (by decide +kernel) join2245 join2246

noncomputable def parent2248 : Box := ⟨2932736,2949120,13041664,13058048,229376,278528⟩
theorem join2248 : RootGood parent2248 := RootGood.of_split (code := 'T') (left := parent2247) (right := B2256.box) (by decide +kernel) join2247 B2256.good

noncomputable def parent2249 : Box := ⟨2932736,2949120,13041664,13074432,229376,278528⟩
theorem join2249 : RootGood parent2249 := RootGood.of_split (code := 'Y') (left := parent2248) (right := B2257.box) (by decide +kernel) join2248 B2257.good

noncomputable def parent2250 : Box := ⟨2916352,2949120,13041664,13074432,229376,278528⟩
theorem join2250 : RootGood parent2250 := RootGood.of_split (code := 'X') (left := parent2244) (right := parent2249) (by decide +kernel) join2244 join2249

noncomputable def parent2251 : Box := ⟨2916352,2949120,13041664,13074432,278528,327680⟩
theorem join2251 : RootGood parent2251 := RootGood.of_split (code := 'X') (left := B2258.box) (right := B2259.box) (by decide +kernel) B2258.good B2259.good

noncomputable def parent2252 : Box := ⟨2916352,2949120,13041664,13074432,229376,327680⟩
theorem join2252 : RootGood parent2252 := RootGood.of_split (code := 'T') (left := parent2250) (right := parent2251) (by decide +kernel) join2250 join2251

noncomputable def parent2253 : Box := ⟨2916352,2949120,13041664,13107200,229376,327680⟩
theorem join2253 : RootGood parent2253 := RootGood.of_split (code := 'Y') (left := parent2252) (right := B2260.box) (by decide +kernel) join2252 B2260.good

noncomputable def parent2254 : Box := ⟨2883584,2949120,13041664,13107200,229376,327680⟩
theorem join2254 : RootGood parent2254 := RootGood.of_split (code := 'X') (left := J34.parent2238) (right := parent2253) (by decide +kernel) J34.join2238 join2253

noncomputable def parent2255 : Box := ⟨2883584,2949120,13041664,13107200,131072,327680⟩
theorem join2255 : RootGood parent2255 := RootGood.of_split (code := 'T') (left := J34.parent2222) (right := parent2254) (by decide +kernel) J34.join2222 join2254

noncomputable def parent2256 : Box := ⟨2883584,2949120,12976128,13107200,131072,327680⟩
theorem join2256 : RootGood parent2256 := RootGood.of_split (code := 'Y') (left := J30.parent1920) (right := parent2255) (by decide +kernel) J30.join1920 join2255

noncomputable def parent2257 : Box := ⟨2949120,2965504,13025280,13041664,229376,253952⟩
theorem join2257 : RootGood parent2257 := RootGood.of_split (code := 'X') (left := B2264.box) (right := B2265.box) (by decide +kernel) B2264.good B2265.good

noncomputable def parent2258 : Box := ⟨2949120,2965504,13025280,13041664,253952,278528⟩
theorem join2258 : RootGood parent2258 := RootGood.of_split (code := 'X') (left := B2266.box) (right := B2267.box) (by decide +kernel) B2266.good B2267.good

noncomputable def parent2259 : Box := ⟨2949120,2965504,13025280,13041664,229376,278528⟩
theorem join2259 : RootGood parent2259 := RootGood.of_split (code := 'T') (left := parent2257) (right := parent2258) (by decide +kernel) join2257 join2258

noncomputable def parent2260 : Box := ⟨2949120,2965504,13008896,13041664,229376,278528⟩
theorem join2260 : RootGood parent2260 := RootGood.of_split (code := 'Y') (left := B2263.box) (right := parent2259) (by decide +kernel) B2263.good join2259

noncomputable def parent2261 : Box := ⟨2965504,2981888,13025280,13041664,229376,278528⟩
theorem join2261 : RootGood parent2261 := RootGood.of_split (code := 'T') (left := B2269.box) (right := B2270.box) (by decide +kernel) B2269.good B2270.good

noncomputable def parent2262 : Box := ⟨2965504,2981888,13008896,13041664,229376,278528⟩
theorem join2262 : RootGood parent2262 := RootGood.of_split (code := 'Y') (left := B2268.box) (right := parent2261) (by decide +kernel) B2268.good join2261

noncomputable def parent2263 : Box := ⟨2949120,2981888,13008896,13041664,229376,278528⟩
theorem join2263 : RootGood parent2263 := RootGood.of_split (code := 'X') (left := parent2260) (right := parent2262) (by decide +kernel) join2260 join2262

noncomputable def parent2264 : Box := ⟨2949120,2965504,13025280,13041664,278528,327680⟩
theorem join2264 : RootGood parent2264 := RootGood.of_split (code := 'T') (left := B2272.box) (right := B2273.box) (by decide +kernel) B2272.good B2273.good

noncomputable def parent2265 : Box := ⟨2949120,2965504,13008896,13041664,278528,327680⟩
theorem join2265 : RootGood parent2265 := RootGood.of_split (code := 'Y') (left := B2271.box) (right := parent2264) (by decide +kernel) B2271.good join2264

noncomputable def parent2266 : Box := ⟨2965504,2981888,13025280,13041664,278528,303104⟩
theorem join2266 : RootGood parent2266 := RootGood.of_split (code := 'X') (left := B2275.box) (right := B2276.box) (by decide +kernel) B2275.good B2276.good

noncomputable def parent2267 : Box := ⟨2965504,2981888,13025280,13041664,278528,327680⟩
theorem join2267 : RootGood parent2267 := RootGood.of_split (code := 'T') (left := parent2266) (right := B2277.box) (by decide +kernel) join2266 B2277.good

noncomputable def parent2268 : Box := ⟨2965504,2981888,13008896,13041664,278528,327680⟩
theorem join2268 : RootGood parent2268 := RootGood.of_split (code := 'Y') (left := B2274.box) (right := parent2267) (by decide +kernel) B2274.good join2267

noncomputable def parent2269 : Box := ⟨2949120,2981888,13008896,13041664,278528,327680⟩
theorem join2269 : RootGood parent2269 := RootGood.of_split (code := 'X') (left := parent2265) (right := parent2268) (by decide +kernel) join2265 join2268

noncomputable def parent2270 : Box := ⟨2949120,2981888,13008896,13041664,229376,327680⟩
theorem join2270 : RootGood parent2270 := RootGood.of_split (code := 'T') (left := parent2263) (right := parent2269) (by decide +kernel) join2263 join2269

noncomputable def parent2271 : Box := ⟨2949120,2981888,12976128,13041664,229376,327680⟩
theorem join2271 : RootGood parent2271 := RootGood.of_split (code := 'Y') (left := B2262.box) (right := parent2270) (by decide +kernel) B2262.good join2270

noncomputable def parent2272 : Box := ⟨2981888,2998272,13025280,13041664,229376,278528⟩
theorem join2272 : RootGood parent2272 := RootGood.of_split (code := 'T') (left := B2280.box) (right := B2281.box) (by decide +kernel) B2280.good B2281.good

noncomputable def parent2273 : Box := ⟨2981888,2998272,13008896,13041664,229376,278528⟩
theorem join2273 : RootGood parent2273 := RootGood.of_split (code := 'Y') (left := B2279.box) (right := parent2272) (by decide +kernel) B2279.good join2272

noncomputable def parent2274 : Box := ⟨2998272,3014656,13025280,13041664,253952,278528⟩
theorem join2274 : RootGood parent2274 := RootGood.of_split (code := 'X') (left := B2284.box) (right := B2285.box) (by decide +kernel) B2284.good B2285.good

noncomputable def parent2275 : Box := ⟨2998272,3014656,13025280,13041664,229376,278528⟩
theorem join2275 : RootGood parent2275 := RootGood.of_split (code := 'T') (left := B2283.box) (right := parent2274) (by decide +kernel) B2283.good join2274

noncomputable def parent2276 : Box := ⟨2998272,3014656,13008896,13041664,229376,278528⟩
theorem join2276 : RootGood parent2276 := RootGood.of_split (code := 'Y') (left := B2282.box) (right := parent2275) (by decide +kernel) B2282.good join2275

noncomputable def parent2277 : Box := ⟨2981888,3014656,13008896,13041664,229376,278528⟩
theorem join2277 : RootGood parent2277 := RootGood.of_split (code := 'X') (left := parent2273) (right := parent2276) (by decide +kernel) join2273 join2276

noncomputable def parent2278 : Box := ⟨2981888,2998272,13025280,13041664,278528,303104⟩
theorem join2278 : RootGood parent2278 := RootGood.of_split (code := 'X') (left := B2287.box) (right := B2288.box) (by decide +kernel) B2287.good B2288.good

noncomputable def parent2279 : Box := ⟨2981888,2998272,13025280,13041664,278528,327680⟩
theorem join2279 : RootGood parent2279 := RootGood.of_split (code := 'T') (left := parent2278) (right := B2289.box) (by decide +kernel) join2278 B2289.good

noncomputable def parent2280 : Box := ⟨2981888,2998272,13008896,13041664,278528,327680⟩
theorem join2280 : RootGood parent2280 := RootGood.of_split (code := 'Y') (left := B2286.box) (right := parent2279) (by decide +kernel) B2286.good join2279

noncomputable def parent2281 : Box := ⟨2998272,3014656,13025280,13041664,278528,303104⟩
theorem join2281 : RootGood parent2281 := RootGood.of_split (code := 'X') (left := B2291.box) (right := B2292.box) (by decide +kernel) B2291.good B2292.good

noncomputable def parent2282 : Box := ⟨2998272,3014656,13025280,13041664,278528,327680⟩
theorem join2282 : RootGood parent2282 := RootGood.of_split (code := 'T') (left := parent2281) (right := B2293.box) (by decide +kernel) join2281 B2293.good

noncomputable def parent2283 : Box := ⟨2998272,3014656,13008896,13041664,278528,327680⟩
theorem join2283 : RootGood parent2283 := RootGood.of_split (code := 'Y') (left := B2290.box) (right := parent2282) (by decide +kernel) B2290.good join2282

noncomputable def parent2284 : Box := ⟨2981888,3014656,13008896,13041664,278528,327680⟩
theorem join2284 : RootGood parent2284 := RootGood.of_split (code := 'X') (left := parent2280) (right := parent2283) (by decide +kernel) join2280 join2283

noncomputable def parent2285 : Box := ⟨2981888,3014656,13008896,13041664,229376,327680⟩
theorem join2285 : RootGood parent2285 := RootGood.of_split (code := 'T') (left := parent2277) (right := parent2284) (by decide +kernel) join2277 join2284

noncomputable def parent2286 : Box := ⟨2981888,3014656,12976128,13041664,229376,327680⟩
theorem join2286 : RootGood parent2286 := RootGood.of_split (code := 'Y') (left := B2278.box) (right := parent2285) (by decide +kernel) B2278.good join2285

noncomputable def parent2287 : Box := ⟨2949120,3014656,12976128,13041664,229376,327680⟩
theorem join2287 : RootGood parent2287 := RootGood.of_split (code := 'X') (left := parent2271) (right := parent2286) (by decide +kernel) join2271 join2286

noncomputable def parent2288 : Box := ⟨2949120,3014656,12976128,13041664,131072,327680⟩
theorem join2288 : RootGood parent2288 := RootGood.of_split (code := 'T') (left := B2261.box) (right := parent2287) (by decide +kernel) B2261.good join2287

noncomputable def parent2289 : Box := ⟨2949120,2957312,13066240,13074432,131072,143360⟩
theorem join2289 : RootGood parent2289 := RootGood.of_split (code := 'X') (left := B2296.box) (right := B2297.box) (by decide +kernel) B2296.good B2297.good

noncomputable def parent2290 : Box := ⟨2949120,2953216,13066240,13074432,143360,155648⟩
theorem join2290 : RootGood parent2290 := RootGood.of_split (code := 'Y') (left := B2298.box) (right := B2299.box) (by decide +kernel) B2298.good B2299.good

noncomputable def parent2291 : Box := ⟨2953216,2957312,13066240,13074432,143360,155648⟩
theorem join2291 : RootGood parent2291 := RootGood.of_split (code := 'Y') (left := B2300.box) (right := B2301.box) (by decide +kernel) B2300.good B2301.good

noncomputable def parent2292 : Box := ⟨2949120,2957312,13066240,13074432,143360,155648⟩
theorem join2292 : RootGood parent2292 := RootGood.of_split (code := 'X') (left := parent2290) (right := parent2291) (by decide +kernel) join2290 join2291

noncomputable def parent2293 : Box := ⟨2949120,2957312,13066240,13074432,131072,155648⟩
theorem join2293 : RootGood parent2293 := RootGood.of_split (code := 'T') (left := parent2289) (right := parent2292) (by decide +kernel) join2289 join2292

noncomputable def parent2294 : Box := ⟨2949120,2957312,13058048,13074432,131072,155648⟩
theorem join2294 : RootGood parent2294 := RootGood.of_split (code := 'Y') (left := B2295.box) (right := parent2293) (by decide +kernel) B2295.good join2293

noncomputable def parent2295 : Box := ⟨2957312,2965504,13066240,13074432,131072,143360⟩
theorem join2295 : RootGood parent2295 := RootGood.of_split (code := 'X') (left := B2303.box) (right := B2304.box) (by decide +kernel) B2303.good B2304.good

noncomputable def parent2296 : Box := ⟨2957312,2961408,13066240,13074432,143360,155648⟩
theorem join2296 : RootGood parent2296 := RootGood.of_split (code := 'Y') (left := B2305.box) (right := B2306.box) (by decide +kernel) B2305.good B2306.good

noncomputable def parent2297 : Box := ⟨2961408,2965504,13066240,13074432,143360,155648⟩
theorem join2297 : RootGood parent2297 := RootGood.of_split (code := 'Y') (left := B2307.box) (right := B2308.box) (by decide +kernel) B2307.good B2308.good

noncomputable def parent2298 : Box := ⟨2957312,2965504,13066240,13074432,143360,155648⟩
theorem join2298 : RootGood parent2298 := RootGood.of_split (code := 'X') (left := parent2296) (right := parent2297) (by decide +kernel) join2296 join2297

noncomputable def parent2299 : Box := ⟨2957312,2965504,13066240,13074432,131072,155648⟩
theorem join2299 : RootGood parent2299 := RootGood.of_split (code := 'T') (left := parent2295) (right := parent2298) (by decide +kernel) join2295 join2298

noncomputable def parent2300 : Box := ⟨2957312,2965504,13058048,13074432,131072,155648⟩
theorem join2300 : RootGood parent2300 := RootGood.of_split (code := 'Y') (left := B2302.box) (right := parent2299) (by decide +kernel) B2302.good join2299

noncomputable def parent2301 : Box := ⟨2949120,2965504,13058048,13074432,131072,155648⟩
theorem join2301 : RootGood parent2301 := RootGood.of_split (code := 'X') (left := parent2294) (right := parent2300) (by decide +kernel) join2294 join2300

noncomputable def parent2302 : Box := ⟨2949120,2957312,13058048,13066240,155648,167936⟩
theorem join2302 : RootGood parent2302 := RootGood.of_split (code := 'X') (left := B2309.box) (right := B2310.box) (by decide +kernel) B2309.good B2310.good

noncomputable def parent2303 : Box := ⟨2949120,2957312,13058048,13066240,167936,180224⟩
theorem join2303 : RootGood parent2303 := RootGood.of_split (code := 'X') (left := B2311.box) (right := B2312.box) (by decide +kernel) B2311.good B2312.good

#print axioms join2303

end SqPack.Funded.W16.Tree.R19Flat.K_5_24_1.J35

