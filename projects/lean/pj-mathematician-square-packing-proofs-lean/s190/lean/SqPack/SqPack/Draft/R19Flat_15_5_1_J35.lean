import SqPack.Draft.R19Flat_15_5_1_G93

import SqPack.Draft.R19Flat_15_5_1_G94

import SqPack.Draft.R19Flat_15_5_1_G95

import SqPack.Draft.R19Flat_15_5_1_G96

import SqPack.Draft.R19Flat_15_5_1_J34

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.J35

noncomputable def parent2240 : Box := ⟨7905280,7909376,2822144,2826240,149504,155648⟩
theorem join2240 : RootGood parent2240 := RootGood.of_split (code := 'X') (left := B2243.box) (right := J34.parent2239) (by decide +kernel) B2243.good J34.join2239

noncomputable def parent2241 : Box := ⟨7905280,7909376,2822144,2826240,143360,155648⟩
theorem join2241 : RootGood parent2241 := RootGood.of_split (code := 'T') (left := B2242.box) (right := parent2240) (by decide +kernel) B2242.good join2240

noncomputable def parent2242 : Box := ⟨7905280,7909376,2818048,2826240,143360,155648⟩
theorem join2242 : RootGood parent2242 := RootGood.of_split (code := 'Y') (left := J34.parent2235) (right := parent2241) (by decide +kernel) J34.join2235 join2241

noncomputable def parent2243 : Box := ⟨7905280,7913472,2818048,2826240,143360,155648⟩
theorem join2243 : RootGood parent2243 := RootGood.of_split (code := 'X') (left := parent2242) (right := B2249.box) (by decide +kernel) join2242 B2249.good

noncomputable def parent2244 : Box := ⟨7905280,7913472,2818048,2826240,131072,155648⟩
theorem join2244 : RootGood parent2244 := RootGood.of_split (code := 'T') (left := J34.parent2229) (right := parent2243) (by decide +kernel) J34.join2229 join2243

noncomputable def parent2245 : Box := ⟨7907328,7908352,2827264,2828288,149504,152576⟩
theorem join2245 : RootGood parent2245 := RootGood.of_split (code := 'T') (left := B2254.box) (right := B2255.box) (by decide +kernel) B2254.good B2255.good

noncomputable def parent2246 : Box := ⟨7907328,7908352,2826240,2828288,149504,152576⟩
theorem join2246 : RootGood parent2246 := RootGood.of_split (code := 'Y') (left := B2253.box) (right := parent2245) (by decide +kernel) B2253.good join2245

noncomputable def parent2247 : Box := ⟨7907328,7909376,2826240,2828288,149504,152576⟩
theorem join2247 : RootGood parent2247 := RootGood.of_split (code := 'X') (left := parent2246) (right := B2256.box) (by decide +kernel) join2246 B2256.good

noncomputable def parent2248 : Box := ⟨7907328,7909376,2826240,2828288,149504,155648⟩
theorem join2248 : RootGood parent2248 := RootGood.of_split (code := 'T') (left := parent2247) (right := B2257.box) (by decide +kernel) join2247 B2257.good

noncomputable def parent2249 : Box := ⟨7907328,7909376,2826240,2830336,149504,155648⟩
theorem join2249 : RootGood parent2249 := RootGood.of_split (code := 'Y') (left := parent2248) (right := B2258.box) (by decide +kernel) join2248 B2258.good

noncomputable def parent2250 : Box := ⟨7905280,7909376,2826240,2830336,149504,155648⟩
theorem join2250 : RootGood parent2250 := RootGood.of_split (code := 'X') (left := B2252.box) (right := parent2249) (by decide +kernel) B2252.good join2249

noncomputable def parent2251 : Box := ⟨7905280,7909376,2826240,2830336,143360,155648⟩
theorem join2251 : RootGood parent2251 := RootGood.of_split (code := 'T') (left := B2251.box) (right := parent2250) (by decide +kernel) B2251.good join2250

noncomputable def parent2252 : Box := ⟨7906304,7907328,2830336,2832384,146432,149504⟩
theorem join2252 : RootGood parent2252 := RootGood.of_split (code := 'Y') (left := B2261.box) (right := B2262.box) (by decide +kernel) B2261.good B2262.good

noncomputable def parent2253 : Box := ⟨7905280,7907328,2830336,2832384,146432,149504⟩
theorem join2253 : RootGood parent2253 := RootGood.of_split (code := 'X') (left := B2260.box) (right := parent2252) (by decide +kernel) B2260.good join2252

noncomputable def parent2254 : Box := ⟨7905280,7907328,2830336,2832384,143360,149504⟩
theorem join2254 : RootGood parent2254 := RootGood.of_split (code := 'T') (left := B2259.box) (right := parent2253) (by decide +kernel) B2259.good join2253

noncomputable def parent2255 : Box := ⟨7906304,7907328,2832384,2834432,146432,149504⟩
theorem join2255 : RootGood parent2255 := RootGood.of_split (code := 'Y') (left := B2265.box) (right := B2266.box) (by decide +kernel) B2265.good B2266.good

noncomputable def parent2256 : Box := ⟨7905280,7907328,2832384,2834432,146432,149504⟩
theorem join2256 : RootGood parent2256 := RootGood.of_split (code := 'X') (left := B2264.box) (right := parent2255) (by decide +kernel) B2264.good join2255

noncomputable def parent2257 : Box := ⟨7905280,7907328,2832384,2834432,143360,149504⟩
theorem join2257 : RootGood parent2257 := RootGood.of_split (code := 'T') (left := B2263.box) (right := parent2256) (by decide +kernel) B2263.good join2256

noncomputable def parent2258 : Box := ⟨7905280,7907328,2830336,2834432,143360,149504⟩
theorem join2258 : RootGood parent2258 := RootGood.of_split (code := 'Y') (left := parent2254) (right := parent2257) (by decide +kernel) join2254 join2257

noncomputable def parent2259 : Box := ⟨7905280,7909376,2830336,2834432,143360,149504⟩
theorem join2259 : RootGood parent2259 := RootGood.of_split (code := 'X') (left := parent2258) (right := B2267.box) (by decide +kernel) join2258 B2267.good

noncomputable def parent2260 : Box := ⟨7907328,7909376,2830336,2834432,149504,155648⟩
theorem join2260 : RootGood parent2260 := RootGood.of_split (code := 'Y') (left := B2269.box) (right := B2270.box) (by decide +kernel) B2269.good B2270.good

noncomputable def parent2261 : Box := ⟨7905280,7909376,2830336,2834432,149504,155648⟩
theorem join2261 : RootGood parent2261 := RootGood.of_split (code := 'X') (left := B2268.box) (right := parent2260) (by decide +kernel) B2268.good join2260

noncomputable def parent2262 : Box := ⟨7905280,7909376,2830336,2834432,143360,155648⟩
theorem join2262 : RootGood parent2262 := RootGood.of_split (code := 'T') (left := parent2259) (right := parent2261) (by decide +kernel) join2259 join2261

noncomputable def parent2263 : Box := ⟨7905280,7909376,2826240,2834432,143360,155648⟩
theorem join2263 : RootGood parent2263 := RootGood.of_split (code := 'Y') (left := parent2251) (right := parent2262) (by decide +kernel) join2251 join2262

noncomputable def parent2264 : Box := ⟨7905280,7913472,2826240,2834432,143360,155648⟩
theorem join2264 : RootGood parent2264 := RootGood.of_split (code := 'X') (left := parent2263) (right := B2271.box) (by decide +kernel) join2263 B2271.good

noncomputable def parent2265 : Box := ⟨7905280,7913472,2826240,2834432,131072,155648⟩
theorem join2265 : RootGood parent2265 := RootGood.of_split (code := 'T') (left := B2250.box) (right := parent2264) (by decide +kernel) B2250.good join2264

noncomputable def parent2266 : Box := ⟨7905280,7913472,2818048,2834432,131072,155648⟩
theorem join2266 : RootGood parent2266 := RootGood.of_split (code := 'Y') (left := parent2244) (right := parent2265) (by decide +kernel) join2244 join2265

noncomputable def parent2267 : Box := ⟨7897088,7913472,2818048,2834432,131072,155648⟩
theorem join2267 : RootGood parent2267 := RootGood.of_split (code := 'X') (left := J34.parent2224) (right := parent2266) (by decide +kernel) J34.join2224 join2266

noncomputable def parent2268 : Box := ⟨7909376,7911424,2818048,2822144,155648,161792⟩
theorem join2268 : RootGood parent2268 := RootGood.of_split (code := 'Y') (left := B2274.box) (right := B2275.box) (by decide +kernel) B2274.good B2275.good

noncomputable def parent2269 : Box := ⟨7909376,7913472,2818048,2822144,155648,161792⟩
theorem join2269 : RootGood parent2269 := RootGood.of_split (code := 'X') (left := parent2268) (right := B2276.box) (by decide +kernel) join2268 B2276.good

noncomputable def parent2270 : Box := ⟨7909376,7913472,2818048,2822144,155648,167936⟩
theorem join2270 : RootGood parent2270 := RootGood.of_split (code := 'T') (left := parent2269) (right := B2277.box) (by decide +kernel) join2269 B2277.good

noncomputable def parent2271 : Box := ⟨7911424,7913472,2822144,2826240,161792,167936⟩
theorem join2271 : RootGood parent2271 := RootGood.of_split (code := 'Y') (left := B2280.box) (right := B2281.box) (by decide +kernel) B2280.good B2281.good

noncomputable def parent2272 : Box := ⟨7909376,7913472,2822144,2826240,161792,167936⟩
theorem join2272 : RootGood parent2272 := RootGood.of_split (code := 'X') (left := B2279.box) (right := parent2271) (by decide +kernel) B2279.good join2271

noncomputable def parent2273 : Box := ⟨7909376,7913472,2822144,2826240,155648,167936⟩
theorem join2273 : RootGood parent2273 := RootGood.of_split (code := 'T') (left := B2278.box) (right := parent2272) (by decide +kernel) B2278.good join2272

noncomputable def parent2274 : Box := ⟨7909376,7913472,2818048,2826240,155648,167936⟩
theorem join2274 : RootGood parent2274 := RootGood.of_split (code := 'Y') (left := parent2270) (right := parent2273) (by decide +kernel) join2270 join2273

noncomputable def parent2275 : Box := ⟨7905280,7913472,2818048,2826240,155648,167936⟩
theorem join2275 : RootGood parent2275 := RootGood.of_split (code := 'X') (left := B2273.box) (right := parent2274) (by decide +kernel) B2273.good join2274

noncomputable def parent2276 : Box := ⟨7911424,7913472,2818048,2822144,167936,174080⟩
theorem join2276 : RootGood parent2276 := RootGood.of_split (code := 'Y') (left := B2284.box) (right := B2285.box) (by decide +kernel) B2284.good B2285.good

noncomputable def parent2277 : Box := ⟨7909376,7913472,2818048,2822144,167936,174080⟩
theorem join2277 : RootGood parent2277 := RootGood.of_split (code := 'X') (left := B2283.box) (right := parent2276) (by decide +kernel) B2283.good join2276

noncomputable def parent2278 : Box := ⟨7909376,7913472,2818048,2822144,167936,180224⟩
theorem join2278 : RootGood parent2278 := RootGood.of_split (code := 'T') (left := parent2277) (right := B2286.box) (by decide +kernel) join2277 B2286.good

noncomputable def parent2279 : Box := ⟨7909376,7913472,2822144,2826240,167936,180224⟩
theorem join2279 : RootGood parent2279 := RootGood.of_split (code := 'T') (left := B2287.box) (right := B2288.box) (by decide +kernel) B2287.good B2288.good

noncomputable def parent2280 : Box := ⟨7909376,7913472,2818048,2826240,167936,180224⟩
theorem join2280 : RootGood parent2280 := RootGood.of_split (code := 'Y') (left := parent2278) (right := parent2279) (by decide +kernel) join2278 join2279

noncomputable def parent2281 : Box := ⟨7905280,7913472,2818048,2826240,167936,180224⟩
theorem join2281 : RootGood parent2281 := RootGood.of_split (code := 'X') (left := B2282.box) (right := parent2280) (by decide +kernel) B2282.good join2280

noncomputable def parent2282 : Box := ⟨7905280,7913472,2818048,2826240,155648,180224⟩
theorem join2282 : RootGood parent2282 := RootGood.of_split (code := 'T') (left := parent2275) (right := parent2281) (by decide +kernel) join2275 join2281

noncomputable def parent2283 : Box := ⟨7909376,7913472,2826240,2830336,161792,167936⟩
theorem join2283 : RootGood parent2283 := RootGood.of_split (code := 'X') (left := B2291.box) (right := B2292.box) (by decide +kernel) B2291.good B2292.good

noncomputable def parent2284 : Box := ⟨7909376,7913472,2826240,2830336,155648,167936⟩
theorem join2284 : RootGood parent2284 := RootGood.of_split (code := 'T') (left := B2290.box) (right := parent2283) (by decide +kernel) B2290.good join2283

noncomputable def parent2285 : Box := ⟨7909376,7911424,2830336,2834432,161792,167936⟩
theorem join2285 : RootGood parent2285 := RootGood.of_split (code := 'Y') (left := B2294.box) (right := B2295.box) (by decide +kernel) B2294.good B2295.good

noncomputable def parent2286 : Box := ⟨7909376,7913472,2830336,2834432,161792,167936⟩
theorem join2286 : RootGood parent2286 := RootGood.of_split (code := 'X') (left := parent2285) (right := B2296.box) (by decide +kernel) join2285 B2296.good

noncomputable def parent2287 : Box := ⟨7909376,7913472,2830336,2834432,155648,167936⟩
theorem join2287 : RootGood parent2287 := RootGood.of_split (code := 'T') (left := B2293.box) (right := parent2286) (by decide +kernel) B2293.good join2286

noncomputable def parent2288 : Box := ⟨7909376,7913472,2826240,2834432,155648,167936⟩
theorem join2288 : RootGood parent2288 := RootGood.of_split (code := 'Y') (left := parent2284) (right := parent2287) (by decide +kernel) join2284 join2287

noncomputable def parent2289 : Box := ⟨7905280,7913472,2826240,2834432,155648,167936⟩
theorem join2289 : RootGood parent2289 := RootGood.of_split (code := 'X') (left := B2289.box) (right := parent2288) (by decide +kernel) B2289.good join2288

noncomputable def parent2290 : Box := ⟨7909376,7913472,2826240,2834432,167936,180224⟩
theorem join2290 : RootGood parent2290 := RootGood.of_split (code := 'Y') (left := B2298.box) (right := B2299.box) (by decide +kernel) B2298.good B2299.good

noncomputable def parent2291 : Box := ⟨7905280,7913472,2826240,2834432,167936,180224⟩
theorem join2291 : RootGood parent2291 := RootGood.of_split (code := 'X') (left := B2297.box) (right := parent2290) (by decide +kernel) B2297.good join2290

noncomputable def parent2292 : Box := ⟨7905280,7913472,2826240,2834432,155648,180224⟩
theorem join2292 : RootGood parent2292 := RootGood.of_split (code := 'T') (left := parent2289) (right := parent2291) (by decide +kernel) join2289 join2291

noncomputable def parent2293 : Box := ⟨7905280,7913472,2818048,2834432,155648,180224⟩
theorem join2293 : RootGood parent2293 := RootGood.of_split (code := 'Y') (left := parent2282) (right := parent2292) (by decide +kernel) join2282 join2292

noncomputable def parent2294 : Box := ⟨7897088,7913472,2818048,2834432,155648,180224⟩
theorem join2294 : RootGood parent2294 := RootGood.of_split (code := 'X') (left := B2272.box) (right := parent2293) (by decide +kernel) B2272.good join2293

noncomputable def parent2295 : Box := ⟨7897088,7913472,2818048,2834432,131072,180224⟩
theorem join2295 : RootGood parent2295 := RootGood.of_split (code := 'T') (left := parent2267) (right := parent2294) (by decide +kernel) join2267 join2294

noncomputable def parent2296 : Box := ⟨7897088,7901184,2834432,2842624,131072,143360⟩
theorem join2296 : RootGood parent2296 := RootGood.of_split (code := 'Y') (left := B2300.box) (right := B2301.box) (by decide +kernel) B2300.good B2301.good

noncomputable def parent2297 : Box := ⟨7902208,7903232,2834432,2836480,134144,137216⟩
theorem join2297 : RootGood parent2297 := RootGood.of_split (code := 'Y') (left := B2304.box) (right := B2305.box) (by decide +kernel) B2304.good B2305.good

noncomputable def parent2298 : Box := ⟨7901184,7903232,2834432,2836480,134144,137216⟩
theorem join2298 : RootGood parent2298 := RootGood.of_split (code := 'X') (left := B2303.box) (right := parent2297) (by decide +kernel) B2303.good join2297

noncomputable def parent2299 : Box := ⟨7901184,7903232,2834432,2836480,131072,137216⟩
theorem join2299 : RootGood parent2299 := RootGood.of_split (code := 'T') (left := B2302.box) (right := parent2298) (by decide +kernel) B2302.good join2298

noncomputable def parent2300 : Box := ⟨7902208,7903232,2836480,2838528,131072,134144⟩
theorem join2300 : RootGood parent2300 := RootGood.of_split (code := 'Y') (left := B2307.box) (right := B2308.box) (by decide +kernel) B2307.good B2308.good

noncomputable def parent2301 : Box := ⟨7901184,7903232,2836480,2838528,131072,134144⟩
theorem join2301 : RootGood parent2301 := RootGood.of_split (code := 'X') (left := B2306.box) (right := parent2300) (by decide +kernel) B2306.good join2300

noncomputable def parent2302 : Box := ⟨7901184,7903232,2836480,2838528,131072,137216⟩
theorem join2302 : RootGood parent2302 := RootGood.of_split (code := 'T') (left := parent2301) (right := B2309.box) (by decide +kernel) join2301 B2309.good

noncomputable def parent2303 : Box := ⟨7901184,7903232,2834432,2838528,131072,137216⟩
theorem join2303 : RootGood parent2303 := RootGood.of_split (code := 'Y') (left := parent2299) (right := parent2302) (by decide +kernel) join2299 join2302

#print axioms join2303

end SqPack.Funded.Tree.R19Flat.K_15_5_1.J35

