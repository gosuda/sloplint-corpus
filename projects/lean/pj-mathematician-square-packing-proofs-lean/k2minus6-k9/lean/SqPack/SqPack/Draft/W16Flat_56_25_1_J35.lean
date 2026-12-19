import SqPack.Draft.W16Flat_56_25_1_G93

import SqPack.Draft.W16Flat_56_25_1_G94

import SqPack.Draft.W16Flat_56_25_1_G95

import SqPack.Draft.W16Flat_56_25_1_G96

import SqPack.Draft.W16Flat_56_25_1_J29

import SqPack.Draft.W16Flat_56_25_1_J34

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_56_25_1.J35

noncomputable def parent2240 : Box := ⟨29851648,29868032,13172736,13205504,278528,327680⟩
theorem join2240 : RootGood parent2240 := RootGood.of_split (code := 'Y') (left := J34.parent2236) (right := J34.parent2239) (by decide +kernel) J34.join2236 J34.join2239

noncomputable def parent2241 : Box := ⟨29868032,29884416,13172736,13189120,278528,303104⟩
theorem join2241 : RootGood parent2241 := RootGood.of_split (code := 'X') (left := B2249.box) (right := B2250.box) (by decide +kernel) B2249.good B2250.good

noncomputable def parent2242 : Box := ⟨29868032,29884416,13172736,13189120,303104,327680⟩
theorem join2242 : RootGood parent2242 := RootGood.of_split (code := 'X') (left := B2251.box) (right := B2252.box) (by decide +kernel) B2251.good B2252.good

noncomputable def parent2243 : Box := ⟨29868032,29884416,13172736,13189120,278528,327680⟩
theorem join2243 : RootGood parent2243 := RootGood.of_split (code := 'T') (left := parent2241) (right := parent2242) (by decide +kernel) join2241 join2242

noncomputable def parent2244 : Box := ⟨29868032,29884416,13189120,13205504,278528,303104⟩
theorem join2244 : RootGood parent2244 := RootGood.of_split (code := 'X') (left := B2253.box) (right := B2254.box) (by decide +kernel) B2253.good B2254.good

noncomputable def parent2245 : Box := ⟨29868032,29884416,13189120,13205504,303104,327680⟩
theorem join2245 : RootGood parent2245 := RootGood.of_split (code := 'X') (left := B2255.box) (right := B2256.box) (by decide +kernel) B2255.good B2256.good

noncomputable def parent2246 : Box := ⟨29868032,29884416,13189120,13205504,278528,327680⟩
theorem join2246 : RootGood parent2246 := RootGood.of_split (code := 'T') (left := parent2244) (right := parent2245) (by decide +kernel) join2244 join2245

noncomputable def parent2247 : Box := ⟨29868032,29884416,13172736,13205504,278528,327680⟩
theorem join2247 : RootGood parent2247 := RootGood.of_split (code := 'Y') (left := parent2243) (right := parent2246) (by decide +kernel) join2243 join2246

noncomputable def parent2248 : Box := ⟨29851648,29884416,13172736,13205504,278528,327680⟩
theorem join2248 : RootGood parent2248 := RootGood.of_split (code := 'X') (left := parent2240) (right := parent2247) (by decide +kernel) join2240 join2247

noncomputable def parent2249 : Box := ⟨29851648,29884416,13172736,13205504,229376,327680⟩
theorem join2249 : RootGood parent2249 := RootGood.of_split (code := 'T') (left := J34.parent2233) (right := parent2248) (by decide +kernel) J34.join2233 join2248

noncomputable def parent2250 : Box := ⟨29851648,29884416,13172736,13238272,229376,327680⟩
theorem join2250 : RootGood parent2250 := RootGood.of_split (code := 'Y') (left := parent2249) (right := B2257.box) (by decide +kernel) join2249 B2257.good

noncomputable def parent2251 : Box := ⟨29818880,29884416,13172736,13238272,229376,327680⟩
theorem join2251 : RootGood parent2251 := RootGood.of_split (code := 'X') (left := J34.parent2223) (right := parent2250) (by decide +kernel) J34.join2223 join2250

noncomputable def parent2252 : Box := ⟨29818880,29884416,13172736,13238272,131072,327680⟩
theorem join2252 : RootGood parent2252 := RootGood.of_split (code := 'T') (left := J34.parent2199) (right := parent2251) (by decide +kernel) J34.join2199 join2251

noncomputable def parent2253 : Box := ⟨29818880,29884416,13107200,13238272,131072,327680⟩
theorem join2253 : RootGood parent2253 := RootGood.of_split (code := 'Y') (left := J34.parent2192) (right := parent2252) (by decide +kernel) J34.join2192 join2252

noncomputable def parent2254 : Box := ⟨29753344,29884416,13107200,13238272,131072,327680⟩
theorem join2254 : RootGood parent2254 := RootGood.of_split (code := 'X') (left := J29.parent1915) (right := parent2253) (by decide +kernel) J29.join1915 join2253

noncomputable def parent2255 : Box := ⟨29753344,29786112,13139968,13172736,327680,376832⟩
theorem join2255 : RootGood parent2255 := RootGood.of_split (code := 'X') (left := B2259.box) (right := B2260.box) (by decide +kernel) B2259.good B2260.good

noncomputable def parent2256 : Box := ⟨29753344,29786112,13139968,13172736,327680,425984⟩
theorem join2256 : RootGood parent2256 := RootGood.of_split (code := 'T') (left := parent2255) (right := B2261.box) (by decide +kernel) join2255 B2261.good

noncomputable def parent2257 : Box := ⟨29753344,29786112,13107200,13172736,327680,425984⟩
theorem join2257 : RootGood parent2257 := RootGood.of_split (code := 'Y') (left := B2258.box) (right := parent2256) (by decide +kernel) B2258.good join2256

noncomputable def parent2258 : Box := ⟨29786112,29818880,13139968,13172736,327680,425984⟩
theorem join2258 : RootGood parent2258 := RootGood.of_split (code := 'T') (left := B2263.box) (right := B2264.box) (by decide +kernel) B2263.good B2264.good

noncomputable def parent2259 : Box := ⟨29786112,29818880,13107200,13172736,327680,425984⟩
theorem join2259 : RootGood parent2259 := RootGood.of_split (code := 'Y') (left := B2262.box) (right := parent2258) (by decide +kernel) B2262.good join2258

noncomputable def parent2260 : Box := ⟨29753344,29818880,13107200,13172736,327680,425984⟩
theorem join2260 : RootGood parent2260 := RootGood.of_split (code := 'X') (left := parent2257) (right := parent2259) (by decide +kernel) join2257 join2259

noncomputable def parent2261 : Box := ⟨29753344,29818880,13107200,13172736,425984,524288⟩
theorem join2261 : RootGood parent2261 := RootGood.of_split (code := 'X') (left := B2265.box) (right := B2266.box) (by decide +kernel) B2265.good B2266.good

noncomputable def parent2262 : Box := ⟨29753344,29818880,13107200,13172736,327680,524288⟩
theorem join2262 : RootGood parent2262 := RootGood.of_split (code := 'T') (left := parent2260) (right := parent2261) (by decide +kernel) join2260 join2261

noncomputable def parent2263 : Box := ⟨29753344,29769728,13172736,13205504,327680,376832⟩
theorem join2263 : RootGood parent2263 := RootGood.of_split (code := 'Y') (left := B2267.box) (right := B2268.box) (by decide +kernel) B2267.good B2268.good

noncomputable def parent2264 : Box := ⟨29769728,29786112,13172736,13189120,327680,376832⟩
theorem join2264 : RootGood parent2264 := RootGood.of_split (code := 'T') (left := B2269.box) (right := B2270.box) (by decide +kernel) B2269.good B2270.good

noncomputable def parent2265 : Box := ⟨29769728,29786112,13189120,13205504,327680,352256⟩
theorem join2265 : RootGood parent2265 := RootGood.of_split (code := 'X') (left := B2271.box) (right := B2272.box) (by decide +kernel) B2271.good B2272.good

noncomputable def parent2266 : Box := ⟨29769728,29786112,13189120,13205504,352256,376832⟩
theorem join2266 : RootGood parent2266 := RootGood.of_split (code := 'X') (left := B2273.box) (right := B2274.box) (by decide +kernel) B2273.good B2274.good

noncomputable def parent2267 : Box := ⟨29769728,29786112,13189120,13205504,327680,376832⟩
theorem join2267 : RootGood parent2267 := RootGood.of_split (code := 'T') (left := parent2265) (right := parent2266) (by decide +kernel) join2265 join2266

noncomputable def parent2268 : Box := ⟨29769728,29786112,13172736,13205504,327680,376832⟩
theorem join2268 : RootGood parent2268 := RootGood.of_split (code := 'Y') (left := parent2264) (right := parent2267) (by decide +kernel) join2264 join2267

noncomputable def parent2269 : Box := ⟨29753344,29786112,13172736,13205504,327680,376832⟩
theorem join2269 : RootGood parent2269 := RootGood.of_split (code := 'X') (left := parent2263) (right := parent2268) (by decide +kernel) join2263 join2268

noncomputable def parent2270 : Box := ⟨29753344,29769728,13172736,13205504,376832,425984⟩
theorem join2270 : RootGood parent2270 := RootGood.of_split (code := 'Y') (left := B2275.box) (right := B2276.box) (by decide +kernel) B2275.good B2276.good

noncomputable def parent2271 : Box := ⟨29769728,29786112,13172736,13205504,376832,425984⟩
theorem join2271 : RootGood parent2271 := RootGood.of_split (code := 'Y') (left := B2277.box) (right := B2278.box) (by decide +kernel) B2277.good B2278.good

noncomputable def parent2272 : Box := ⟨29753344,29786112,13172736,13205504,376832,425984⟩
theorem join2272 : RootGood parent2272 := RootGood.of_split (code := 'X') (left := parent2270) (right := parent2271) (by decide +kernel) join2270 join2271

noncomputable def parent2273 : Box := ⟨29753344,29786112,13172736,13205504,327680,425984⟩
theorem join2273 : RootGood parent2273 := RootGood.of_split (code := 'T') (left := parent2269) (right := parent2272) (by decide +kernel) join2269 join2272

noncomputable def parent2274 : Box := ⟨29753344,29769728,13205504,13221888,327680,352256⟩
theorem join2274 : RootGood parent2274 := RootGood.of_split (code := 'X') (left := B2279.box) (right := B2280.box) (by decide +kernel) B2279.good B2280.good

noncomputable def parent2275 : Box := ⟨29753344,29769728,13205504,13221888,327680,376832⟩
theorem join2275 : RootGood parent2275 := RootGood.of_split (code := 'T') (left := parent2274) (right := B2281.box) (by decide +kernel) join2274 B2281.good

noncomputable def parent2276 : Box := ⟨29753344,29769728,13205504,13238272,327680,376832⟩
theorem join2276 : RootGood parent2276 := RootGood.of_split (code := 'Y') (left := parent2275) (right := B2282.box) (by decide +kernel) join2275 B2282.good

noncomputable def parent2277 : Box := ⟨29769728,29786112,13205504,13221888,327680,352256⟩
theorem join2277 : RootGood parent2277 := RootGood.of_split (code := 'X') (left := B2283.box) (right := B2284.box) (by decide +kernel) B2283.good B2284.good

noncomputable def parent2278 : Box := ⟨29769728,29777920,13205504,13221888,352256,376832⟩
theorem join2278 : RootGood parent2278 := RootGood.of_split (code := 'Y') (left := B2285.box) (right := B2286.box) (by decide +kernel) B2285.good B2286.good

noncomputable def parent2279 : Box := ⟨29769728,29786112,13205504,13221888,352256,376832⟩
theorem join2279 : RootGood parent2279 := RootGood.of_split (code := 'X') (left := parent2278) (right := B2287.box) (by decide +kernel) join2278 B2287.good

noncomputable def parent2280 : Box := ⟨29769728,29786112,13205504,13221888,327680,376832⟩
theorem join2280 : RootGood parent2280 := RootGood.of_split (code := 'T') (left := parent2277) (right := parent2279) (by decide +kernel) join2277 join2279

noncomputable def parent2281 : Box := ⟨29769728,29786112,13205504,13238272,327680,376832⟩
theorem join2281 : RootGood parent2281 := RootGood.of_split (code := 'Y') (left := parent2280) (right := B2288.box) (by decide +kernel) join2280 B2288.good

noncomputable def parent2282 : Box := ⟨29753344,29786112,13205504,13238272,327680,376832⟩
theorem join2282 : RootGood parent2282 := RootGood.of_split (code := 'X') (left := parent2276) (right := parent2281) (by decide +kernel) join2276 join2281

noncomputable def parent2283 : Box := ⟨29753344,29769728,13205504,13238272,376832,425984⟩
theorem join2283 : RootGood parent2283 := RootGood.of_split (code := 'Y') (left := B2289.box) (right := B2290.box) (by decide +kernel) B2289.good B2290.good

noncomputable def parent2284 : Box := ⟨29769728,29786112,13205504,13238272,376832,425984⟩
theorem join2284 : RootGood parent2284 := RootGood.of_split (code := 'Y') (left := B2291.box) (right := B2292.box) (by decide +kernel) B2291.good B2292.good

noncomputable def parent2285 : Box := ⟨29753344,29786112,13205504,13238272,376832,425984⟩
theorem join2285 : RootGood parent2285 := RootGood.of_split (code := 'X') (left := parent2283) (right := parent2284) (by decide +kernel) join2283 join2284

noncomputable def parent2286 : Box := ⟨29753344,29786112,13205504,13238272,327680,425984⟩
theorem join2286 : RootGood parent2286 := RootGood.of_split (code := 'T') (left := parent2282) (right := parent2285) (by decide +kernel) join2282 join2285

noncomputable def parent2287 : Box := ⟨29753344,29786112,13172736,13238272,327680,425984⟩
theorem join2287 : RootGood parent2287 := RootGood.of_split (code := 'Y') (left := parent2273) (right := parent2286) (by decide +kernel) join2273 join2286

noncomputable def parent2288 : Box := ⟨29786112,29802496,13172736,13189120,327680,376832⟩
theorem join2288 : RootGood parent2288 := RootGood.of_split (code := 'T') (left := B2293.box) (right := B2294.box) (by decide +kernel) B2293.good B2294.good

noncomputable def parent2289 : Box := ⟨29786112,29802496,13189120,13205504,327680,352256⟩
theorem join2289 : RootGood parent2289 := RootGood.of_split (code := 'X') (left := B2295.box) (right := B2296.box) (by decide +kernel) B2295.good B2296.good

noncomputable def parent2290 : Box := ⟨29786112,29802496,13189120,13205504,327680,376832⟩
theorem join2290 : RootGood parent2290 := RootGood.of_split (code := 'T') (left := parent2289) (right := B2297.box) (by decide +kernel) join2289 B2297.good

noncomputable def parent2291 : Box := ⟨29786112,29802496,13172736,13205504,327680,376832⟩
theorem join2291 : RootGood parent2291 := RootGood.of_split (code := 'Y') (left := parent2288) (right := parent2290) (by decide +kernel) join2288 join2290

noncomputable def parent2292 : Box := ⟨29802496,29818880,13172736,13205504,327680,376832⟩
theorem join2292 : RootGood parent2292 := RootGood.of_split (code := 'Y') (left := B2298.box) (right := B2299.box) (by decide +kernel) B2298.good B2299.good

noncomputable def parent2293 : Box := ⟨29786112,29818880,13172736,13205504,327680,376832⟩
theorem join2293 : RootGood parent2293 := RootGood.of_split (code := 'X') (left := parent2291) (right := parent2292) (by decide +kernel) join2291 join2292

noncomputable def parent2294 : Box := ⟨29786112,29818880,13172736,13205504,376832,425984⟩
theorem join2294 : RootGood parent2294 := RootGood.of_split (code := 'X') (left := B2300.box) (right := B2301.box) (by decide +kernel) B2300.good B2301.good

noncomputable def parent2295 : Box := ⟨29786112,29818880,13172736,13205504,327680,425984⟩
theorem join2295 : RootGood parent2295 := RootGood.of_split (code := 'T') (left := parent2293) (right := parent2294) (by decide +kernel) join2293 join2294

noncomputable def parent2296 : Box := ⟨29786112,29802496,13205504,13221888,327680,352256⟩
theorem join2296 : RootGood parent2296 := RootGood.of_split (code := 'X') (left := B2302.box) (right := B2303.box) (by decide +kernel) B2302.good B2303.good

noncomputable def parent2297 : Box := ⟨29786112,29802496,13205504,13221888,327680,376832⟩
theorem join2297 : RootGood parent2297 := RootGood.of_split (code := 'T') (left := parent2296) (right := B2304.box) (by decide +kernel) join2296 B2304.good

noncomputable def parent2298 : Box := ⟨29786112,29802496,13205504,13238272,327680,376832⟩
theorem join2298 : RootGood parent2298 := RootGood.of_split (code := 'Y') (left := parent2297) (right := B2305.box) (by decide +kernel) join2297 B2305.good

noncomputable def parent2299 : Box := ⟨29786112,29818880,13205504,13238272,327680,376832⟩
theorem join2299 : RootGood parent2299 := RootGood.of_split (code := 'X') (left := parent2298) (right := B2306.box) (by decide +kernel) join2298 B2306.good

noncomputable def parent2300 : Box := ⟨29786112,29802496,13205504,13238272,376832,425984⟩
theorem join2300 : RootGood parent2300 := RootGood.of_split (code := 'Y') (left := B2307.box) (right := B2308.box) (by decide +kernel) B2307.good B2308.good

noncomputable def parent2301 : Box := ⟨29802496,29818880,13205504,13238272,376832,425984⟩
theorem join2301 : RootGood parent2301 := RootGood.of_split (code := 'Y') (left := B2309.box) (right := B2310.box) (by decide +kernel) B2309.good B2310.good

noncomputable def parent2302 : Box := ⟨29786112,29818880,13205504,13238272,376832,425984⟩
theorem join2302 : RootGood parent2302 := RootGood.of_split (code := 'X') (left := parent2300) (right := parent2301) (by decide +kernel) join2300 join2301

noncomputable def parent2303 : Box := ⟨29786112,29818880,13205504,13238272,327680,425984⟩
theorem join2303 : RootGood parent2303 := RootGood.of_split (code := 'T') (left := parent2299) (right := parent2302) (by decide +kernel) join2299 join2302

#print axioms join2303

end SqPack.Funded.W16.Tree.R19Flat.K_56_25_1.J35

