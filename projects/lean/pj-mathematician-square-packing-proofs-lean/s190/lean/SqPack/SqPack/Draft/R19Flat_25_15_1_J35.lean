import SqPack.Draft.R19Flat_25_15_1_G93

import SqPack.Draft.R19Flat_25_15_1_G94

import SqPack.Draft.R19Flat_25_15_1_G95

import SqPack.Draft.R19Flat_25_15_1_J34

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_15_1.J35

noncomputable def parent2240 : Box := ⟨13434880,13451264,7897088,7929856,131072,180224⟩
theorem join2240 : RootGood parent2240 := RootGood.of_split (code := 'Y') (left := B2243.box) (right := B2244.box) (by decide +kernel) B2243.good B2244.good

noncomputable def parent2241 : Box := ⟨13451264,13467648,7897088,7913472,131072,180224⟩
theorem join2241 : RootGood parent2241 := RootGood.of_split (code := 'T') (left := B2245.box) (right := B2246.box) (by decide +kernel) B2245.good B2246.good

noncomputable def parent2242 : Box := ⟨13451264,13467648,7897088,7929856,131072,180224⟩
theorem join2242 : RootGood parent2242 := RootGood.of_split (code := 'Y') (left := parent2241) (right := B2247.box) (by decide +kernel) join2241 B2247.good

noncomputable def parent2243 : Box := ⟨13434880,13467648,7897088,7929856,131072,180224⟩
theorem join2243 : RootGood parent2243 := RootGood.of_split (code := 'X') (left := parent2240) (right := parent2242) (by decide +kernel) join2240 join2242

noncomputable def parent2244 : Box := ⟨13434880,13467648,7897088,7929856,180224,229376⟩
theorem join2244 : RootGood parent2244 := RootGood.of_split (code := 'X') (left := B2248.box) (right := B2249.box) (by decide +kernel) B2248.good B2249.good

noncomputable def parent2245 : Box := ⟨13434880,13467648,7897088,7929856,131072,229376⟩
theorem join2245 : RootGood parent2245 := RootGood.of_split (code := 'T') (left := parent2243) (right := parent2244) (by decide +kernel) join2243 join2244

noncomputable def parent2246 : Box := ⟨13434880,13467648,7864320,7929856,131072,229376⟩
theorem join2246 : RootGood parent2246 := RootGood.of_split (code := 'Y') (left := B2242.box) (right := parent2245) (by decide +kernel) B2242.good join2245

noncomputable def parent2247 : Box := ⟨13467648,13500416,7897088,7929856,131072,180224⟩
theorem join2247 : RootGood parent2247 := RootGood.of_split (code := 'X') (left := B2251.box) (right := B2252.box) (by decide +kernel) B2251.good B2252.good

noncomputable def parent2248 : Box := ⟨13467648,13500416,7897088,7929856,131072,229376⟩
theorem join2248 : RootGood parent2248 := RootGood.of_split (code := 'T') (left := parent2247) (right := B2253.box) (by decide +kernel) join2247 B2253.good

noncomputable def parent2249 : Box := ⟨13467648,13500416,7864320,7929856,131072,229376⟩
theorem join2249 : RootGood parent2249 := RootGood.of_split (code := 'Y') (left := B2250.box) (right := parent2248) (by decide +kernel) B2250.good join2248

noncomputable def parent2250 : Box := ⟨13434880,13500416,7864320,7929856,131072,229376⟩
theorem join2250 : RootGood parent2250 := RootGood.of_split (code := 'X') (left := parent2246) (right := parent2249) (by decide +kernel) join2246 join2249

noncomputable def parent2251 : Box := ⟨13434880,13500416,7864320,7929856,131072,327680⟩
theorem join2251 : RootGood parent2251 := RootGood.of_split (code := 'T') (left := parent2250) (right := B2254.box) (by decide +kernel) join2250 B2254.good

noncomputable def parent2252 : Box := ⟨13467648,13500416,7929856,7995392,229376,327680⟩
theorem join2252 : RootGood parent2252 := RootGood.of_split (code := 'Y') (left := B2257.box) (right := B2258.box) (by decide +kernel) B2257.good B2258.good

noncomputable def parent2253 : Box := ⟨13434880,13500416,7929856,7995392,229376,327680⟩
theorem join2253 : RootGood parent2253 := RootGood.of_split (code := 'X') (left := B2256.box) (right := parent2252) (by decide +kernel) B2256.good join2252

noncomputable def parent2254 : Box := ⟨13434880,13500416,7929856,7995392,131072,327680⟩
theorem join2254 : RootGood parent2254 := RootGood.of_split (code := 'T') (left := B2255.box) (right := parent2253) (by decide +kernel) B2255.good join2253

noncomputable def parent2255 : Box := ⟨13434880,13500416,7864320,7995392,131072,327680⟩
theorem join2255 : RootGood parent2255 := RootGood.of_split (code := 'Y') (left := parent2251) (right := parent2254) (by decide +kernel) join2251 join2254

noncomputable def parent2256 : Box := ⟨13369344,13500416,7864320,7995392,131072,327680⟩
theorem join2256 : RootGood parent2256 := RootGood.of_split (code := 'X') (left := J34.parent2239) (right := parent2255) (by decide +kernel) J34.join2239 join2255

noncomputable def parent2257 : Box := ⟨13369344,13434880,7929856,7995392,327680,425984⟩
theorem join2257 : RootGood parent2257 := RootGood.of_split (code := 'X') (left := B2260.box) (right := B2261.box) (by decide +kernel) B2260.good B2261.good

noncomputable def parent2258 : Box := ⟨13369344,13434880,7929856,7995392,327680,524288⟩
theorem join2258 : RootGood parent2258 := RootGood.of_split (code := 'T') (left := parent2257) (right := B2262.box) (by decide +kernel) join2257 B2262.good

noncomputable def parent2259 : Box := ⟨13369344,13434880,7864320,7995392,327680,524288⟩
theorem join2259 : RootGood parent2259 := RootGood.of_split (code := 'Y') (left := B2259.box) (right := parent2258) (by decide +kernel) B2259.good join2258

noncomputable def parent2260 : Box := ⟨13434880,13500416,7929856,7995392,327680,425984⟩
theorem join2260 : RootGood parent2260 := RootGood.of_split (code := 'X') (left := B2264.box) (right := B2265.box) (by decide +kernel) B2264.good B2265.good

noncomputable def parent2261 : Box := ⟨13434880,13500416,7929856,7995392,327680,524288⟩
theorem join2261 : RootGood parent2261 := RootGood.of_split (code := 'T') (left := parent2260) (right := B2266.box) (by decide +kernel) join2260 B2266.good

noncomputable def parent2262 : Box := ⟨13434880,13500416,7864320,7995392,327680,524288⟩
theorem join2262 : RootGood parent2262 := RootGood.of_split (code := 'Y') (left := B2263.box) (right := parent2261) (by decide +kernel) B2263.good join2261

noncomputable def parent2263 : Box := ⟨13369344,13500416,7864320,7995392,327680,524288⟩
theorem join2263 : RootGood parent2263 := RootGood.of_split (code := 'X') (left := parent2259) (right := parent2262) (by decide +kernel) join2259 join2262

noncomputable def parent2264 : Box := ⟨13369344,13500416,7864320,7995392,131072,524288⟩
theorem join2264 : RootGood parent2264 := RootGood.of_split (code := 'T') (left := parent2256) (right := parent2263) (by decide +kernel) join2256 join2263

noncomputable def parent2265 : Box := ⟨13369344,13500416,7864320,8126464,131072,524288⟩
theorem join2265 : RootGood parent2265 := RootGood.of_split (code := 'Y') (left := parent2264) (right := B2267.box) (by decide +kernel) join2264 B2267.good

noncomputable def parent2266 : Box := ⟨13500416,13533184,7897088,7929856,131072,180224⟩
theorem join2266 : RootGood parent2266 := RootGood.of_split (code := 'X') (left := B2269.box) (right := B2270.box) (by decide +kernel) B2269.good B2270.good

noncomputable def parent2267 : Box := ⟨13500416,13533184,7897088,7929856,131072,229376⟩
theorem join2267 : RootGood parent2267 := RootGood.of_split (code := 'T') (left := parent2266) (right := B2271.box) (by decide +kernel) join2266 B2271.good

noncomputable def parent2268 : Box := ⟨13500416,13533184,7864320,7929856,131072,229376⟩
theorem join2268 : RootGood parent2268 := RootGood.of_split (code := 'Y') (left := B2268.box) (right := parent2267) (by decide +kernel) B2268.good join2267

noncomputable def parent2269 : Box := ⟨13533184,13565952,7897088,7929856,131072,180224⟩
theorem join2269 : RootGood parent2269 := RootGood.of_split (code := 'X') (left := B2273.box) (right := B2274.box) (by decide +kernel) B2273.good B2274.good

noncomputable def parent2270 : Box := ⟨13533184,13565952,7897088,7929856,131072,229376⟩
theorem join2270 : RootGood parent2270 := RootGood.of_split (code := 'T') (left := parent2269) (right := B2275.box) (by decide +kernel) join2269 B2275.good

noncomputable def parent2271 : Box := ⟨13533184,13565952,7864320,7929856,131072,229376⟩
theorem join2271 : RootGood parent2271 := RootGood.of_split (code := 'Y') (left := B2272.box) (right := parent2270) (by decide +kernel) B2272.good join2270

noncomputable def parent2272 : Box := ⟨13500416,13565952,7864320,7929856,131072,229376⟩
theorem join2272 : RootGood parent2272 := RootGood.of_split (code := 'X') (left := parent2268) (right := parent2271) (by decide +kernel) join2268 join2271

noncomputable def parent2273 : Box := ⟨13500416,13565952,7864320,7929856,131072,327680⟩
theorem join2273 : RootGood parent2273 := RootGood.of_split (code := 'T') (left := parent2272) (right := B2276.box) (by decide +kernel) join2272 B2276.good

noncomputable def parent2274 : Box := ⟨13500416,13565952,7929856,7995392,229376,327680⟩
theorem join2274 : RootGood parent2274 := RootGood.of_split (code := 'X') (left := B2278.box) (right := B2279.box) (by decide +kernel) B2278.good B2279.good

noncomputable def parent2275 : Box := ⟨13500416,13565952,7929856,7995392,131072,327680⟩
theorem join2275 : RootGood parent2275 := RootGood.of_split (code := 'T') (left := B2277.box) (right := parent2274) (by decide +kernel) B2277.good join2274

noncomputable def parent2276 : Box := ⟨13500416,13565952,7864320,7995392,131072,327680⟩
theorem join2276 : RootGood parent2276 := RootGood.of_split (code := 'Y') (left := parent2273) (right := parent2275) (by decide +kernel) join2273 join2275

noncomputable def parent2277 : Box := ⟨13565952,13598720,7897088,7929856,131072,180224⟩
theorem join2277 : RootGood parent2277 := RootGood.of_split (code := 'X') (left := B2281.box) (right := B2282.box) (by decide +kernel) B2281.good B2282.good

noncomputable def parent2278 : Box := ⟨13565952,13598720,7897088,7929856,131072,229376⟩
theorem join2278 : RootGood parent2278 := RootGood.of_split (code := 'T') (left := parent2277) (right := B2283.box) (by decide +kernel) join2277 B2283.good

noncomputable def parent2279 : Box := ⟨13565952,13598720,7864320,7929856,131072,229376⟩
theorem join2279 : RootGood parent2279 := RootGood.of_split (code := 'Y') (left := B2280.box) (right := parent2278) (by decide +kernel) B2280.good join2278

noncomputable def parent2280 : Box := ⟨13598720,13631488,7897088,7929856,131072,180224⟩
theorem join2280 : RootGood parent2280 := RootGood.of_split (code := 'X') (left := B2285.box) (right := B2286.box) (by decide +kernel) B2285.good B2286.good

noncomputable def parent2281 : Box := ⟨13598720,13631488,7897088,7929856,131072,229376⟩
theorem join2281 : RootGood parent2281 := RootGood.of_split (code := 'T') (left := parent2280) (right := B2287.box) (by decide +kernel) join2280 B2287.good

noncomputable def parent2282 : Box := ⟨13598720,13631488,7864320,7929856,131072,229376⟩
theorem join2282 : RootGood parent2282 := RootGood.of_split (code := 'Y') (left := B2284.box) (right := parent2281) (by decide +kernel) B2284.good join2281

noncomputable def parent2283 : Box := ⟨13565952,13631488,7864320,7929856,131072,229376⟩
theorem join2283 : RootGood parent2283 := RootGood.of_split (code := 'X') (left := parent2279) (right := parent2282) (by decide +kernel) join2279 join2282

noncomputable def parent2284 : Box := ⟨13565952,13631488,7864320,7929856,131072,327680⟩
theorem join2284 : RootGood parent2284 := RootGood.of_split (code := 'T') (left := parent2283) (right := B2288.box) (by decide +kernel) join2283 B2288.good

noncomputable def parent2285 : Box := ⟨13565952,13631488,7929856,7995392,229376,327680⟩
theorem join2285 : RootGood parent2285 := RootGood.of_split (code := 'X') (left := B2290.box) (right := B2291.box) (by decide +kernel) B2290.good B2291.good

noncomputable def parent2286 : Box := ⟨13565952,13631488,7929856,7995392,131072,327680⟩
theorem join2286 : RootGood parent2286 := RootGood.of_split (code := 'T') (left := B2289.box) (right := parent2285) (by decide +kernel) B2289.good join2285

noncomputable def parent2287 : Box := ⟨13565952,13631488,7864320,7995392,131072,327680⟩
theorem join2287 : RootGood parent2287 := RootGood.of_split (code := 'Y') (left := parent2284) (right := parent2286) (by decide +kernel) join2284 join2286

noncomputable def parent2288 : Box := ⟨13500416,13631488,7864320,7995392,131072,327680⟩
theorem join2288 : RootGood parent2288 := RootGood.of_split (code := 'X') (left := parent2276) (right := parent2287) (by decide +kernel) join2276 join2287

noncomputable def parent2289 : Box := ⟨13500416,13565952,7929856,7995392,327680,425984⟩
theorem join2289 : RootGood parent2289 := RootGood.of_split (code := 'X') (left := B2293.box) (right := B2294.box) (by decide +kernel) B2293.good B2294.good

noncomputable def parent2290 : Box := ⟨13500416,13565952,7929856,7995392,327680,524288⟩
theorem join2290 : RootGood parent2290 := RootGood.of_split (code := 'T') (left := parent2289) (right := B2295.box) (by decide +kernel) join2289 B2295.good

noncomputable def parent2291 : Box := ⟨13500416,13565952,7864320,7995392,327680,524288⟩
theorem join2291 : RootGood parent2291 := RootGood.of_split (code := 'Y') (left := B2292.box) (right := parent2290) (by decide +kernel) B2292.good join2290

noncomputable def parent2292 : Box := ⟨13565952,13631488,7929856,7995392,327680,425984⟩
theorem join2292 : RootGood parent2292 := RootGood.of_split (code := 'X') (left := B2297.box) (right := B2298.box) (by decide +kernel) B2297.good B2298.good

noncomputable def parent2293 : Box := ⟨13565952,13631488,7929856,7995392,327680,524288⟩
theorem join2293 : RootGood parent2293 := RootGood.of_split (code := 'T') (left := parent2292) (right := B2299.box) (by decide +kernel) join2292 B2299.good

noncomputable def parent2294 : Box := ⟨13565952,13631488,7864320,7995392,327680,524288⟩
theorem join2294 : RootGood parent2294 := RootGood.of_split (code := 'Y') (left := B2296.box) (right := parent2293) (by decide +kernel) B2296.good join2293

noncomputable def parent2295 : Box := ⟨13500416,13631488,7864320,7995392,327680,524288⟩
theorem join2295 : RootGood parent2295 := RootGood.of_split (code := 'X') (left := parent2291) (right := parent2294) (by decide +kernel) join2291 join2294

noncomputable def parent2296 : Box := ⟨13500416,13631488,7864320,7995392,131072,524288⟩
theorem join2296 : RootGood parent2296 := RootGood.of_split (code := 'T') (left := parent2288) (right := parent2295) (by decide +kernel) join2288 join2295

noncomputable def parent2297 : Box := ⟨13500416,13631488,7864320,8126464,131072,524288⟩
theorem join2297 : RootGood parent2297 := RootGood.of_split (code := 'Y') (left := parent2296) (right := B2300.box) (by decide +kernel) join2296 B2300.good

noncomputable def parent2298 : Box := ⟨13369344,13631488,7864320,8126464,131072,524288⟩
theorem join2298 : RootGood parent2298 := RootGood.of_split (code := 'X') (left := parent2265) (right := parent2297) (by decide +kernel) join2265 join2297

noncomputable def parent2299 : Box := ⟨13369344,13631488,7864320,8388608,131072,524288⟩
theorem join2299 : RootGood parent2299 := RootGood.of_split (code := 'Y') (left := parent2298) (right := B2301.box) (by decide +kernel) join2298 B2301.good

noncomputable def parent2300 : Box := ⟨13107200,13631488,7864320,8388608,131072,524288⟩
theorem join2300 : RootGood parent2300 := RootGood.of_split (code := 'X') (left := J34.parent2221) (right := parent2299) (by decide +kernel) J34.join2221 join2299

#print axioms join2300

end SqPack.Funded.Tree.R19Flat.K_25_15_1.J35

