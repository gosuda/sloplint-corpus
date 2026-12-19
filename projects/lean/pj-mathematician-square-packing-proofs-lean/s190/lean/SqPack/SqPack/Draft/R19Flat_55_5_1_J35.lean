import SqPack.Draft.R19Flat_55_5_1_G93

import SqPack.Draft.R19Flat_55_5_1_G94

import SqPack.Draft.R19Flat_55_5_1_G95

import SqPack.Draft.R19Flat_55_5_1_G96

import SqPack.Draft.R19Flat_55_5_1_J23

import SqPack.Draft.R19Flat_55_5_1_J30

import SqPack.Draft.R19Flat_55_5_1_J34

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_5_1.J35

noncomputable def parent2240 : Box := ⟨28901376,28917760,3047424,3080192,229376,278528⟩
theorem join2240 : RootGood parent2240 := RootGood.of_split (code := 'Y') (left := B2245.box) (right := B2246.box) (by decide +kernel) B2245.good B2246.good

noncomputable def parent2241 : Box := ⟨28901376,28934144,3047424,3080192,229376,278528⟩
theorem join2241 : RootGood parent2241 := RootGood.of_split (code := 'X') (left := parent2240) (right := B2247.box) (by decide +kernel) join2240 B2247.good

noncomputable def parent2242 : Box := ⟨28901376,28917760,3047424,3080192,278528,327680⟩
theorem join2242 : RootGood parent2242 := RootGood.of_split (code := 'Y') (left := B2248.box) (right := B2249.box) (by decide +kernel) B2248.good B2249.good

noncomputable def parent2243 : Box := ⟨28901376,28934144,3047424,3080192,278528,327680⟩
theorem join2243 : RootGood parent2243 := RootGood.of_split (code := 'X') (left := parent2242) (right := B2250.box) (by decide +kernel) join2242 B2250.good

noncomputable def parent2244 : Box := ⟨28901376,28934144,3047424,3080192,229376,327680⟩
theorem join2244 : RootGood parent2244 := RootGood.of_split (code := 'T') (left := parent2241) (right := parent2243) (by decide +kernel) join2241 join2243

noncomputable def parent2245 : Box := ⟨28901376,28934144,3014656,3080192,229376,327680⟩
theorem join2245 : RootGood parent2245 := RootGood.of_split (code := 'Y') (left := J34.parent2239) (right := parent2244) (by decide +kernel) J34.join2239 join2244

noncomputable def parent2246 : Box := ⟨28901376,28966912,3014656,3080192,229376,327680⟩
theorem join2246 : RootGood parent2246 := RootGood.of_split (code := 'X') (left := parent2245) (right := B2251.box) (by decide +kernel) join2245 B2251.good

noncomputable def parent2247 : Box := ⟨28901376,28966912,3014656,3080192,131072,327680⟩
theorem join2247 : RootGood parent2247 := RootGood.of_split (code := 'T') (left := B2238.box) (right := parent2246) (by decide +kernel) B2238.good join2246

noncomputable def parent2248 : Box := ⟨28901376,28917760,3080192,3112960,278528,327680⟩
theorem join2248 : RootGood parent2248 := RootGood.of_split (code := 'Y') (left := B2254.box) (right := B2255.box) (by decide +kernel) B2254.good B2255.good

noncomputable def parent2249 : Box := ⟨28901376,28934144,3080192,3112960,278528,327680⟩
theorem join2249 : RootGood parent2249 := RootGood.of_split (code := 'X') (left := parent2248) (right := B2256.box) (by decide +kernel) join2248 B2256.good

noncomputable def parent2250 : Box := ⟨28901376,28934144,3080192,3112960,229376,327680⟩
theorem join2250 : RootGood parent2250 := RootGood.of_split (code := 'T') (left := B2253.box) (right := parent2249) (by decide +kernel) B2253.good join2249

noncomputable def parent2251 : Box := ⟨28901376,28917760,3112960,3145728,278528,327680⟩
theorem join2251 : RootGood parent2251 := RootGood.of_split (code := 'Y') (left := B2258.box) (right := B2259.box) (by decide +kernel) B2258.good B2259.good

noncomputable def parent2252 : Box := ⟨28901376,28934144,3112960,3145728,278528,327680⟩
theorem join2252 : RootGood parent2252 := RootGood.of_split (code := 'X') (left := parent2251) (right := B2260.box) (by decide +kernel) join2251 B2260.good

noncomputable def parent2253 : Box := ⟨28901376,28934144,3112960,3145728,229376,327680⟩
theorem join2253 : RootGood parent2253 := RootGood.of_split (code := 'T') (left := B2257.box) (right := parent2252) (by decide +kernel) B2257.good join2252

noncomputable def parent2254 : Box := ⟨28901376,28934144,3080192,3145728,229376,327680⟩
theorem join2254 : RootGood parent2254 := RootGood.of_split (code := 'Y') (left := parent2250) (right := parent2253) (by decide +kernel) join2250 join2253

noncomputable def parent2255 : Box := ⟨28901376,28966912,3080192,3145728,229376,327680⟩
theorem join2255 : RootGood parent2255 := RootGood.of_split (code := 'X') (left := parent2254) (right := B2261.box) (by decide +kernel) join2254 B2261.good

noncomputable def parent2256 : Box := ⟨28901376,28966912,3080192,3145728,131072,327680⟩
theorem join2256 : RootGood parent2256 := RootGood.of_split (code := 'T') (left := B2252.box) (right := parent2255) (by decide +kernel) B2252.good join2255

noncomputable def parent2257 : Box := ⟨28901376,28966912,3014656,3145728,131072,327680⟩
theorem join2257 : RootGood parent2257 := RootGood.of_split (code := 'Y') (left := parent2247) (right := parent2256) (by decide +kernel) join2247 join2256

noncomputable def parent2258 : Box := ⟨28835840,28966912,3014656,3145728,131072,327680⟩
theorem join2258 : RootGood parent2258 := RootGood.of_split (code := 'X') (left := J34.parent2234) (right := parent2257) (by decide +kernel) J34.join2234 join2257

noncomputable def parent2259 : Box := ⟨28835840,28901376,3014656,3145728,327680,524288⟩
theorem join2259 : RootGood parent2259 := RootGood.of_split (code := 'Y') (left := B2262.box) (right := B2263.box) (by decide +kernel) B2262.good B2263.good

noncomputable def parent2260 : Box := ⟨28917760,28934144,3014656,3047424,327680,376832⟩
theorem join2260 : RootGood parent2260 := RootGood.of_split (code := 'Y') (left := B2265.box) (right := B2266.box) (by decide +kernel) B2265.good B2266.good

noncomputable def parent2261 : Box := ⟨28901376,28934144,3014656,3047424,327680,376832⟩
theorem join2261 : RootGood parent2261 := RootGood.of_split (code := 'X') (left := B2264.box) (right := parent2260) (by decide +kernel) B2264.good join2260

noncomputable def parent2262 : Box := ⟨28901376,28934144,3014656,3047424,327680,425984⟩
theorem join2262 : RootGood parent2262 := RootGood.of_split (code := 'T') (left := parent2261) (right := B2267.box) (by decide +kernel) join2261 B2267.good

noncomputable def parent2263 : Box := ⟨28901376,28934144,3047424,3080192,327680,376832⟩
theorem join2263 : RootGood parent2263 := RootGood.of_split (code := 'X') (left := B2268.box) (right := B2269.box) (by decide +kernel) B2268.good B2269.good

noncomputable def parent2264 : Box := ⟨28901376,28934144,3047424,3080192,327680,425984⟩
theorem join2264 : RootGood parent2264 := RootGood.of_split (code := 'T') (left := parent2263) (right := B2270.box) (by decide +kernel) join2263 B2270.good

noncomputable def parent2265 : Box := ⟨28901376,28934144,3014656,3080192,327680,425984⟩
theorem join2265 : RootGood parent2265 := RootGood.of_split (code := 'Y') (left := parent2262) (right := parent2264) (by decide +kernel) join2262 join2264

noncomputable def parent2266 : Box := ⟨28934144,28966912,3014656,3080192,327680,425984⟩
theorem join2266 : RootGood parent2266 := RootGood.of_split (code := 'Y') (left := B2271.box) (right := B2272.box) (by decide +kernel) B2271.good B2272.good

noncomputable def parent2267 : Box := ⟨28901376,28966912,3014656,3080192,327680,425984⟩
theorem join2267 : RootGood parent2267 := RootGood.of_split (code := 'X') (left := parent2265) (right := parent2266) (by decide +kernel) join2265 join2266

noncomputable def parent2268 : Box := ⟨28934144,28966912,3047424,3080192,425984,524288⟩
theorem join2268 : RootGood parent2268 := RootGood.of_split (code := 'T') (left := B2275.box) (right := B2276.box) (by decide +kernel) B2275.good B2276.good

noncomputable def parent2269 : Box := ⟨28934144,28966912,3014656,3080192,425984,524288⟩
theorem join2269 : RootGood parent2269 := RootGood.of_split (code := 'Y') (left := B2274.box) (right := parent2268) (by decide +kernel) B2274.good join2268

noncomputable def parent2270 : Box := ⟨28901376,28966912,3014656,3080192,425984,524288⟩
theorem join2270 : RootGood parent2270 := RootGood.of_split (code := 'X') (left := B2273.box) (right := parent2269) (by decide +kernel) B2273.good join2269

noncomputable def parent2271 : Box := ⟨28901376,28966912,3014656,3080192,327680,524288⟩
theorem join2271 : RootGood parent2271 := RootGood.of_split (code := 'T') (left := parent2267) (right := parent2270) (by decide +kernel) join2267 join2270

noncomputable def parent2272 : Box := ⟨28901376,28934144,3080192,3112960,327680,376832⟩
theorem join2272 : RootGood parent2272 := RootGood.of_split (code := 'X') (left := B2277.box) (right := B2278.box) (by decide +kernel) B2277.good B2278.good

noncomputable def parent2273 : Box := ⟨28901376,28934144,3080192,3112960,327680,425984⟩
theorem join2273 : RootGood parent2273 := RootGood.of_split (code := 'T') (left := parent2272) (right := B2279.box) (by decide +kernel) join2272 B2279.good

noncomputable def parent2274 : Box := ⟨28917760,28934144,3112960,3145728,327680,376832⟩
theorem join2274 : RootGood parent2274 := RootGood.of_split (code := 'Y') (left := B2281.box) (right := B2282.box) (by decide +kernel) B2281.good B2282.good

noncomputable def parent2275 : Box := ⟨28901376,28934144,3112960,3145728,327680,376832⟩
theorem join2275 : RootGood parent2275 := RootGood.of_split (code := 'X') (left := B2280.box) (right := parent2274) (by decide +kernel) B2280.good join2274

noncomputable def parent2276 : Box := ⟨28901376,28934144,3112960,3145728,327680,425984⟩
theorem join2276 : RootGood parent2276 := RootGood.of_split (code := 'T') (left := parent2275) (right := B2283.box) (by decide +kernel) join2275 B2283.good

noncomputable def parent2277 : Box := ⟨28901376,28934144,3080192,3145728,327680,425984⟩
theorem join2277 : RootGood parent2277 := RootGood.of_split (code := 'Y') (left := parent2273) (right := parent2276) (by decide +kernel) join2273 join2276

noncomputable def parent2278 : Box := ⟨28901376,28966912,3080192,3145728,327680,425984⟩
theorem join2278 : RootGood parent2278 := RootGood.of_split (code := 'X') (left := parent2277) (right := B2284.box) (by decide +kernel) join2277 B2284.good

noncomputable def parent2279 : Box := ⟨28934144,28966912,3080192,3112960,425984,524288⟩
theorem join2279 : RootGood parent2279 := RootGood.of_split (code := 'T') (left := B2286.box) (right := B2287.box) (by decide +kernel) B2286.good B2287.good

noncomputable def parent2280 : Box := ⟨28934144,28966912,3080192,3145728,425984,524288⟩
theorem join2280 : RootGood parent2280 := RootGood.of_split (code := 'Y') (left := parent2279) (right := B2288.box) (by decide +kernel) join2279 B2288.good

noncomputable def parent2281 : Box := ⟨28901376,28966912,3080192,3145728,425984,524288⟩
theorem join2281 : RootGood parent2281 := RootGood.of_split (code := 'X') (left := B2285.box) (right := parent2280) (by decide +kernel) B2285.good join2280

noncomputable def parent2282 : Box := ⟨28901376,28966912,3080192,3145728,327680,524288⟩
theorem join2282 : RootGood parent2282 := RootGood.of_split (code := 'T') (left := parent2278) (right := parent2281) (by decide +kernel) join2278 join2281

noncomputable def parent2283 : Box := ⟨28901376,28966912,3014656,3145728,327680,524288⟩
theorem join2283 : RootGood parent2283 := RootGood.of_split (code := 'Y') (left := parent2271) (right := parent2282) (by decide +kernel) join2271 join2282

noncomputable def parent2284 : Box := ⟨28835840,28966912,3014656,3145728,327680,524288⟩
theorem join2284 : RootGood parent2284 := RootGood.of_split (code := 'X') (left := parent2259) (right := parent2283) (by decide +kernel) join2259 join2283

noncomputable def parent2285 : Box := ⟨28835840,28966912,3014656,3145728,131072,524288⟩
theorem join2285 : RootGood parent2285 := RootGood.of_split (code := 'T') (left := parent2258) (right := parent2284) (by decide +kernel) join2258 join2284

noncomputable def parent2286 : Box := ⟨28835840,28966912,2883584,3145728,131072,524288⟩
theorem join2286 : RootGood parent2286 := RootGood.of_split (code := 'Y') (left := J30.parent1962) (right := parent2285) (by decide +kernel) J30.join1962 join2285

noncomputable def parent2287 : Box := ⟨28966912,28999680,2883584,2949120,425984,524288⟩
theorem join2287 : RootGood parent2287 := RootGood.of_split (code := 'Y') (left := B2291.box) (right := B2292.box) (by decide +kernel) B2291.good B2292.good

noncomputable def parent2288 : Box := ⟨28966912,29032448,2883584,2949120,425984,524288⟩
theorem join2288 : RootGood parent2288 := RootGood.of_split (code := 'X') (left := parent2287) (right := B2293.box) (by decide +kernel) join2287 B2293.good

noncomputable def parent2289 : Box := ⟨28966912,29032448,2883584,2949120,327680,524288⟩
theorem join2289 : RootGood parent2289 := RootGood.of_split (code := 'T') (left := B2290.box) (right := parent2288) (by decide +kernel) B2290.good join2288

noncomputable def parent2290 : Box := ⟨28966912,29032448,2883584,3014656,327680,524288⟩
theorem join2290 : RootGood parent2290 := RootGood.of_split (code := 'Y') (left := parent2289) (right := B2294.box) (by decide +kernel) join2289 B2294.good

noncomputable def parent2291 : Box := ⟨28966912,29097984,2883584,3014656,327680,524288⟩
theorem join2291 : RootGood parent2291 := RootGood.of_split (code := 'X') (left := parent2290) (right := B2295.box) (by decide +kernel) join2290 B2295.good

noncomputable def parent2292 : Box := ⟨28966912,29097984,2883584,3014656,131072,524288⟩
theorem join2292 : RootGood parent2292 := RootGood.of_split (code := 'T') (left := B2289.box) (right := parent2291) (by decide +kernel) B2289.good join2291

noncomputable def parent2293 : Box := ⟨28966912,29097984,2883584,3145728,131072,524288⟩
theorem join2293 : RootGood parent2293 := RootGood.of_split (code := 'Y') (left := parent2292) (right := B2296.box) (by decide +kernel) join2292 B2296.good

noncomputable def parent2294 : Box := ⟨28835840,29097984,2883584,3145728,131072,524288⟩
theorem join2294 : RootGood parent2294 := RootGood.of_split (code := 'X') (left := parent2286) (right := parent2293) (by decide +kernel) join2286 join2293

noncomputable def parent2295 : Box := ⟨28835840,29097984,2621440,3145728,131072,524288⟩
theorem join2295 : RootGood parent2295 := RootGood.of_split (code := 'Y') (left := J23.parent1518) (right := parent2294) (by decide +kernel) J23.join1518 join2294

noncomputable def parent2296 : Box := ⟨29097984,29114368,2654208,2670592,131072,180224⟩
theorem join2296 : RootGood parent2296 := RootGood.of_split (code := 'T') (left := B2298.box) (right := B2299.box) (by decide +kernel) B2298.good B2299.good

noncomputable def parent2297 : Box := ⟨29097984,29114368,2654208,2686976,131072,180224⟩
theorem join2297 : RootGood parent2297 := RootGood.of_split (code := 'Y') (left := parent2296) (right := B2300.box) (by decide +kernel) join2296 B2300.good

noncomputable def parent2298 : Box := ⟨29114368,29130752,2654208,2686976,131072,180224⟩
theorem join2298 : RootGood parent2298 := RootGood.of_split (code := 'Y') (left := B2301.box) (right := B2302.box) (by decide +kernel) B2301.good B2302.good

noncomputable def parent2299 : Box := ⟨29097984,29130752,2654208,2686976,131072,180224⟩
theorem join2299 : RootGood parent2299 := RootGood.of_split (code := 'X') (left := parent2297) (right := parent2298) (by decide +kernel) join2297 join2298

noncomputable def parent2300 : Box := ⟨29097984,29130752,2654208,2686976,180224,229376⟩
theorem join2300 : RootGood parent2300 := RootGood.of_split (code := 'X') (left := B2303.box) (right := B2304.box) (by decide +kernel) B2303.good B2304.good

noncomputable def parent2301 : Box := ⟨29097984,29130752,2654208,2686976,131072,229376⟩
theorem join2301 : RootGood parent2301 := RootGood.of_split (code := 'T') (left := parent2299) (right := parent2300) (by decide +kernel) join2299 join2300

noncomputable def parent2302 : Box := ⟨29097984,29130752,2621440,2686976,131072,229376⟩
theorem join2302 : RootGood parent2302 := RootGood.of_split (code := 'Y') (left := B2297.box) (right := parent2301) (by decide +kernel) B2297.good join2301

noncomputable def parent2303 : Box := ⟨29130752,29147136,2654208,2686976,131072,180224⟩
theorem join2303 : RootGood parent2303 := RootGood.of_split (code := 'Y') (left := B2306.box) (right := B2307.box) (by decide +kernel) B2306.good B2307.good

#print axioms join2303

end SqPack.Funded.Tree.R19Flat.K_55_5_1.J35

