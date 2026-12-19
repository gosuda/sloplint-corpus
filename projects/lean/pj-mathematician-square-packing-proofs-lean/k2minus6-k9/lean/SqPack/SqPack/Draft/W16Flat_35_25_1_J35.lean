import SqPack.Draft.W16Flat_35_25_1_G93

import SqPack.Draft.W16Flat_35_25_1_G94

import SqPack.Draft.W16Flat_35_25_1_G95

import SqPack.Draft.W16Flat_35_25_1_G96

import SqPack.Draft.W16Flat_35_25_1_J34

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_25_1.J35

noncomputable def parent2240 : Box := ⟨18350080,18415616,13369344,13434880,327680,524288⟩
theorem join2240 : RootGood parent2240 := RootGood.of_split (code := 'T') (left := J34.parent2239) (right := B2243.box) (by decide +kernel) J34.join2239 B2243.good

noncomputable def parent2241 : Box := ⟨18350080,18415616,13434880,13500416,327680,425984⟩
theorem join2241 : RootGood parent2241 := RootGood.of_split (code := 'X') (left := B2244.box) (right := B2245.box) (by decide +kernel) B2244.good B2245.good

noncomputable def parent2242 : Box := ⟨18350080,18415616,13434880,13500416,327680,524288⟩
theorem join2242 : RootGood parent2242 := RootGood.of_split (code := 'T') (left := parent2241) (right := B2246.box) (by decide +kernel) join2241 B2246.good

noncomputable def parent2243 : Box := ⟨18350080,18415616,13369344,13500416,327680,524288⟩
theorem join2243 : RootGood parent2243 := RootGood.of_split (code := 'Y') (left := parent2240) (right := parent2242) (by decide +kernel) join2240 join2242

noncomputable def parent2244 : Box := ⟨18432000,18448384,13369344,13402112,327680,376832⟩
theorem join2244 : RootGood parent2244 := RootGood.of_split (code := 'Y') (left := B2248.box) (right := B2249.box) (by decide +kernel) B2248.good B2249.good

noncomputable def parent2245 : Box := ⟨18415616,18448384,13369344,13402112,327680,376832⟩
theorem join2245 : RootGood parent2245 := RootGood.of_split (code := 'X') (left := B2247.box) (right := parent2244) (by decide +kernel) B2247.good join2244

noncomputable def parent2246 : Box := ⟨18415616,18448384,13369344,13402112,327680,425984⟩
theorem join2246 : RootGood parent2246 := RootGood.of_split (code := 'T') (left := parent2245) (right := B2250.box) (by decide +kernel) join2245 B2250.good

noncomputable def parent2247 : Box := ⟨18432000,18448384,13402112,13434880,327680,376832⟩
theorem join2247 : RootGood parent2247 := RootGood.of_split (code := 'Y') (left := B2252.box) (right := B2253.box) (by decide +kernel) B2252.good B2253.good

noncomputable def parent2248 : Box := ⟨18415616,18448384,13402112,13434880,327680,376832⟩
theorem join2248 : RootGood parent2248 := RootGood.of_split (code := 'X') (left := B2251.box) (right := parent2247) (by decide +kernel) B2251.good join2247

noncomputable def parent2249 : Box := ⟨18415616,18448384,13402112,13434880,327680,425984⟩
theorem join2249 : RootGood parent2249 := RootGood.of_split (code := 'T') (left := parent2248) (right := B2254.box) (by decide +kernel) join2248 B2254.good

noncomputable def parent2250 : Box := ⟨18415616,18448384,13369344,13434880,327680,425984⟩
theorem join2250 : RootGood parent2250 := RootGood.of_split (code := 'Y') (left := parent2246) (right := parent2249) (by decide +kernel) join2246 join2249

noncomputable def parent2251 : Box := ⟨18448384,18481152,13369344,13402112,327680,425984⟩
theorem join2251 : RootGood parent2251 := RootGood.of_split (code := 'T') (left := B2255.box) (right := B2256.box) (by decide +kernel) B2255.good B2256.good

noncomputable def parent2252 : Box := ⟨18448384,18481152,13402112,13434880,327680,425984⟩
theorem join2252 : RootGood parent2252 := RootGood.of_split (code := 'T') (left := B2257.box) (right := B2258.box) (by decide +kernel) B2257.good B2258.good

noncomputable def parent2253 : Box := ⟨18448384,18481152,13369344,13434880,327680,425984⟩
theorem join2253 : RootGood parent2253 := RootGood.of_split (code := 'Y') (left := parent2251) (right := parent2252) (by decide +kernel) join2251 join2252

noncomputable def parent2254 : Box := ⟨18415616,18481152,13369344,13434880,327680,425984⟩
theorem join2254 : RootGood parent2254 := RootGood.of_split (code := 'X') (left := parent2250) (right := parent2253) (by decide +kernel) join2250 join2253

noncomputable def parent2255 : Box := ⟨18448384,18481152,13369344,13434880,425984,524288⟩
theorem join2255 : RootGood parent2255 := RootGood.of_split (code := 'Y') (left := B2260.box) (right := B2261.box) (by decide +kernel) B2260.good B2261.good

noncomputable def parent2256 : Box := ⟨18415616,18481152,13369344,13434880,425984,524288⟩
theorem join2256 : RootGood parent2256 := RootGood.of_split (code := 'X') (left := B2259.box) (right := parent2255) (by decide +kernel) B2259.good join2255

noncomputable def parent2257 : Box := ⟨18415616,18481152,13369344,13434880,327680,524288⟩
theorem join2257 : RootGood parent2257 := RootGood.of_split (code := 'T') (left := parent2254) (right := parent2256) (by decide +kernel) join2254 join2256

noncomputable def parent2258 : Box := ⟨18415616,18448384,13434880,13467648,327680,376832⟩
theorem join2258 : RootGood parent2258 := RootGood.of_split (code := 'X') (left := B2262.box) (right := B2263.box) (by decide +kernel) B2262.good B2263.good

noncomputable def parent2259 : Box := ⟨18415616,18448384,13434880,13467648,327680,425984⟩
theorem join2259 : RootGood parent2259 := RootGood.of_split (code := 'T') (left := parent2258) (right := B2264.box) (by decide +kernel) join2258 B2264.good

noncomputable def parent2260 : Box := ⟨18415616,18448384,13467648,13500416,327680,376832⟩
theorem join2260 : RootGood parent2260 := RootGood.of_split (code := 'X') (left := B2265.box) (right := B2266.box) (by decide +kernel) B2265.good B2266.good

noncomputable def parent2261 : Box := ⟨18415616,18448384,13467648,13500416,327680,425984⟩
theorem join2261 : RootGood parent2261 := RootGood.of_split (code := 'T') (left := parent2260) (right := B2267.box) (by decide +kernel) join2260 B2267.good

noncomputable def parent2262 : Box := ⟨18415616,18448384,13434880,13500416,327680,425984⟩
theorem join2262 : RootGood parent2262 := RootGood.of_split (code := 'Y') (left := parent2259) (right := parent2261) (by decide +kernel) join2259 join2261

noncomputable def parent2263 : Box := ⟨18448384,18481152,13434880,13467648,327680,425984⟩
theorem join2263 : RootGood parent2263 := RootGood.of_split (code := 'T') (left := B2268.box) (right := B2269.box) (by decide +kernel) B2268.good B2269.good

noncomputable def parent2264 : Box := ⟨18448384,18481152,13467648,13500416,327680,425984⟩
theorem join2264 : RootGood parent2264 := RootGood.of_split (code := 'T') (left := B2270.box) (right := B2271.box) (by decide +kernel) B2270.good B2271.good

noncomputable def parent2265 : Box := ⟨18448384,18481152,13434880,13500416,327680,425984⟩
theorem join2265 : RootGood parent2265 := RootGood.of_split (code := 'Y') (left := parent2263) (right := parent2264) (by decide +kernel) join2263 join2264

noncomputable def parent2266 : Box := ⟨18415616,18481152,13434880,13500416,327680,425984⟩
theorem join2266 : RootGood parent2266 := RootGood.of_split (code := 'X') (left := parent2262) (right := parent2265) (by decide +kernel) join2262 join2265

noncomputable def parent2267 : Box := ⟨18448384,18481152,13434880,13500416,425984,524288⟩
theorem join2267 : RootGood parent2267 := RootGood.of_split (code := 'Y') (left := B2273.box) (right := B2274.box) (by decide +kernel) B2273.good B2274.good

noncomputable def parent2268 : Box := ⟨18415616,18481152,13434880,13500416,425984,524288⟩
theorem join2268 : RootGood parent2268 := RootGood.of_split (code := 'X') (left := B2272.box) (right := parent2267) (by decide +kernel) B2272.good join2267

noncomputable def parent2269 : Box := ⟨18415616,18481152,13434880,13500416,327680,524288⟩
theorem join2269 : RootGood parent2269 := RootGood.of_split (code := 'T') (left := parent2266) (right := parent2268) (by decide +kernel) join2266 join2268

noncomputable def parent2270 : Box := ⟨18415616,18481152,13369344,13500416,327680,524288⟩
theorem join2270 : RootGood parent2270 := RootGood.of_split (code := 'Y') (left := parent2257) (right := parent2269) (by decide +kernel) join2257 join2269

noncomputable def parent2271 : Box := ⟨18350080,18481152,13369344,13500416,327680,524288⟩
theorem join2271 : RootGood parent2271 := RootGood.of_split (code := 'X') (left := parent2243) (right := parent2270) (by decide +kernel) join2243 join2270

noncomputable def parent2272 : Box := ⟨18350080,18481152,13369344,13500416,131072,524288⟩
theorem join2272 : RootGood parent2272 := RootGood.of_split (code := 'T') (left := J34.parent2238) (right := parent2271) (by decide +kernel) J34.join2238 join2271

noncomputable def parent2273 : Box := ⟨18350080,18366464,13500416,13516800,131072,155648⟩
theorem join2273 : RootGood parent2273 := RootGood.of_split (code := 'X') (left := B2275.box) (right := B2276.box) (by decide +kernel) B2275.good B2276.good

noncomputable def parent2274 : Box := ⟨18350080,18366464,13500416,13516800,131072,180224⟩
theorem join2274 : RootGood parent2274 := RootGood.of_split (code := 'T') (left := parent2273) (right := B2277.box) (by decide +kernel) join2273 B2277.good

noncomputable def parent2275 : Box := ⟨18350080,18366464,13516800,13533184,131072,155648⟩
theorem join2275 : RootGood parent2275 := RootGood.of_split (code := 'X') (left := B2278.box) (right := B2279.box) (by decide +kernel) B2278.good B2279.good

noncomputable def parent2276 : Box := ⟨18350080,18366464,13516800,13533184,131072,180224⟩
theorem join2276 : RootGood parent2276 := RootGood.of_split (code := 'T') (left := parent2275) (right := B2280.box) (by decide +kernel) join2275 B2280.good

noncomputable def parent2277 : Box := ⟨18350080,18366464,13500416,13533184,131072,180224⟩
theorem join2277 : RootGood parent2277 := RootGood.of_split (code := 'Y') (left := parent2274) (right := parent2276) (by decide +kernel) join2274 join2276

noncomputable def parent2278 : Box := ⟨18366464,18374656,13500416,13516800,131072,155648⟩
theorem join2278 : RootGood parent2278 := RootGood.of_split (code := 'Y') (left := B2281.box) (right := B2282.box) (by decide +kernel) B2281.good B2282.good

noncomputable def parent2279 : Box := ⟨18374656,18382848,13500416,13516800,131072,155648⟩
theorem join2279 : RootGood parent2279 := RootGood.of_split (code := 'Y') (left := B2283.box) (right := B2284.box) (by decide +kernel) B2283.good B2284.good

noncomputable def parent2280 : Box := ⟨18366464,18382848,13500416,13516800,131072,155648⟩
theorem join2280 : RootGood parent2280 := RootGood.of_split (code := 'X') (left := parent2278) (right := parent2279) (by decide +kernel) join2278 join2279

noncomputable def parent2281 : Box := ⟨18366464,18382848,13500416,13516800,131072,180224⟩
theorem join2281 : RootGood parent2281 := RootGood.of_split (code := 'T') (left := parent2280) (right := B2285.box) (by decide +kernel) join2280 B2285.good

noncomputable def parent2282 : Box := ⟨18374656,18382848,13516800,13533184,131072,155648⟩
theorem join2282 : RootGood parent2282 := RootGood.of_split (code := 'Y') (left := B2287.box) (right := B2288.box) (by decide +kernel) B2287.good B2288.good

noncomputable def parent2283 : Box := ⟨18366464,18382848,13516800,13533184,131072,155648⟩
theorem join2283 : RootGood parent2283 := RootGood.of_split (code := 'X') (left := B2286.box) (right := parent2282) (by decide +kernel) B2286.good join2282

noncomputable def parent2284 : Box := ⟨18366464,18382848,13516800,13533184,131072,180224⟩
theorem join2284 : RootGood parent2284 := RootGood.of_split (code := 'T') (left := parent2283) (right := B2289.box) (by decide +kernel) join2283 B2289.good

noncomputable def parent2285 : Box := ⟨18366464,18382848,13500416,13533184,131072,180224⟩
theorem join2285 : RootGood parent2285 := RootGood.of_split (code := 'Y') (left := parent2281) (right := parent2284) (by decide +kernel) join2281 join2284

noncomputable def parent2286 : Box := ⟨18350080,18382848,13500416,13533184,131072,180224⟩
theorem join2286 : RootGood parent2286 := RootGood.of_split (code := 'X') (left := parent2277) (right := parent2285) (by decide +kernel) join2277 join2285

noncomputable def parent2287 : Box := ⟨18350080,18366464,13500416,13533184,180224,229376⟩
theorem join2287 : RootGood parent2287 := RootGood.of_split (code := 'Y') (left := B2290.box) (right := B2291.box) (by decide +kernel) B2290.good B2291.good

noncomputable def parent2288 : Box := ⟨18350080,18382848,13500416,13533184,180224,229376⟩
theorem join2288 : RootGood parent2288 := RootGood.of_split (code := 'X') (left := parent2287) (right := B2292.box) (by decide +kernel) join2287 B2292.good

noncomputable def parent2289 : Box := ⟨18350080,18382848,13500416,13533184,131072,229376⟩
theorem join2289 : RootGood parent2289 := RootGood.of_split (code := 'T') (left := parent2286) (right := parent2288) (by decide +kernel) join2286 join2288

noncomputable def parent2290 : Box := ⟨18350080,18366464,13533184,13549568,131072,155648⟩
theorem join2290 : RootGood parent2290 := RootGood.of_split (code := 'X') (left := B2293.box) (right := B2294.box) (by decide +kernel) B2293.good B2294.good

noncomputable def parent2291 : Box := ⟨18350080,18366464,13533184,13549568,131072,180224⟩
theorem join2291 : RootGood parent2291 := RootGood.of_split (code := 'T') (left := parent2290) (right := B2295.box) (by decide +kernel) join2290 B2295.good

noncomputable def parent2292 : Box := ⟨18350080,18366464,13549568,13565952,131072,180224⟩
theorem join2292 : RootGood parent2292 := RootGood.of_split (code := 'T') (left := B2296.box) (right := B2297.box) (by decide +kernel) B2296.good B2297.good

noncomputable def parent2293 : Box := ⟨18350080,18366464,13533184,13565952,131072,180224⟩
theorem join2293 : RootGood parent2293 := RootGood.of_split (code := 'Y') (left := parent2291) (right := parent2292) (by decide +kernel) join2291 join2292

noncomputable def parent2294 : Box := ⟨18374656,18382848,13533184,13549568,131072,155648⟩
theorem join2294 : RootGood parent2294 := RootGood.of_split (code := 'Y') (left := B2299.box) (right := B2300.box) (by decide +kernel) B2299.good B2300.good

noncomputable def parent2295 : Box := ⟨18366464,18382848,13533184,13549568,131072,155648⟩
theorem join2295 : RootGood parent2295 := RootGood.of_split (code := 'X') (left := B2298.box) (right := parent2294) (by decide +kernel) B2298.good join2294

noncomputable def parent2296 : Box := ⟨18366464,18382848,13533184,13549568,155648,180224⟩
theorem join2296 : RootGood parent2296 := RootGood.of_split (code := 'X') (left := B2301.box) (right := B2302.box) (by decide +kernel) B2301.good B2302.good

noncomputable def parent2297 : Box := ⟨18366464,18382848,13533184,13549568,131072,180224⟩
theorem join2297 : RootGood parent2297 := RootGood.of_split (code := 'T') (left := parent2295) (right := parent2296) (by decide +kernel) join2295 join2296

noncomputable def parent2298 : Box := ⟨18374656,18382848,13549568,13565952,131072,155648⟩
theorem join2298 : RootGood parent2298 := RootGood.of_split (code := 'Y') (left := B2304.box) (right := B2305.box) (by decide +kernel) B2304.good B2305.good

noncomputable def parent2299 : Box := ⟨18366464,18382848,13549568,13565952,131072,155648⟩
theorem join2299 : RootGood parent2299 := RootGood.of_split (code := 'X') (left := B2303.box) (right := parent2298) (by decide +kernel) B2303.good join2298

noncomputable def parent2300 : Box := ⟨18366464,18382848,13549568,13565952,155648,180224⟩
theorem join2300 : RootGood parent2300 := RootGood.of_split (code := 'X') (left := B2306.box) (right := B2307.box) (by decide +kernel) B2306.good B2307.good

noncomputable def parent2301 : Box := ⟨18366464,18382848,13549568,13565952,131072,180224⟩
theorem join2301 : RootGood parent2301 := RootGood.of_split (code := 'T') (left := parent2299) (right := parent2300) (by decide +kernel) join2299 join2300

noncomputable def parent2302 : Box := ⟨18366464,18382848,13533184,13565952,131072,180224⟩
theorem join2302 : RootGood parent2302 := RootGood.of_split (code := 'Y') (left := parent2297) (right := parent2301) (by decide +kernel) join2297 join2301

noncomputable def parent2303 : Box := ⟨18350080,18382848,13533184,13565952,131072,180224⟩
theorem join2303 : RootGood parent2303 := RootGood.of_split (code := 'X') (left := parent2293) (right := parent2302) (by decide +kernel) join2293 join2302

#print axioms join2303

end SqPack.Funded.W16.Tree.R19Flat.K_35_25_1.J35

