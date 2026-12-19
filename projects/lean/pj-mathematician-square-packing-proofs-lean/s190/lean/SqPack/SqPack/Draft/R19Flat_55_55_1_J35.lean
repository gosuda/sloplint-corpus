import SqPack.Draft.R19Flat_55_55_1_G93

import SqPack.Draft.R19Flat_55_55_1_G94

import SqPack.Draft.R19Flat_55_55_1_G95

import SqPack.Draft.R19Flat_55_55_1_G96

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_55_1.J35

noncomputable def parent2240 : Box := ⟨29032448,29048832,28835840,28852224,131072,155648⟩
theorem join2240 : RootGood parent2240 := RootGood.of_split (code := 'X') (left := B2242.box) (right := B2243.box) (by decide +kernel) B2242.good B2243.good

noncomputable def parent2241 : Box := ⟨29032448,29048832,28835840,28852224,131072,180224⟩
theorem join2241 : RootGood parent2241 := RootGood.of_split (code := 'T') (left := parent2240) (right := B2244.box) (by decide +kernel) join2240 B2244.good

noncomputable def parent2242 : Box := ⟨29032448,29040640,28852224,28860416,131072,143360⟩
theorem join2242 : RootGood parent2242 := RootGood.of_split (code := 'X') (left := B2245.box) (right := B2246.box) (by decide +kernel) B2245.good B2246.good

noncomputable def parent2243 : Box := ⟨29032448,29036544,28852224,28860416,143360,155648⟩
theorem join2243 : RootGood parent2243 := RootGood.of_split (code := 'Y') (left := B2247.box) (right := B2248.box) (by decide +kernel) B2247.good B2248.good

noncomputable def parent2244 : Box := ⟨29032448,29040640,28852224,28860416,143360,155648⟩
theorem join2244 : RootGood parent2244 := RootGood.of_split (code := 'X') (left := parent2243) (right := B2249.box) (by decide +kernel) join2243 B2249.good

noncomputable def parent2245 : Box := ⟨29032448,29040640,28852224,28860416,131072,155648⟩
theorem join2245 : RootGood parent2245 := RootGood.of_split (code := 'T') (left := parent2242) (right := parent2244) (by decide +kernel) join2242 join2244

noncomputable def parent2246 : Box := ⟨29032448,29036544,28860416,28868608,131072,143360⟩
theorem join2246 : RootGood parent2246 := RootGood.of_split (code := 'Y') (left := B2250.box) (right := B2251.box) (by decide +kernel) B2250.good B2251.good

noncomputable def parent2247 : Box := ⟨29036544,29040640,28860416,28868608,131072,143360⟩
theorem join2247 : RootGood parent2247 := RootGood.of_split (code := 'Y') (left := B2252.box) (right := B2253.box) (by decide +kernel) B2252.good B2253.good

noncomputable def parent2248 : Box := ⟨29032448,29040640,28860416,28868608,131072,143360⟩
theorem join2248 : RootGood parent2248 := RootGood.of_split (code := 'X') (left := parent2246) (right := parent2247) (by decide +kernel) join2246 join2247

noncomputable def parent2249 : Box := ⟨29032448,29036544,28860416,28868608,143360,155648⟩
theorem join2249 : RootGood parent2249 := RootGood.of_split (code := 'Y') (left := B2254.box) (right := B2255.box) (by decide +kernel) B2254.good B2255.good

noncomputable def parent2250 : Box := ⟨29036544,29040640,28860416,28868608,143360,155648⟩
theorem join2250 : RootGood parent2250 := RootGood.of_split (code := 'Y') (left := B2256.box) (right := B2257.box) (by decide +kernel) B2256.good B2257.good

noncomputable def parent2251 : Box := ⟨29032448,29040640,28860416,28868608,143360,155648⟩
theorem join2251 : RootGood parent2251 := RootGood.of_split (code := 'X') (left := parent2249) (right := parent2250) (by decide +kernel) join2249 join2250

noncomputable def parent2252 : Box := ⟨29032448,29040640,28860416,28868608,131072,155648⟩
theorem join2252 : RootGood parent2252 := RootGood.of_split (code := 'T') (left := parent2248) (right := parent2251) (by decide +kernel) join2248 join2251

noncomputable def parent2253 : Box := ⟨29032448,29040640,28852224,28868608,131072,155648⟩
theorem join2253 : RootGood parent2253 := RootGood.of_split (code := 'Y') (left := parent2245) (right := parent2252) (by decide +kernel) join2245 join2252

noncomputable def parent2254 : Box := ⟨29040640,29048832,28852224,28860416,131072,143360⟩
theorem join2254 : RootGood parent2254 := RootGood.of_split (code := 'X') (left := B2258.box) (right := B2259.box) (by decide +kernel) B2258.good B2259.good

noncomputable def parent2255 : Box := ⟨29040640,29048832,28852224,28860416,143360,155648⟩
theorem join2255 : RootGood parent2255 := RootGood.of_split (code := 'X') (left := B2260.box) (right := B2261.box) (by decide +kernel) B2260.good B2261.good

noncomputable def parent2256 : Box := ⟨29040640,29048832,28852224,28860416,131072,155648⟩
theorem join2256 : RootGood parent2256 := RootGood.of_split (code := 'T') (left := parent2254) (right := parent2255) (by decide +kernel) join2254 join2255

noncomputable def parent2257 : Box := ⟨29040640,29048832,28860416,28868608,131072,143360⟩
theorem join2257 : RootGood parent2257 := RootGood.of_split (code := 'X') (left := B2262.box) (right := B2263.box) (by decide +kernel) B2262.good B2263.good

noncomputable def parent2258 : Box := ⟨29040640,29044736,28860416,28868608,143360,155648⟩
theorem join2258 : RootGood parent2258 := RootGood.of_split (code := 'Y') (left := B2264.box) (right := B2265.box) (by decide +kernel) B2264.good B2265.good

noncomputable def parent2259 : Box := ⟨29044736,29048832,28860416,28868608,143360,155648⟩
theorem join2259 : RootGood parent2259 := RootGood.of_split (code := 'Y') (left := B2266.box) (right := B2267.box) (by decide +kernel) B2266.good B2267.good

noncomputable def parent2260 : Box := ⟨29040640,29048832,28860416,28868608,143360,155648⟩
theorem join2260 : RootGood parent2260 := RootGood.of_split (code := 'X') (left := parent2258) (right := parent2259) (by decide +kernel) join2258 join2259

noncomputable def parent2261 : Box := ⟨29040640,29048832,28860416,28868608,131072,155648⟩
theorem join2261 : RootGood parent2261 := RootGood.of_split (code := 'T') (left := parent2257) (right := parent2260) (by decide +kernel) join2257 join2260

noncomputable def parent2262 : Box := ⟨29040640,29048832,28852224,28868608,131072,155648⟩
theorem join2262 : RootGood parent2262 := RootGood.of_split (code := 'Y') (left := parent2256) (right := parent2261) (by decide +kernel) join2256 join2261

noncomputable def parent2263 : Box := ⟨29032448,29048832,28852224,28868608,131072,155648⟩
theorem join2263 : RootGood parent2263 := RootGood.of_split (code := 'X') (left := parent2253) (right := parent2262) (by decide +kernel) join2253 join2262

noncomputable def parent2264 : Box := ⟨29032448,29040640,28852224,28860416,155648,167936⟩
theorem join2264 : RootGood parent2264 := RootGood.of_split (code := 'X') (left := B2268.box) (right := B2269.box) (by decide +kernel) B2268.good B2269.good

noncomputable def parent2265 : Box := ⟨29032448,29040640,28852224,28860416,155648,180224⟩
theorem join2265 : RootGood parent2265 := RootGood.of_split (code := 'T') (left := parent2264) (right := B2270.box) (by decide +kernel) join2264 B2270.good

noncomputable def parent2266 : Box := ⟨29032448,29040640,28860416,28868608,155648,180224⟩
theorem join2266 : RootGood parent2266 := RootGood.of_split (code := 'T') (left := B2271.box) (right := B2272.box) (by decide +kernel) B2271.good B2272.good

noncomputable def parent2267 : Box := ⟨29032448,29040640,28852224,28868608,155648,180224⟩
theorem join2267 : RootGood parent2267 := RootGood.of_split (code := 'Y') (left := parent2265) (right := parent2266) (by decide +kernel) join2265 join2266

noncomputable def parent2268 : Box := ⟨29040640,29048832,28852224,28860416,155648,180224⟩
theorem join2268 : RootGood parent2268 := RootGood.of_split (code := 'T') (left := B2273.box) (right := B2274.box) (by decide +kernel) B2273.good B2274.good

noncomputable def parent2269 : Box := ⟨29040640,29048832,28860416,28868608,155648,180224⟩
theorem join2269 : RootGood parent2269 := RootGood.of_split (code := 'T') (left := B2275.box) (right := B2276.box) (by decide +kernel) B2275.good B2276.good

noncomputable def parent2270 : Box := ⟨29040640,29048832,28852224,28868608,155648,180224⟩
theorem join2270 : RootGood parent2270 := RootGood.of_split (code := 'Y') (left := parent2268) (right := parent2269) (by decide +kernel) join2268 join2269

noncomputable def parent2271 : Box := ⟨29032448,29048832,28852224,28868608,155648,180224⟩
theorem join2271 : RootGood parent2271 := RootGood.of_split (code := 'X') (left := parent2267) (right := parent2270) (by decide +kernel) join2267 join2270

noncomputable def parent2272 : Box := ⟨29032448,29048832,28852224,28868608,131072,180224⟩
theorem join2272 : RootGood parent2272 := RootGood.of_split (code := 'T') (left := parent2263) (right := parent2271) (by decide +kernel) join2263 join2271

noncomputable def parent2273 : Box := ⟨29032448,29048832,28835840,28868608,131072,180224⟩
theorem join2273 : RootGood parent2273 := RootGood.of_split (code := 'Y') (left := parent2241) (right := parent2272) (by decide +kernel) join2241 join2272

noncomputable def parent2274 : Box := ⟨29048832,29065216,28835840,28852224,131072,155648⟩
theorem join2274 : RootGood parent2274 := RootGood.of_split (code := 'X') (left := B2277.box) (right := B2278.box) (by decide +kernel) B2277.good B2278.good

noncomputable def parent2275 : Box := ⟨29048832,29065216,28835840,28852224,131072,180224⟩
theorem join2275 : RootGood parent2275 := RootGood.of_split (code := 'T') (left := parent2274) (right := B2279.box) (by decide +kernel) join2274 B2279.good

noncomputable def parent2276 : Box := ⟨29048832,29057024,28852224,28860416,131072,143360⟩
theorem join2276 : RootGood parent2276 := RootGood.of_split (code := 'X') (left := B2280.box) (right := B2281.box) (by decide +kernel) B2280.good B2281.good

noncomputable def parent2277 : Box := ⟨29048832,29057024,28852224,28860416,143360,155648⟩
theorem join2277 : RootGood parent2277 := RootGood.of_split (code := 'X') (left := B2282.box) (right := B2283.box) (by decide +kernel) B2282.good B2283.good

noncomputable def parent2278 : Box := ⟨29048832,29057024,28852224,28860416,131072,155648⟩
theorem join2278 : RootGood parent2278 := RootGood.of_split (code := 'T') (left := parent2276) (right := parent2277) (by decide +kernel) join2276 join2277

noncomputable def parent2279 : Box := ⟨29048832,29057024,28860416,28868608,131072,143360⟩
theorem join2279 : RootGood parent2279 := RootGood.of_split (code := 'X') (left := B2284.box) (right := B2285.box) (by decide +kernel) B2284.good B2285.good

noncomputable def parent2280 : Box := ⟨29048832,29057024,28860416,28868608,143360,155648⟩
theorem join2280 : RootGood parent2280 := RootGood.of_split (code := 'X') (left := B2286.box) (right := B2287.box) (by decide +kernel) B2286.good B2287.good

noncomputable def parent2281 : Box := ⟨29048832,29057024,28860416,28868608,131072,155648⟩
theorem join2281 : RootGood parent2281 := RootGood.of_split (code := 'T') (left := parent2279) (right := parent2280) (by decide +kernel) join2279 join2280

noncomputable def parent2282 : Box := ⟨29048832,29057024,28852224,28868608,131072,155648⟩
theorem join2282 : RootGood parent2282 := RootGood.of_split (code := 'Y') (left := parent2278) (right := parent2281) (by decide +kernel) join2278 join2281

noncomputable def parent2283 : Box := ⟨29057024,29065216,28852224,28860416,143360,155648⟩
theorem join2283 : RootGood parent2283 := RootGood.of_split (code := 'X') (left := B2289.box) (right := B2290.box) (by decide +kernel) B2289.good B2290.good

noncomputable def parent2284 : Box := ⟨29057024,29065216,28852224,28860416,131072,155648⟩
theorem join2284 : RootGood parent2284 := RootGood.of_split (code := 'T') (left := B2288.box) (right := parent2283) (by decide +kernel) B2288.good join2283

noncomputable def parent2285 : Box := ⟨29061120,29065216,28860416,28868608,131072,143360⟩
theorem join2285 : RootGood parent2285 := RootGood.of_split (code := 'Y') (left := B2292.box) (right := B2293.box) (by decide +kernel) B2292.good B2293.good

noncomputable def parent2286 : Box := ⟨29057024,29065216,28860416,28868608,131072,143360⟩
theorem join2286 : RootGood parent2286 := RootGood.of_split (code := 'X') (left := B2291.box) (right := parent2285) (by decide +kernel) B2291.good join2285

noncomputable def parent2287 : Box := ⟨29057024,29065216,28860416,28868608,143360,155648⟩
theorem join2287 : RootGood parent2287 := RootGood.of_split (code := 'X') (left := B2294.box) (right := B2295.box) (by decide +kernel) B2294.good B2295.good

noncomputable def parent2288 : Box := ⟨29057024,29065216,28860416,28868608,131072,155648⟩
theorem join2288 : RootGood parent2288 := RootGood.of_split (code := 'T') (left := parent2286) (right := parent2287) (by decide +kernel) join2286 join2287

noncomputable def parent2289 : Box := ⟨29057024,29065216,28852224,28868608,131072,155648⟩
theorem join2289 : RootGood parent2289 := RootGood.of_split (code := 'Y') (left := parent2284) (right := parent2288) (by decide +kernel) join2284 join2288

noncomputable def parent2290 : Box := ⟨29048832,29065216,28852224,28868608,131072,155648⟩
theorem join2290 : RootGood parent2290 := RootGood.of_split (code := 'X') (left := parent2282) (right := parent2289) (by decide +kernel) join2282 join2289

noncomputable def parent2291 : Box := ⟨29048832,29057024,28860416,28868608,167936,180224⟩
theorem join2291 : RootGood parent2291 := RootGood.of_split (code := 'X') (left := B2298.box) (right := B2299.box) (by decide +kernel) B2298.good B2299.good

noncomputable def parent2292 : Box := ⟨29048832,29057024,28860416,28868608,155648,180224⟩
theorem join2292 : RootGood parent2292 := RootGood.of_split (code := 'T') (left := B2297.box) (right := parent2291) (by decide +kernel) B2297.good join2291

noncomputable def parent2293 : Box := ⟨29048832,29057024,28852224,28868608,155648,180224⟩
theorem join2293 : RootGood parent2293 := RootGood.of_split (code := 'Y') (left := B2296.box) (right := parent2292) (by decide +kernel) B2296.good join2292

noncomputable def parent2294 : Box := ⟨29057024,29065216,28860416,28868608,167936,180224⟩
theorem join2294 : RootGood parent2294 := RootGood.of_split (code := 'X') (left := B2302.box) (right := B2303.box) (by decide +kernel) B2302.good B2303.good

noncomputable def parent2295 : Box := ⟨29057024,29065216,28860416,28868608,155648,180224⟩
theorem join2295 : RootGood parent2295 := RootGood.of_split (code := 'T') (left := B2301.box) (right := parent2294) (by decide +kernel) B2301.good join2294

noncomputable def parent2296 : Box := ⟨29057024,29065216,28852224,28868608,155648,180224⟩
theorem join2296 : RootGood parent2296 := RootGood.of_split (code := 'Y') (left := B2300.box) (right := parent2295) (by decide +kernel) B2300.good join2295

noncomputable def parent2297 : Box := ⟨29048832,29065216,28852224,28868608,155648,180224⟩
theorem join2297 : RootGood parent2297 := RootGood.of_split (code := 'X') (left := parent2293) (right := parent2296) (by decide +kernel) join2293 join2296

noncomputable def parent2298 : Box := ⟨29048832,29065216,28852224,28868608,131072,180224⟩
theorem join2298 : RootGood parent2298 := RootGood.of_split (code := 'T') (left := parent2290) (right := parent2297) (by decide +kernel) join2290 join2297

noncomputable def parent2299 : Box := ⟨29048832,29065216,28835840,28868608,131072,180224⟩
theorem join2299 : RootGood parent2299 := RootGood.of_split (code := 'Y') (left := parent2275) (right := parent2298) (by decide +kernel) join2275 join2298

noncomputable def parent2300 : Box := ⟨29032448,29065216,28835840,28868608,131072,180224⟩
theorem join2300 : RootGood parent2300 := RootGood.of_split (code := 'X') (left := parent2273) (right := parent2299) (by decide +kernel) join2273 join2299

noncomputable def parent2301 : Box := ⟨29032448,29040640,28860416,28868608,180224,204800⟩
theorem join2301 : RootGood parent2301 := RootGood.of_split (code := 'T') (left := B2306.box) (right := B2307.box) (by decide +kernel) B2306.good B2307.good

noncomputable def parent2302 : Box := ⟨29032448,29040640,28852224,28868608,180224,204800⟩
theorem join2302 : RootGood parent2302 := RootGood.of_split (code := 'Y') (left := B2305.box) (right := parent2301) (by decide +kernel) B2305.good join2301

noncomputable def parent2303 : Box := ⟨29040640,29048832,28860416,28868608,180224,204800⟩
theorem join2303 : RootGood parent2303 := RootGood.of_split (code := 'T') (left := B2309.box) (right := B2310.box) (by decide +kernel) B2309.good B2310.good

#print axioms join2303

end SqPack.Funded.Tree.R19Flat.K_55_55_1.J35

