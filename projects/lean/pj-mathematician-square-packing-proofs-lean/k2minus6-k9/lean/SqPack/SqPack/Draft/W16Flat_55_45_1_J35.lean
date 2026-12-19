import SqPack.Draft.W16Flat_55_45_1_G93

import SqPack.Draft.W16Flat_55_45_1_G94

import SqPack.Draft.W16Flat_55_45_1_G95

import SqPack.Draft.W16Flat_55_45_1_G96

import SqPack.Draft.W16Flat_55_45_1_J34

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_45_1.J35

noncomputable def parent2240 : Box := ⟨28966912,28983296,23592960,23625728,131072,180224⟩
theorem join2240 : RootGood parent2240 := RootGood.of_split (code := 'Y') (left := B2240.box) (right := J34.parent2239) (by decide +kernel) B2240.good J34.join2239

noncomputable def parent2241 : Box := ⟨28983296,28999680,23609344,23625728,131072,155648⟩
theorem join2241 : RootGood parent2241 := RootGood.of_split (code := 'X') (left := B2244.box) (right := B2245.box) (by decide +kernel) B2244.good B2245.good

noncomputable def parent2242 : Box := ⟨28983296,28999680,23609344,23625728,131072,180224⟩
theorem join2242 : RootGood parent2242 := RootGood.of_split (code := 'T') (left := parent2241) (right := B2246.box) (by decide +kernel) join2241 B2246.good

noncomputable def parent2243 : Box := ⟨28983296,28999680,23592960,23625728,131072,180224⟩
theorem join2243 : RootGood parent2243 := RootGood.of_split (code := 'Y') (left := B2243.box) (right := parent2242) (by decide +kernel) B2243.good join2242

noncomputable def parent2244 : Box := ⟨28966912,28999680,23592960,23625728,131072,180224⟩
theorem join2244 : RootGood parent2244 := RootGood.of_split (code := 'X') (left := parent2240) (right := parent2243) (by decide +kernel) join2240 join2243

noncomputable def parent2245 : Box := ⟨28966912,28999680,23592960,23625728,131072,229376⟩
theorem join2245 : RootGood parent2245 := RootGood.of_split (code := 'T') (left := parent2244) (right := B2247.box) (by decide +kernel) join2244 B2247.good

noncomputable def parent2246 : Box := ⟨28966912,28975104,23625728,23642112,131072,155648⟩
theorem join2246 : RootGood parent2246 := RootGood.of_split (code := 'Y') (left := B2248.box) (right := B2249.box) (by decide +kernel) B2248.good B2249.good

noncomputable def parent2247 : Box := ⟨28975104,28983296,23625728,23642112,131072,155648⟩
theorem join2247 : RootGood parent2247 := RootGood.of_split (code := 'Y') (left := B2250.box) (right := B2251.box) (by decide +kernel) B2250.good B2251.good

noncomputable def parent2248 : Box := ⟨28966912,28983296,23625728,23642112,131072,155648⟩
theorem join2248 : RootGood parent2248 := RootGood.of_split (code := 'X') (left := parent2246) (right := parent2247) (by decide +kernel) join2246 join2247

noncomputable def parent2249 : Box := ⟨28966912,28983296,23625728,23642112,155648,180224⟩
theorem join2249 : RootGood parent2249 := RootGood.of_split (code := 'X') (left := B2252.box) (right := B2253.box) (by decide +kernel) B2252.good B2253.good

noncomputable def parent2250 : Box := ⟨28966912,28983296,23625728,23642112,131072,180224⟩
theorem join2250 : RootGood parent2250 := RootGood.of_split (code := 'T') (left := parent2248) (right := parent2249) (by decide +kernel) join2248 join2249

noncomputable def parent2251 : Box := ⟨28966912,28983296,23625728,23658496,131072,180224⟩
theorem join2251 : RootGood parent2251 := RootGood.of_split (code := 'Y') (left := parent2250) (right := B2254.box) (by decide +kernel) join2250 B2254.good

noncomputable def parent2252 : Box := ⟨28983296,28991488,23625728,23642112,131072,155648⟩
theorem join2252 : RootGood parent2252 := RootGood.of_split (code := 'Y') (left := B2255.box) (right := B2256.box) (by decide +kernel) B2255.good B2256.good

noncomputable def parent2253 : Box := ⟨28991488,28999680,23625728,23642112,131072,155648⟩
theorem join2253 : RootGood parent2253 := RootGood.of_split (code := 'Y') (left := B2257.box) (right := B2258.box) (by decide +kernel) B2257.good B2258.good

noncomputable def parent2254 : Box := ⟨28983296,28999680,23625728,23642112,131072,155648⟩
theorem join2254 : RootGood parent2254 := RootGood.of_split (code := 'X') (left := parent2252) (right := parent2253) (by decide +kernel) join2252 join2253

noncomputable def parent2255 : Box := ⟨28983296,28999680,23625728,23642112,155648,180224⟩
theorem join2255 : RootGood parent2255 := RootGood.of_split (code := 'X') (left := B2259.box) (right := B2260.box) (by decide +kernel) B2259.good B2260.good

noncomputable def parent2256 : Box := ⟨28983296,28999680,23625728,23642112,131072,180224⟩
theorem join2256 : RootGood parent2256 := RootGood.of_split (code := 'T') (left := parent2254) (right := parent2255) (by decide +kernel) join2254 join2255

noncomputable def parent2257 : Box := ⟨28983296,28999680,23625728,23658496,131072,180224⟩
theorem join2257 : RootGood parent2257 := RootGood.of_split (code := 'Y') (left := parent2256) (right := B2261.box) (by decide +kernel) join2256 B2261.good

noncomputable def parent2258 : Box := ⟨28966912,28999680,23625728,23658496,131072,180224⟩
theorem join2258 : RootGood parent2258 := RootGood.of_split (code := 'X') (left := parent2251) (right := parent2257) (by decide +kernel) join2251 join2257

noncomputable def parent2259 : Box := ⟨28966912,28983296,23642112,23658496,180224,229376⟩
theorem join2259 : RootGood parent2259 := RootGood.of_split (code := 'T') (left := B2263.box) (right := B2264.box) (by decide +kernel) B2263.good B2264.good

noncomputable def parent2260 : Box := ⟨28966912,28983296,23625728,23658496,180224,229376⟩
theorem join2260 : RootGood parent2260 := RootGood.of_split (code := 'Y') (left := B2262.box) (right := parent2259) (by decide +kernel) B2262.good join2259

noncomputable def parent2261 : Box := ⟨28983296,28999680,23642112,23658496,180224,229376⟩
theorem join2261 : RootGood parent2261 := RootGood.of_split (code := 'T') (left := B2266.box) (right := B2267.box) (by decide +kernel) B2266.good B2267.good

noncomputable def parent2262 : Box := ⟨28983296,28999680,23625728,23658496,180224,229376⟩
theorem join2262 : RootGood parent2262 := RootGood.of_split (code := 'Y') (left := B2265.box) (right := parent2261) (by decide +kernel) B2265.good join2261

noncomputable def parent2263 : Box := ⟨28966912,28999680,23625728,23658496,180224,229376⟩
theorem join2263 : RootGood parent2263 := RootGood.of_split (code := 'X') (left := parent2260) (right := parent2262) (by decide +kernel) join2260 join2262

noncomputable def parent2264 : Box := ⟨28966912,28999680,23625728,23658496,131072,229376⟩
theorem join2264 : RootGood parent2264 := RootGood.of_split (code := 'T') (left := parent2258) (right := parent2263) (by decide +kernel) join2258 join2263

noncomputable def parent2265 : Box := ⟨28966912,28999680,23592960,23658496,131072,229376⟩
theorem join2265 : RootGood parent2265 := RootGood.of_split (code := 'Y') (left := parent2245) (right := parent2264) (by decide +kernel) join2245 join2264

noncomputable def parent2266 : Box := ⟨28999680,29016064,23609344,23625728,131072,155648⟩
theorem join2266 : RootGood parent2266 := RootGood.of_split (code := 'X') (left := B2269.box) (right := B2270.box) (by decide +kernel) B2269.good B2270.good

noncomputable def parent2267 : Box := ⟨28999680,29016064,23609344,23625728,131072,180224⟩
theorem join2267 : RootGood parent2267 := RootGood.of_split (code := 'T') (left := parent2266) (right := B2271.box) (by decide +kernel) join2266 B2271.good

noncomputable def parent2268 : Box := ⟨28999680,29016064,23592960,23625728,131072,180224⟩
theorem join2268 : RootGood parent2268 := RootGood.of_split (code := 'Y') (left := B2268.box) (right := parent2267) (by decide +kernel) B2268.good join2267

noncomputable def parent2269 : Box := ⟨29016064,29032448,23609344,23625728,131072,155648⟩
theorem join2269 : RootGood parent2269 := RootGood.of_split (code := 'X') (left := B2273.box) (right := B2274.box) (by decide +kernel) B2273.good B2274.good

noncomputable def parent2270 : Box := ⟨29016064,29032448,23609344,23625728,131072,180224⟩
theorem join2270 : RootGood parent2270 := RootGood.of_split (code := 'T') (left := parent2269) (right := B2275.box) (by decide +kernel) join2269 B2275.good

noncomputable def parent2271 : Box := ⟨29016064,29032448,23592960,23625728,131072,180224⟩
theorem join2271 : RootGood parent2271 := RootGood.of_split (code := 'Y') (left := B2272.box) (right := parent2270) (by decide +kernel) B2272.good join2270

noncomputable def parent2272 : Box := ⟨28999680,29032448,23592960,23625728,131072,180224⟩
theorem join2272 : RootGood parent2272 := RootGood.of_split (code := 'X') (left := parent2268) (right := parent2271) (by decide +kernel) join2268 join2271

noncomputable def parent2273 : Box := ⟨28999680,29032448,23592960,23625728,131072,229376⟩
theorem join2273 : RootGood parent2273 := RootGood.of_split (code := 'T') (left := parent2272) (right := B2276.box) (by decide +kernel) join2272 B2276.good

noncomputable def parent2274 : Box := ⟨28999680,29007872,23625728,23642112,131072,155648⟩
theorem join2274 : RootGood parent2274 := RootGood.of_split (code := 'Y') (left := B2277.box) (right := B2278.box) (by decide +kernel) B2277.good B2278.good

noncomputable def parent2275 : Box := ⟨29007872,29016064,23625728,23642112,131072,155648⟩
theorem join2275 : RootGood parent2275 := RootGood.of_split (code := 'Y') (left := B2279.box) (right := B2280.box) (by decide +kernel) B2279.good B2280.good

noncomputable def parent2276 : Box := ⟨28999680,29016064,23625728,23642112,131072,155648⟩
theorem join2276 : RootGood parent2276 := RootGood.of_split (code := 'X') (left := parent2274) (right := parent2275) (by decide +kernel) join2274 join2275

noncomputable def parent2277 : Box := ⟨28999680,29016064,23625728,23642112,155648,180224⟩
theorem join2277 : RootGood parent2277 := RootGood.of_split (code := 'X') (left := B2281.box) (right := B2282.box) (by decide +kernel) B2281.good B2282.good

noncomputable def parent2278 : Box := ⟨28999680,29016064,23625728,23642112,131072,180224⟩
theorem join2278 : RootGood parent2278 := RootGood.of_split (code := 'T') (left := parent2276) (right := parent2277) (by decide +kernel) join2276 join2277

noncomputable def parent2279 : Box := ⟨28999680,29016064,23625728,23658496,131072,180224⟩
theorem join2279 : RootGood parent2279 := RootGood.of_split (code := 'Y') (left := parent2278) (right := B2283.box) (by decide +kernel) join2278 B2283.good

noncomputable def parent2280 : Box := ⟨29016064,29024256,23625728,23642112,131072,155648⟩
theorem join2280 : RootGood parent2280 := RootGood.of_split (code := 'Y') (left := B2284.box) (right := B2285.box) (by decide +kernel) B2284.good B2285.good

noncomputable def parent2281 : Box := ⟨29024256,29032448,23625728,23642112,131072,155648⟩
theorem join2281 : RootGood parent2281 := RootGood.of_split (code := 'Y') (left := B2286.box) (right := B2287.box) (by decide +kernel) B2286.good B2287.good

noncomputable def parent2282 : Box := ⟨29016064,29032448,23625728,23642112,131072,155648⟩
theorem join2282 : RootGood parent2282 := RootGood.of_split (code := 'X') (left := parent2280) (right := parent2281) (by decide +kernel) join2280 join2281

noncomputable def parent2283 : Box := ⟨29016064,29032448,23625728,23642112,155648,180224⟩
theorem join2283 : RootGood parent2283 := RootGood.of_split (code := 'X') (left := B2288.box) (right := B2289.box) (by decide +kernel) B2288.good B2289.good

noncomputable def parent2284 : Box := ⟨29016064,29032448,23625728,23642112,131072,180224⟩
theorem join2284 : RootGood parent2284 := RootGood.of_split (code := 'T') (left := parent2282) (right := parent2283) (by decide +kernel) join2282 join2283

noncomputable def parent2285 : Box := ⟨29016064,29032448,23625728,23658496,131072,180224⟩
theorem join2285 : RootGood parent2285 := RootGood.of_split (code := 'Y') (left := parent2284) (right := B2290.box) (by decide +kernel) join2284 B2290.good

noncomputable def parent2286 : Box := ⟨28999680,29032448,23625728,23658496,131072,180224⟩
theorem join2286 : RootGood parent2286 := RootGood.of_split (code := 'X') (left := parent2279) (right := parent2285) (by decide +kernel) join2279 join2285

noncomputable def parent2287 : Box := ⟨28999680,29016064,23642112,23658496,180224,229376⟩
theorem join2287 : RootGood parent2287 := RootGood.of_split (code := 'T') (left := B2292.box) (right := B2293.box) (by decide +kernel) B2292.good B2293.good

noncomputable def parent2288 : Box := ⟨28999680,29016064,23625728,23658496,180224,229376⟩
theorem join2288 : RootGood parent2288 := RootGood.of_split (code := 'Y') (left := B2291.box) (right := parent2287) (by decide +kernel) B2291.good join2287

noncomputable def parent2289 : Box := ⟨29016064,29032448,23642112,23658496,180224,229376⟩
theorem join2289 : RootGood parent2289 := RootGood.of_split (code := 'T') (left := B2295.box) (right := B2296.box) (by decide +kernel) B2295.good B2296.good

noncomputable def parent2290 : Box := ⟨29016064,29032448,23625728,23658496,180224,229376⟩
theorem join2290 : RootGood parent2290 := RootGood.of_split (code := 'Y') (left := B2294.box) (right := parent2289) (by decide +kernel) B2294.good join2289

noncomputable def parent2291 : Box := ⟨28999680,29032448,23625728,23658496,180224,229376⟩
theorem join2291 : RootGood parent2291 := RootGood.of_split (code := 'X') (left := parent2288) (right := parent2290) (by decide +kernel) join2288 join2290

noncomputable def parent2292 : Box := ⟨28999680,29032448,23625728,23658496,131072,229376⟩
theorem join2292 : RootGood parent2292 := RootGood.of_split (code := 'T') (left := parent2286) (right := parent2291) (by decide +kernel) join2286 join2291

noncomputable def parent2293 : Box := ⟨28999680,29032448,23592960,23658496,131072,229376⟩
theorem join2293 : RootGood parent2293 := RootGood.of_split (code := 'Y') (left := parent2273) (right := parent2292) (by decide +kernel) join2273 join2292

noncomputable def parent2294 : Box := ⟨28966912,29032448,23592960,23658496,131072,229376⟩
theorem join2294 : RootGood parent2294 := RootGood.of_split (code := 'X') (left := parent2265) (right := parent2293) (by decide +kernel) join2265 join2293

noncomputable def parent2295 : Box := ⟨28966912,28999680,23625728,23658496,229376,278528⟩
theorem join2295 : RootGood parent2295 := RootGood.of_split (code := 'X') (left := B2298.box) (right := B2299.box) (by decide +kernel) B2298.good B2299.good

noncomputable def parent2296 : Box := ⟨28966912,28999680,23625728,23658496,229376,327680⟩
theorem join2296 : RootGood parent2296 := RootGood.of_split (code := 'T') (left := parent2295) (right := B2300.box) (by decide +kernel) join2295 B2300.good

noncomputable def parent2297 : Box := ⟨28966912,28999680,23592960,23658496,229376,327680⟩
theorem join2297 : RootGood parent2297 := RootGood.of_split (code := 'Y') (left := B2297.box) (right := parent2296) (by decide +kernel) B2297.good join2296

noncomputable def parent2298 : Box := ⟨28999680,29032448,23625728,23658496,229376,278528⟩
theorem join2298 : RootGood parent2298 := RootGood.of_split (code := 'X') (left := B2302.box) (right := B2303.box) (by decide +kernel) B2302.good B2303.good

noncomputable def parent2299 : Box := ⟨28999680,29032448,23625728,23658496,229376,327680⟩
theorem join2299 : RootGood parent2299 := RootGood.of_split (code := 'T') (left := parent2298) (right := B2304.box) (by decide +kernel) join2298 B2304.good

noncomputable def parent2300 : Box := ⟨28999680,29032448,23592960,23658496,229376,327680⟩
theorem join2300 : RootGood parent2300 := RootGood.of_split (code := 'Y') (left := B2301.box) (right := parent2299) (by decide +kernel) B2301.good join2299

noncomputable def parent2301 : Box := ⟨28966912,29032448,23592960,23658496,229376,327680⟩
theorem join2301 : RootGood parent2301 := RootGood.of_split (code := 'X') (left := parent2297) (right := parent2300) (by decide +kernel) join2297 join2300

noncomputable def parent2302 : Box := ⟨28966912,29032448,23592960,23658496,131072,327680⟩
theorem join2302 : RootGood parent2302 := RootGood.of_split (code := 'T') (left := parent2294) (right := parent2301) (by decide +kernel) join2294 join2301

noncomputable def parent2303 : Box := ⟨28966912,29032448,23658496,23724032,131072,229376⟩
theorem join2303 : RootGood parent2303 := RootGood.of_split (code := 'X') (left := B2305.box) (right := B2306.box) (by decide +kernel) B2305.good B2306.good

#print axioms join2303

end SqPack.Funded.W16.Tree.R19Flat.K_55_45_1.J35

