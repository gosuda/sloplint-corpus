import SqPack.Draft.W16Flat_55_55_1_G93

import SqPack.Draft.W16Flat_55_55_1_G94

import SqPack.Draft.W16Flat_55_55_1_G95

import SqPack.Draft.W16Flat_55_55_1_G96

import SqPack.Draft.W16Flat_55_55_1_J34

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_55_1.J35

noncomputable def parent2240 : Box := ⟨29024256,29032448,28852224,28868608,155648,180224⟩
theorem join2240 : RootGood parent2240 := RootGood.of_split (code := 'Y') (left := J34.parent2237) (right := J34.parent2239) (by decide +kernel) J34.join2237 J34.join2239

noncomputable def parent2241 : Box := ⟨29016064,29032448,28852224,28868608,155648,180224⟩
theorem join2241 : RootGood parent2241 := RootGood.of_split (code := 'X') (left := J34.parent2235) (right := parent2240) (by decide +kernel) J34.join2235 join2240

noncomputable def parent2242 : Box := ⟨29016064,29032448,28852224,28868608,131072,180224⟩
theorem join2242 : RootGood parent2242 := RootGood.of_split (code := 'T') (left := J34.parent2230) (right := parent2241) (by decide +kernel) J34.join2230 join2241

noncomputable def parent2243 : Box := ⟨29016064,29032448,28835840,28868608,131072,180224⟩
theorem join2243 : RootGood parent2243 := RootGood.of_split (code := 'Y') (left := J34.parent2191) (right := parent2242) (by decide +kernel) J34.join2191 join2242

noncomputable def parent2244 : Box := ⟨28999680,29032448,28835840,28868608,131072,180224⟩
theorem join2244 : RootGood parent2244 := RootGood.of_split (code := 'X') (left := J34.parent2189) (right := parent2243) (by decide +kernel) J34.join2189 join2243

noncomputable def parent2245 : Box := ⟨28999680,29016064,28835840,28852224,180224,229376⟩
theorem join2245 : RootGood parent2245 := RootGood.of_split (code := 'T') (left := B2248.box) (right := B2249.box) (by decide +kernel) B2248.good B2249.good

noncomputable def parent2246 : Box := ⟨28999680,29007872,28860416,28868608,180224,192512⟩
theorem join2246 : RootGood parent2246 := RootGood.of_split (code := 'X') (left := B2251.box) (right := B2252.box) (by decide +kernel) B2251.good B2252.good

noncomputable def parent2247 : Box := ⟨28999680,29007872,28860416,28868608,180224,204800⟩
theorem join2247 : RootGood parent2247 := RootGood.of_split (code := 'T') (left := parent2246) (right := B2253.box) (by decide +kernel) join2246 B2253.good

noncomputable def parent2248 : Box := ⟨28999680,29007872,28852224,28868608,180224,204800⟩
theorem join2248 : RootGood parent2248 := RootGood.of_split (code := 'Y') (left := B2250.box) (right := parent2247) (by decide +kernel) B2250.good join2247

noncomputable def parent2249 : Box := ⟨29007872,29016064,28860416,28868608,180224,192512⟩
theorem join2249 : RootGood parent2249 := RootGood.of_split (code := 'X') (left := B2255.box) (right := B2256.box) (by decide +kernel) B2255.good B2256.good

noncomputable def parent2250 : Box := ⟨29007872,29016064,28860416,28868608,180224,204800⟩
theorem join2250 : RootGood parent2250 := RootGood.of_split (code := 'T') (left := parent2249) (right := B2257.box) (by decide +kernel) join2249 B2257.good

noncomputable def parent2251 : Box := ⟨29007872,29016064,28852224,28868608,180224,204800⟩
theorem join2251 : RootGood parent2251 := RootGood.of_split (code := 'Y') (left := B2254.box) (right := parent2250) (by decide +kernel) B2254.good join2250

noncomputable def parent2252 : Box := ⟨28999680,29016064,28852224,28868608,180224,204800⟩
theorem join2252 : RootGood parent2252 := RootGood.of_split (code := 'X') (left := parent2248) (right := parent2251) (by decide +kernel) join2248 join2251

noncomputable def parent2253 : Box := ⟨28999680,29007872,28860416,28868608,204800,229376⟩
theorem join2253 : RootGood parent2253 := RootGood.of_split (code := 'T') (left := B2259.box) (right := B2260.box) (by decide +kernel) B2259.good B2260.good

noncomputable def parent2254 : Box := ⟨28999680,29007872,28852224,28868608,204800,229376⟩
theorem join2254 : RootGood parent2254 := RootGood.of_split (code := 'Y') (left := B2258.box) (right := parent2253) (by decide +kernel) B2258.good join2253

noncomputable def parent2255 : Box := ⟨29007872,29016064,28860416,28868608,204800,229376⟩
theorem join2255 : RootGood parent2255 := RootGood.of_split (code := 'T') (left := B2262.box) (right := B2263.box) (by decide +kernel) B2262.good B2263.good

noncomputable def parent2256 : Box := ⟨29007872,29016064,28852224,28868608,204800,229376⟩
theorem join2256 : RootGood parent2256 := RootGood.of_split (code := 'Y') (left := B2261.box) (right := parent2255) (by decide +kernel) B2261.good join2255

noncomputable def parent2257 : Box := ⟨28999680,29016064,28852224,28868608,204800,229376⟩
theorem join2257 : RootGood parent2257 := RootGood.of_split (code := 'X') (left := parent2254) (right := parent2256) (by decide +kernel) join2254 join2256

noncomputable def parent2258 : Box := ⟨28999680,29016064,28852224,28868608,180224,229376⟩
theorem join2258 : RootGood parent2258 := RootGood.of_split (code := 'T') (left := parent2252) (right := parent2257) (by decide +kernel) join2252 join2257

noncomputable def parent2259 : Box := ⟨28999680,29016064,28835840,28868608,180224,229376⟩
theorem join2259 : RootGood parent2259 := RootGood.of_split (code := 'Y') (left := parent2245) (right := parent2258) (by decide +kernel) join2245 join2258

noncomputable def parent2260 : Box := ⟨29016064,29032448,28835840,28852224,180224,229376⟩
theorem join2260 : RootGood parent2260 := RootGood.of_split (code := 'T') (left := B2264.box) (right := B2265.box) (by decide +kernel) B2264.good B2265.good

noncomputable def parent2261 : Box := ⟨29016064,29024256,28860416,28868608,180224,192512⟩
theorem join2261 : RootGood parent2261 := RootGood.of_split (code := 'X') (left := B2267.box) (right := B2268.box) (by decide +kernel) B2267.good B2268.good

noncomputable def parent2262 : Box := ⟨29016064,29024256,28860416,28868608,180224,204800⟩
theorem join2262 : RootGood parent2262 := RootGood.of_split (code := 'T') (left := parent2261) (right := B2269.box) (by decide +kernel) join2261 B2269.good

noncomputable def parent2263 : Box := ⟨29016064,29024256,28852224,28868608,180224,204800⟩
theorem join2263 : RootGood parent2263 := RootGood.of_split (code := 'Y') (left := B2266.box) (right := parent2262) (by decide +kernel) B2266.good join2262

noncomputable def parent2264 : Box := ⟨29024256,29032448,28860416,28868608,180224,192512⟩
theorem join2264 : RootGood parent2264 := RootGood.of_split (code := 'X') (left := B2271.box) (right := B2272.box) (by decide +kernel) B2271.good B2272.good

noncomputable def parent2265 : Box := ⟨29024256,29032448,28860416,28868608,180224,204800⟩
theorem join2265 : RootGood parent2265 := RootGood.of_split (code := 'T') (left := parent2264) (right := B2273.box) (by decide +kernel) join2264 B2273.good

noncomputable def parent2266 : Box := ⟨29024256,29032448,28852224,28868608,180224,204800⟩
theorem join2266 : RootGood parent2266 := RootGood.of_split (code := 'Y') (left := B2270.box) (right := parent2265) (by decide +kernel) B2270.good join2265

noncomputable def parent2267 : Box := ⟨29016064,29032448,28852224,28868608,180224,204800⟩
theorem join2267 : RootGood parent2267 := RootGood.of_split (code := 'X') (left := parent2263) (right := parent2266) (by decide +kernel) join2263 join2266

noncomputable def parent2268 : Box := ⟨29016064,29024256,28860416,28868608,204800,229376⟩
theorem join2268 : RootGood parent2268 := RootGood.of_split (code := 'T') (left := B2275.box) (right := B2276.box) (by decide +kernel) B2275.good B2276.good

noncomputable def parent2269 : Box := ⟨29016064,29024256,28852224,28868608,204800,229376⟩
theorem join2269 : RootGood parent2269 := RootGood.of_split (code := 'Y') (left := B2274.box) (right := parent2268) (by decide +kernel) B2274.good join2268

noncomputable def parent2270 : Box := ⟨29024256,29032448,28860416,28868608,204800,229376⟩
theorem join2270 : RootGood parent2270 := RootGood.of_split (code := 'T') (left := B2278.box) (right := B2279.box) (by decide +kernel) B2278.good B2279.good

noncomputable def parent2271 : Box := ⟨29024256,29032448,28852224,28868608,204800,229376⟩
theorem join2271 : RootGood parent2271 := RootGood.of_split (code := 'Y') (left := B2277.box) (right := parent2270) (by decide +kernel) B2277.good join2270

noncomputable def parent2272 : Box := ⟨29016064,29032448,28852224,28868608,204800,229376⟩
theorem join2272 : RootGood parent2272 := RootGood.of_split (code := 'X') (left := parent2269) (right := parent2271) (by decide +kernel) join2269 join2271

noncomputable def parent2273 : Box := ⟨29016064,29032448,28852224,28868608,180224,229376⟩
theorem join2273 : RootGood parent2273 := RootGood.of_split (code := 'T') (left := parent2267) (right := parent2272) (by decide +kernel) join2267 join2272

noncomputable def parent2274 : Box := ⟨29016064,29032448,28835840,28868608,180224,229376⟩
theorem join2274 : RootGood parent2274 := RootGood.of_split (code := 'Y') (left := parent2260) (right := parent2273) (by decide +kernel) join2260 join2273

noncomputable def parent2275 : Box := ⟨28999680,29032448,28835840,28868608,180224,229376⟩
theorem join2275 : RootGood parent2275 := RootGood.of_split (code := 'X') (left := parent2259) (right := parent2274) (by decide +kernel) join2259 join2274

noncomputable def parent2276 : Box := ⟨28999680,29032448,28835840,28868608,131072,229376⟩
theorem join2276 : RootGood parent2276 := RootGood.of_split (code := 'T') (left := parent2244) (right := parent2275) (by decide +kernel) join2244 join2275

noncomputable def parent2277 : Box := ⟨28999680,29003776,28868608,28872704,131072,143360⟩
theorem join2277 : RootGood parent2277 := RootGood.of_split (code := 'T') (left := B2280.box) (right := B2281.box) (by decide +kernel) B2280.good B2281.good

noncomputable def parent2278 : Box := ⟨28999680,29003776,28868608,28876800,131072,143360⟩
theorem join2278 : RootGood parent2278 := RootGood.of_split (code := 'Y') (left := parent2277) (right := B2282.box) (by decide +kernel) join2277 B2282.good

noncomputable def parent2279 : Box := ⟨29003776,29007872,28868608,28872704,131072,143360⟩
theorem join2279 : RootGood parent2279 := RootGood.of_split (code := 'T') (left := B2283.box) (right := B2284.box) (by decide +kernel) B2283.good B2284.good

noncomputable def parent2280 : Box := ⟨29003776,29007872,28868608,28876800,131072,143360⟩
theorem join2280 : RootGood parent2280 := RootGood.of_split (code := 'Y') (left := parent2279) (right := B2285.box) (by decide +kernel) join2279 B2285.good

noncomputable def parent2281 : Box := ⟨28999680,29007872,28868608,28876800,131072,143360⟩
theorem join2281 : RootGood parent2281 := RootGood.of_split (code := 'X') (left := parent2278) (right := parent2280) (by decide +kernel) join2278 join2280

noncomputable def parent2282 : Box := ⟨28999680,29003776,28868608,28876800,143360,155648⟩
theorem join2282 : RootGood parent2282 := RootGood.of_split (code := 'Y') (left := B2286.box) (right := B2287.box) (by decide +kernel) B2286.good B2287.good

noncomputable def parent2283 : Box := ⟨29003776,29007872,28868608,28876800,143360,155648⟩
theorem join2283 : RootGood parent2283 := RootGood.of_split (code := 'Y') (left := B2288.box) (right := B2289.box) (by decide +kernel) B2288.good B2289.good

noncomputable def parent2284 : Box := ⟨28999680,29007872,28868608,28876800,143360,155648⟩
theorem join2284 : RootGood parent2284 := RootGood.of_split (code := 'X') (left := parent2282) (right := parent2283) (by decide +kernel) join2282 join2283

noncomputable def parent2285 : Box := ⟨28999680,29007872,28868608,28876800,131072,155648⟩
theorem join2285 : RootGood parent2285 := RootGood.of_split (code := 'T') (left := parent2281) (right := parent2284) (by decide +kernel) join2281 join2284

noncomputable def parent2286 : Box := ⟨28999680,29007872,28876800,28884992,131072,155648⟩
theorem join2286 : RootGood parent2286 := RootGood.of_split (code := 'T') (left := B2290.box) (right := B2291.box) (by decide +kernel) B2290.good B2291.good

noncomputable def parent2287 : Box := ⟨28999680,29007872,28868608,28884992,131072,155648⟩
theorem join2287 : RootGood parent2287 := RootGood.of_split (code := 'Y') (left := parent2285) (right := parent2286) (by decide +kernel) join2285 join2286

noncomputable def parent2288 : Box := ⟨29007872,29011968,28868608,28872704,131072,143360⟩
theorem join2288 : RootGood parent2288 := RootGood.of_split (code := 'T') (left := B2292.box) (right := B2293.box) (by decide +kernel) B2292.good B2293.good

noncomputable def parent2289 : Box := ⟨29007872,29011968,28868608,28876800,131072,143360⟩
theorem join2289 : RootGood parent2289 := RootGood.of_split (code := 'Y') (left := parent2288) (right := B2294.box) (by decide +kernel) join2288 B2294.good

noncomputable def parent2290 : Box := ⟨29011968,29016064,28868608,28872704,131072,143360⟩
theorem join2290 : RootGood parent2290 := RootGood.of_split (code := 'T') (left := B2295.box) (right := B2296.box) (by decide +kernel) B2295.good B2296.good

noncomputable def parent2291 : Box := ⟨29011968,29016064,28868608,28876800,131072,143360⟩
theorem join2291 : RootGood parent2291 := RootGood.of_split (code := 'Y') (left := parent2290) (right := B2297.box) (by decide +kernel) join2290 B2297.good

noncomputable def parent2292 : Box := ⟨29007872,29016064,28868608,28876800,131072,143360⟩
theorem join2292 : RootGood parent2292 := RootGood.of_split (code := 'X') (left := parent2289) (right := parent2291) (by decide +kernel) join2289 join2291

noncomputable def parent2293 : Box := ⟨29007872,29011968,28868608,28876800,143360,155648⟩
theorem join2293 : RootGood parent2293 := RootGood.of_split (code := 'Y') (left := B2298.box) (right := B2299.box) (by decide +kernel) B2298.good B2299.good

noncomputable def parent2294 : Box := ⟨29011968,29016064,28868608,28876800,143360,155648⟩
theorem join2294 : RootGood parent2294 := RootGood.of_split (code := 'Y') (left := B2300.box) (right := B2301.box) (by decide +kernel) B2300.good B2301.good

noncomputable def parent2295 : Box := ⟨29007872,29016064,28868608,28876800,143360,155648⟩
theorem join2295 : RootGood parent2295 := RootGood.of_split (code := 'X') (left := parent2293) (right := parent2294) (by decide +kernel) join2293 join2294

noncomputable def parent2296 : Box := ⟨29007872,29016064,28868608,28876800,131072,155648⟩
theorem join2296 : RootGood parent2296 := RootGood.of_split (code := 'T') (left := parent2292) (right := parent2295) (by decide +kernel) join2292 join2295

noncomputable def parent2297 : Box := ⟨29007872,29016064,28876800,28884992,131072,155648⟩
theorem join2297 : RootGood parent2297 := RootGood.of_split (code := 'T') (left := B2302.box) (right := B2303.box) (by decide +kernel) B2302.good B2303.good

noncomputable def parent2298 : Box := ⟨29007872,29016064,28868608,28884992,131072,155648⟩
theorem join2298 : RootGood parent2298 := RootGood.of_split (code := 'Y') (left := parent2296) (right := parent2297) (by decide +kernel) join2296 join2297

noncomputable def parent2299 : Box := ⟨28999680,29016064,28868608,28884992,131072,155648⟩
theorem join2299 : RootGood parent2299 := RootGood.of_split (code := 'X') (left := parent2287) (right := parent2298) (by decide +kernel) join2287 join2298

noncomputable def parent2300 : Box := ⟨28999680,29003776,28868608,28876800,155648,167936⟩
theorem join2300 : RootGood parent2300 := RootGood.of_split (code := 'Y') (left := B2304.box) (right := B2305.box) (by decide +kernel) B2304.good B2305.good

noncomputable def parent2301 : Box := ⟨29003776,29007872,28868608,28876800,155648,167936⟩
theorem join2301 : RootGood parent2301 := RootGood.of_split (code := 'Y') (left := B2306.box) (right := B2307.box) (by decide +kernel) B2306.good B2307.good

noncomputable def parent2302 : Box := ⟨28999680,29007872,28868608,28876800,155648,167936⟩
theorem join2302 : RootGood parent2302 := RootGood.of_split (code := 'X') (left := parent2300) (right := parent2301) (by decide +kernel) join2300 join2301

noncomputable def parent2303 : Box := ⟨28999680,29003776,28868608,28876800,167936,180224⟩
theorem join2303 : RootGood parent2303 := RootGood.of_split (code := 'Y') (left := B2308.box) (right := B2309.box) (by decide +kernel) B2308.good B2309.good

#print axioms join2303

end SqPack.Funded.W16.Tree.R19Flat.K_55_55_1.J35

