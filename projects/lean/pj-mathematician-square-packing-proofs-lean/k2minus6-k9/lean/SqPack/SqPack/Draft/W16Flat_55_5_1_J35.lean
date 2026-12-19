import SqPack.Draft.W16Flat_55_5_1_G93

import SqPack.Draft.W16Flat_55_5_1_G94

import SqPack.Draft.W16Flat_55_5_1_G95

import SqPack.Draft.W16Flat_55_5_1_G96

import SqPack.Draft.W16Flat_55_5_1_J33

import SqPack.Draft.W16Flat_55_5_1_J34

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_5_1.J35

noncomputable def parent2240 : Box := ⟨28868608,28876800,3112960,3121152,131072,155648⟩
theorem join2240 : RootGood parent2240 := RootGood.of_split (code := 'T') (left := B2244.box) (right := J34.parent2239) (by decide +kernel) B2244.good J34.join2239

noncomputable def parent2241 : Box := ⟨28868608,28876800,3121152,3129344,131072,155648⟩
theorem join2241 : RootGood parent2241 := RootGood.of_split (code := 'T') (left := B2247.box) (right := B2248.box) (by decide +kernel) B2247.good B2248.good

noncomputable def parent2242 : Box := ⟨28868608,28876800,3112960,3129344,131072,155648⟩
theorem join2242 : RootGood parent2242 := RootGood.of_split (code := 'Y') (left := parent2240) (right := parent2241) (by decide +kernel) join2240 join2241

noncomputable def parent2243 : Box := ⟨28868608,28884992,3112960,3129344,131072,155648⟩
theorem join2243 : RootGood parent2243 := RootGood.of_split (code := 'X') (left := parent2242) (right := B2249.box) (by decide +kernel) join2242 B2249.good

noncomputable def parent2244 : Box := ⟨28868608,28876800,3112960,3129344,155648,180224⟩
theorem join2244 : RootGood parent2244 := RootGood.of_split (code := 'Y') (left := B2250.box) (right := B2251.box) (by decide +kernel) B2250.good B2251.good

noncomputable def parent2245 : Box := ⟨28876800,28884992,3112960,3129344,155648,180224⟩
theorem join2245 : RootGood parent2245 := RootGood.of_split (code := 'Y') (left := B2252.box) (right := B2253.box) (by decide +kernel) B2252.good B2253.good

noncomputable def parent2246 : Box := ⟨28868608,28884992,3112960,3129344,155648,180224⟩
theorem join2246 : RootGood parent2246 := RootGood.of_split (code := 'X') (left := parent2244) (right := parent2245) (by decide +kernel) join2244 join2245

noncomputable def parent2247 : Box := ⟨28868608,28884992,3112960,3129344,131072,180224⟩
theorem join2247 : RootGood parent2247 := RootGood.of_split (code := 'T') (left := parent2243) (right := parent2246) (by decide +kernel) join2243 join2246

noncomputable def parent2248 : Box := ⟨28868608,28872704,3129344,3137536,131072,143360⟩
theorem join2248 : RootGood parent2248 := RootGood.of_split (code := 'Y') (left := B2254.box) (right := B2255.box) (by decide +kernel) B2254.good B2255.good

noncomputable def parent2249 : Box := ⟨28868608,28876800,3129344,3137536,131072,143360⟩
theorem join2249 : RootGood parent2249 := RootGood.of_split (code := 'X') (left := parent2248) (right := B2256.box) (by decide +kernel) join2248 B2256.good

noncomputable def parent2250 : Box := ⟨28868608,28876800,3129344,3137536,131072,155648⟩
theorem join2250 : RootGood parent2250 := RootGood.of_split (code := 'T') (left := parent2249) (right := B2257.box) (by decide +kernel) join2249 B2257.good

noncomputable def parent2251 : Box := ⟨28868608,28876800,3137536,3145728,131072,155648⟩
theorem join2251 : RootGood parent2251 := RootGood.of_split (code := 'T') (left := B2258.box) (right := B2259.box) (by decide +kernel) B2258.good B2259.good

noncomputable def parent2252 : Box := ⟨28868608,28876800,3129344,3145728,131072,155648⟩
theorem join2252 : RootGood parent2252 := RootGood.of_split (code := 'Y') (left := parent2250) (right := parent2251) (by decide +kernel) join2250 join2251

noncomputable def parent2253 : Box := ⟨28868608,28884992,3129344,3145728,131072,155648⟩
theorem join2253 : RootGood parent2253 := RootGood.of_split (code := 'X') (left := parent2252) (right := B2260.box) (by decide +kernel) join2252 B2260.good

noncomputable def parent2254 : Box := ⟨28868608,28876800,3129344,3145728,155648,180224⟩
theorem join2254 : RootGood parent2254 := RootGood.of_split (code := 'Y') (left := B2261.box) (right := B2262.box) (by decide +kernel) B2261.good B2262.good

noncomputable def parent2255 : Box := ⟨28876800,28884992,3129344,3145728,155648,180224⟩
theorem join2255 : RootGood parent2255 := RootGood.of_split (code := 'Y') (left := B2263.box) (right := B2264.box) (by decide +kernel) B2263.good B2264.good

noncomputable def parent2256 : Box := ⟨28868608,28884992,3129344,3145728,155648,180224⟩
theorem join2256 : RootGood parent2256 := RootGood.of_split (code := 'X') (left := parent2254) (right := parent2255) (by decide +kernel) join2254 join2255

noncomputable def parent2257 : Box := ⟨28868608,28884992,3129344,3145728,131072,180224⟩
theorem join2257 : RootGood parent2257 := RootGood.of_split (code := 'T') (left := parent2253) (right := parent2256) (by decide +kernel) join2253 join2256

noncomputable def parent2258 : Box := ⟨28868608,28884992,3112960,3145728,131072,180224⟩
theorem join2258 : RootGood parent2258 := RootGood.of_split (code := 'Y') (left := parent2247) (right := parent2257) (by decide +kernel) join2247 join2257

noncomputable def parent2259 : Box := ⟨28868608,28901376,3112960,3145728,131072,180224⟩
theorem join2259 : RootGood parent2259 := RootGood.of_split (code := 'X') (left := parent2258) (right := B2265.box) (by decide +kernel) join2258 B2265.good

noncomputable def parent2260 : Box := ⟨28876800,28884992,3112960,3129344,180224,204800⟩
theorem join2260 : RootGood parent2260 := RootGood.of_split (code := 'Y') (left := B2267.box) (right := B2268.box) (by decide +kernel) B2267.good B2268.good

noncomputable def parent2261 : Box := ⟨28868608,28884992,3112960,3129344,180224,204800⟩
theorem join2261 : RootGood parent2261 := RootGood.of_split (code := 'X') (left := B2266.box) (right := parent2260) (by decide +kernel) B2266.good join2260

noncomputable def parent2262 : Box := ⟨28868608,28884992,3112960,3129344,180224,229376⟩
theorem join2262 : RootGood parent2262 := RootGood.of_split (code := 'T') (left := parent2261) (right := B2269.box) (by decide +kernel) join2261 B2269.good

noncomputable def parent2263 : Box := ⟨28876800,28884992,3129344,3145728,180224,204800⟩
theorem join2263 : RootGood parent2263 := RootGood.of_split (code := 'Y') (left := B2271.box) (right := B2272.box) (by decide +kernel) B2271.good B2272.good

noncomputable def parent2264 : Box := ⟨28868608,28884992,3129344,3145728,180224,204800⟩
theorem join2264 : RootGood parent2264 := RootGood.of_split (code := 'X') (left := B2270.box) (right := parent2263) (by decide +kernel) B2270.good join2263

noncomputable def parent2265 : Box := ⟨28868608,28884992,3129344,3145728,180224,229376⟩
theorem join2265 : RootGood parent2265 := RootGood.of_split (code := 'T') (left := parent2264) (right := B2273.box) (by decide +kernel) join2264 B2273.good

noncomputable def parent2266 : Box := ⟨28868608,28884992,3112960,3145728,180224,229376⟩
theorem join2266 : RootGood parent2266 := RootGood.of_split (code := 'Y') (left := parent2262) (right := parent2265) (by decide +kernel) join2262 join2265

noncomputable def parent2267 : Box := ⟨28884992,28901376,3112960,3129344,180224,229376⟩
theorem join2267 : RootGood parent2267 := RootGood.of_split (code := 'T') (left := B2274.box) (right := B2275.box) (by decide +kernel) B2274.good B2275.good

noncomputable def parent2268 : Box := ⟨28884992,28893184,3129344,3145728,204800,229376⟩
theorem join2268 : RootGood parent2268 := RootGood.of_split (code := 'Y') (left := B2277.box) (right := B2278.box) (by decide +kernel) B2277.good B2278.good

noncomputable def parent2269 : Box := ⟨28884992,28901376,3129344,3145728,204800,229376⟩
theorem join2269 : RootGood parent2269 := RootGood.of_split (code := 'X') (left := parent2268) (right := B2279.box) (by decide +kernel) join2268 B2279.good

noncomputable def parent2270 : Box := ⟨28884992,28901376,3129344,3145728,180224,229376⟩
theorem join2270 : RootGood parent2270 := RootGood.of_split (code := 'T') (left := B2276.box) (right := parent2269) (by decide +kernel) B2276.good join2269

noncomputable def parent2271 : Box := ⟨28884992,28901376,3112960,3145728,180224,229376⟩
theorem join2271 : RootGood parent2271 := RootGood.of_split (code := 'Y') (left := parent2267) (right := parent2270) (by decide +kernel) join2267 join2270

noncomputable def parent2272 : Box := ⟨28868608,28901376,3112960,3145728,180224,229376⟩
theorem join2272 : RootGood parent2272 := RootGood.of_split (code := 'X') (left := parent2266) (right := parent2271) (by decide +kernel) join2266 join2271

noncomputable def parent2273 : Box := ⟨28868608,28901376,3112960,3145728,131072,229376⟩
theorem join2273 : RootGood parent2273 := RootGood.of_split (code := 'T') (left := parent2259) (right := parent2272) (by decide +kernel) join2259 join2272

noncomputable def parent2274 : Box := ⟨28868608,28901376,3080192,3145728,131072,229376⟩
theorem join2274 : RootGood parent2274 := RootGood.of_split (code := 'Y') (left := J34.parent2238) (right := parent2273) (by decide +kernel) J34.join2238 join2273

noncomputable def parent2275 : Box := ⟨28835840,28901376,3080192,3145728,131072,229376⟩
theorem join2275 : RootGood parent2275 := RootGood.of_split (code := 'X') (left := J34.parent2200) (right := parent2274) (by decide +kernel) J34.join2200 join2274

noncomputable def parent2276 : Box := ⟨28884992,28901376,3080192,3096576,229376,278528⟩
theorem join2276 : RootGood parent2276 := RootGood.of_split (code := 'T') (left := B2282.box) (right := B2283.box) (by decide +kernel) B2282.good B2283.good

noncomputable def parent2277 : Box := ⟨28884992,28901376,3096576,3112960,229376,278528⟩
theorem join2277 : RootGood parent2277 := RootGood.of_split (code := 'T') (left := B2284.box) (right := B2285.box) (by decide +kernel) B2284.good B2285.good

noncomputable def parent2278 : Box := ⟨28884992,28901376,3080192,3112960,229376,278528⟩
theorem join2278 : RootGood parent2278 := RootGood.of_split (code := 'Y') (left := parent2276) (right := parent2277) (by decide +kernel) join2276 join2277

noncomputable def parent2279 : Box := ⟨28868608,28901376,3080192,3112960,229376,278528⟩
theorem join2279 : RootGood parent2279 := RootGood.of_split (code := 'X') (left := B2281.box) (right := parent2278) (by decide +kernel) B2281.good join2278

noncomputable def parent2280 : Box := ⟨28868608,28901376,3080192,3112960,229376,327680⟩
theorem join2280 : RootGood parent2280 := RootGood.of_split (code := 'T') (left := parent2279) (right := B2286.box) (by decide +kernel) join2279 B2286.good

noncomputable def parent2281 : Box := ⟨28884992,28901376,3112960,3129344,229376,278528⟩
theorem join2281 : RootGood parent2281 := RootGood.of_split (code := 'T') (left := B2288.box) (right := B2289.box) (by decide +kernel) B2288.good B2289.good

noncomputable def parent2282 : Box := ⟨28884992,28901376,3112960,3145728,229376,278528⟩
theorem join2282 : RootGood parent2282 := RootGood.of_split (code := 'Y') (left := parent2281) (right := B2290.box) (by decide +kernel) join2281 B2290.good

noncomputable def parent2283 : Box := ⟨28868608,28901376,3112960,3145728,229376,278528⟩
theorem join2283 : RootGood parent2283 := RootGood.of_split (code := 'X') (left := B2287.box) (right := parent2282) (by decide +kernel) B2287.good join2282

noncomputable def parent2284 : Box := ⟨28868608,28901376,3112960,3145728,229376,327680⟩
theorem join2284 : RootGood parent2284 := RootGood.of_split (code := 'T') (left := parent2283) (right := B2291.box) (by decide +kernel) join2283 B2291.good

noncomputable def parent2285 : Box := ⟨28868608,28901376,3080192,3145728,229376,327680⟩
theorem join2285 : RootGood parent2285 := RootGood.of_split (code := 'Y') (left := parent2280) (right := parent2284) (by decide +kernel) join2280 join2284

noncomputable def parent2286 : Box := ⟨28835840,28901376,3080192,3145728,229376,327680⟩
theorem join2286 : RootGood parent2286 := RootGood.of_split (code := 'X') (left := B2280.box) (right := parent2285) (by decide +kernel) B2280.good join2285

noncomputable def parent2287 : Box := ⟨28835840,28901376,3080192,3145728,131072,327680⟩
theorem join2287 : RootGood parent2287 := RootGood.of_split (code := 'T') (left := parent2275) (right := parent2286) (by decide +kernel) join2275 join2286

noncomputable def parent2288 : Box := ⟨28835840,28901376,3014656,3145728,131072,327680⟩
theorem join2288 : RootGood parent2288 := RootGood.of_split (code := 'Y') (left := J33.parent2164) (right := parent2287) (by decide +kernel) J33.join2164 join2287

noncomputable def parent2289 : Box := ⟨28901376,28917760,3014656,3047424,229376,278528⟩
theorem join2289 : RootGood parent2289 := RootGood.of_split (code := 'Y') (left := B2293.box) (right := B2294.box) (by decide +kernel) B2293.good B2294.good

noncomputable def parent2290 : Box := ⟨28901376,28934144,3014656,3047424,229376,278528⟩
theorem join2290 : RootGood parent2290 := RootGood.of_split (code := 'X') (left := parent2289) (right := B2295.box) (by decide +kernel) join2289 B2295.good

noncomputable def parent2291 : Box := ⟨28901376,28917760,3014656,3047424,278528,327680⟩
theorem join2291 : RootGood parent2291 := RootGood.of_split (code := 'Y') (left := B2296.box) (right := B2297.box) (by decide +kernel) B2296.good B2297.good

noncomputable def parent2292 : Box := ⟨28901376,28934144,3014656,3047424,278528,327680⟩
theorem join2292 : RootGood parent2292 := RootGood.of_split (code := 'X') (left := parent2291) (right := B2298.box) (by decide +kernel) join2291 B2298.good

noncomputable def parent2293 : Box := ⟨28901376,28934144,3014656,3047424,229376,327680⟩
theorem join2293 : RootGood parent2293 := RootGood.of_split (code := 'T') (left := parent2290) (right := parent2292) (by decide +kernel) join2290 join2292

noncomputable def parent2294 : Box := ⟨28901376,28917760,3047424,3080192,229376,278528⟩
theorem join2294 : RootGood parent2294 := RootGood.of_split (code := 'Y') (left := B2299.box) (right := B2300.box) (by decide +kernel) B2299.good B2300.good

noncomputable def parent2295 : Box := ⟨28901376,28934144,3047424,3080192,229376,278528⟩
theorem join2295 : RootGood parent2295 := RootGood.of_split (code := 'X') (left := parent2294) (right := B2301.box) (by decide +kernel) join2294 B2301.good

noncomputable def parent2296 : Box := ⟨28901376,28917760,3047424,3080192,278528,327680⟩
theorem join2296 : RootGood parent2296 := RootGood.of_split (code := 'Y') (left := B2302.box) (right := B2303.box) (by decide +kernel) B2302.good B2303.good

noncomputable def parent2297 : Box := ⟨28901376,28934144,3047424,3080192,278528,327680⟩
theorem join2297 : RootGood parent2297 := RootGood.of_split (code := 'X') (left := parent2296) (right := B2304.box) (by decide +kernel) join2296 B2304.good

noncomputable def parent2298 : Box := ⟨28901376,28934144,3047424,3080192,229376,327680⟩
theorem join2298 : RootGood parent2298 := RootGood.of_split (code := 'T') (left := parent2295) (right := parent2297) (by decide +kernel) join2295 join2297

noncomputable def parent2299 : Box := ⟨28901376,28934144,3014656,3080192,229376,327680⟩
theorem join2299 : RootGood parent2299 := RootGood.of_split (code := 'Y') (left := parent2293) (right := parent2298) (by decide +kernel) join2293 join2298

noncomputable def parent2300 : Box := ⟨28901376,28966912,3014656,3080192,229376,327680⟩
theorem join2300 : RootGood parent2300 := RootGood.of_split (code := 'X') (left := parent2299) (right := B2305.box) (by decide +kernel) join2299 B2305.good

noncomputable def parent2301 : Box := ⟨28901376,28966912,3014656,3080192,131072,327680⟩
theorem join2301 : RootGood parent2301 := RootGood.of_split (code := 'T') (left := B2292.box) (right := parent2300) (by decide +kernel) B2292.good join2300

noncomputable def parent2302 : Box := ⟨28901376,28917760,3080192,3112960,278528,327680⟩
theorem join2302 : RootGood parent2302 := RootGood.of_split (code := 'Y') (left := B2308.box) (right := B2309.box) (by decide +kernel) B2308.good B2309.good

noncomputable def parent2303 : Box := ⟨28901376,28934144,3080192,3112960,278528,327680⟩
theorem join2303 : RootGood parent2303 := RootGood.of_split (code := 'X') (left := parent2302) (right := B2310.box) (by decide +kernel) join2302 B2310.good

#print axioms join2303

end SqPack.Funded.W16.Tree.R19Flat.K_55_5_1.J35

