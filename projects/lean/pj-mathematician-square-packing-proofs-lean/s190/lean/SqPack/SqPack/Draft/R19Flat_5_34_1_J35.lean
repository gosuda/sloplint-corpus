import SqPack.Draft.R19Flat_5_34_1_G93

import SqPack.Draft.R19Flat_5_34_1_G94

import SqPack.Draft.R19Flat_5_34_1_G95

import SqPack.Draft.R19Flat_5_34_1_G96

import SqPack.Draft.R19Flat_5_34_1_J0

import SqPack.Draft.R19Flat_5_34_1_J17

import SqPack.Draft.R19Flat_5_34_1_J34

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_34_1.J35

noncomputable def parent2240 : Box := ⟨2785280,2818048,18219008,18251776,376832,425984⟩
theorem join2240 : RootGood parent2240 := RootGood.of_split (code := 'X') (left := B2246.box) (right := B2247.box) (by decide +kernel) B2246.good B2247.good

noncomputable def parent2241 : Box := ⟨2785280,2818048,18219008,18251776,327680,425984⟩
theorem join2241 : RootGood parent2241 := RootGood.of_split (code := 'T') (left := J34.parent2239) (right := parent2240) (by decide +kernel) J34.join2239 join2240

noncomputable def parent2242 : Box := ⟨2785280,2801664,18251776,18268160,327680,376832⟩
theorem join2242 : RootGood parent2242 := RootGood.of_split (code := 'T') (left := B2248.box) (right := B2249.box) (by decide +kernel) B2248.good B2249.good

noncomputable def parent2243 : Box := ⟨2785280,2801664,18251776,18284544,327680,376832⟩
theorem join2243 : RootGood parent2243 := RootGood.of_split (code := 'Y') (left := parent2242) (right := B2250.box) (by decide +kernel) join2242 B2250.good

noncomputable def parent2244 : Box := ⟨2801664,2818048,18251776,18268160,327680,376832⟩
theorem join2244 : RootGood parent2244 := RootGood.of_split (code := 'T') (left := B2251.box) (right := B2252.box) (by decide +kernel) B2251.good B2252.good

noncomputable def parent2245 : Box := ⟨2801664,2818048,18251776,18284544,327680,376832⟩
theorem join2245 : RootGood parent2245 := RootGood.of_split (code := 'Y') (left := parent2244) (right := B2253.box) (by decide +kernel) join2244 B2253.good

noncomputable def parent2246 : Box := ⟨2785280,2818048,18251776,18284544,327680,376832⟩
theorem join2246 : RootGood parent2246 := RootGood.of_split (code := 'X') (left := parent2243) (right := parent2245) (by decide +kernel) join2243 join2245

noncomputable def parent2247 : Box := ⟨2785280,2818048,18251776,18284544,327680,425984⟩
theorem join2247 : RootGood parent2247 := RootGood.of_split (code := 'T') (left := parent2246) (right := B2254.box) (by decide +kernel) join2246 B2254.good

noncomputable def parent2248 : Box := ⟨2785280,2818048,18219008,18284544,327680,425984⟩
theorem join2248 : RootGood parent2248 := RootGood.of_split (code := 'Y') (left := parent2241) (right := parent2247) (by decide +kernel) join2241 join2247

noncomputable def parent2249 : Box := ⟨2752512,2818048,18219008,18284544,327680,425984⟩
theorem join2249 : RootGood parent2249 := RootGood.of_split (code := 'X') (left := J34.parent2232) (right := parent2248) (by decide +kernel) J34.join2232 join2248

noncomputable def parent2250 : Box := ⟨2752512,2768896,18219008,18251776,425984,475136⟩
theorem join2250 : RootGood parent2250 := RootGood.of_split (code := 'Y') (left := B2255.box) (right := B2256.box) (by decide +kernel) B2255.good B2256.good

noncomputable def parent2251 : Box := ⟨2752512,2785280,18219008,18251776,425984,475136⟩
theorem join2251 : RootGood parent2251 := RootGood.of_split (code := 'X') (left := parent2250) (right := B2257.box) (by decide +kernel) join2250 B2257.good

noncomputable def parent2252 : Box := ⟨2752512,2785280,18219008,18251776,425984,524288⟩
theorem join2252 : RootGood parent2252 := RootGood.of_split (code := 'T') (left := parent2251) (right := B2258.box) (by decide +kernel) join2251 B2258.good

noncomputable def parent2253 : Box := ⟨2752512,2785280,18219008,18284544,425984,524288⟩
theorem join2253 : RootGood parent2253 := RootGood.of_split (code := 'Y') (left := parent2252) (right := B2259.box) (by decide +kernel) join2252 B2259.good

noncomputable def parent2254 : Box := ⟨2785280,2818048,18219008,18251776,425984,524288⟩
theorem join2254 : RootGood parent2254 := RootGood.of_split (code := 'T') (left := B2260.box) (right := B2261.box) (by decide +kernel) B2260.good B2261.good

noncomputable def parent2255 : Box := ⟨2785280,2818048,18219008,18284544,425984,524288⟩
theorem join2255 : RootGood parent2255 := RootGood.of_split (code := 'Y') (left := parent2254) (right := B2262.box) (by decide +kernel) join2254 B2262.good

noncomputable def parent2256 : Box := ⟨2752512,2818048,18219008,18284544,425984,524288⟩
theorem join2256 : RootGood parent2256 := RootGood.of_split (code := 'X') (left := parent2253) (right := parent2255) (by decide +kernel) join2253 join2255

noncomputable def parent2257 : Box := ⟨2752512,2818048,18219008,18284544,327680,524288⟩
theorem join2257 : RootGood parent2257 := RootGood.of_split (code := 'T') (left := parent2249) (right := parent2256) (by decide +kernel) join2249 join2256

noncomputable def parent2258 : Box := ⟨2752512,2818048,18284544,18350080,327680,524288⟩
theorem join2258 : RootGood parent2258 := RootGood.of_split (code := 'T') (left := B2263.box) (right := B2264.box) (by decide +kernel) B2263.good B2264.good

noncomputable def parent2259 : Box := ⟨2752512,2818048,18219008,18350080,327680,524288⟩
theorem join2259 : RootGood parent2259 := RootGood.of_split (code := 'Y') (left := parent2257) (right := parent2258) (by decide +kernel) join2257 join2258

noncomputable def parent2260 : Box := ⟨2818048,2850816,18219008,18251776,327680,376832⟩
theorem join2260 : RootGood parent2260 := RootGood.of_split (code := 'X') (left := B2265.box) (right := B2266.box) (by decide +kernel) B2265.good B2266.good

noncomputable def parent2261 : Box := ⟨2834432,2850816,18219008,18251776,376832,425984⟩
theorem join2261 : RootGood parent2261 := RootGood.of_split (code := 'Y') (left := B2268.box) (right := B2269.box) (by decide +kernel) B2268.good B2269.good

noncomputable def parent2262 : Box := ⟨2818048,2850816,18219008,18251776,376832,425984⟩
theorem join2262 : RootGood parent2262 := RootGood.of_split (code := 'X') (left := B2267.box) (right := parent2261) (by decide +kernel) B2267.good join2261

noncomputable def parent2263 : Box := ⟨2818048,2850816,18219008,18251776,327680,425984⟩
theorem join2263 : RootGood parent2263 := RootGood.of_split (code := 'T') (left := parent2260) (right := parent2262) (by decide +kernel) join2260 join2262

noncomputable def parent2264 : Box := ⟨2818048,2834432,18251776,18284544,327680,376832⟩
theorem join2264 : RootGood parent2264 := RootGood.of_split (code := 'Y') (left := B2270.box) (right := B2271.box) (by decide +kernel) B2270.good B2271.good

noncomputable def parent2265 : Box := ⟨2834432,2850816,18251776,18268160,327680,376832⟩
theorem join2265 : RootGood parent2265 := RootGood.of_split (code := 'T') (left := B2272.box) (right := B2273.box) (by decide +kernel) B2272.good B2273.good

noncomputable def parent2266 : Box := ⟨2834432,2850816,18251776,18284544,327680,376832⟩
theorem join2266 : RootGood parent2266 := RootGood.of_split (code := 'Y') (left := parent2265) (right := B2274.box) (by decide +kernel) join2265 B2274.good

noncomputable def parent2267 : Box := ⟨2818048,2850816,18251776,18284544,327680,376832⟩
theorem join2267 : RootGood parent2267 := RootGood.of_split (code := 'X') (left := parent2264) (right := parent2266) (by decide +kernel) join2264 join2266

noncomputable def parent2268 : Box := ⟨2818048,2850816,18251776,18284544,327680,425984⟩
theorem join2268 : RootGood parent2268 := RootGood.of_split (code := 'T') (left := parent2267) (right := B2275.box) (by decide +kernel) join2267 B2275.good

noncomputable def parent2269 : Box := ⟨2818048,2850816,18219008,18284544,327680,425984⟩
theorem join2269 : RootGood parent2269 := RootGood.of_split (code := 'Y') (left := parent2263) (right := parent2268) (by decide +kernel) join2263 join2268

noncomputable def parent2270 : Box := ⟨2867200,2883584,18235392,18251776,352256,376832⟩
theorem join2270 : RootGood parent2270 := RootGood.of_split (code := 'X') (left := B2279.box) (right := B2280.box) (by decide +kernel) B2279.good B2280.good

noncomputable def parent2271 : Box := ⟨2867200,2883584,18235392,18251776,327680,376832⟩
theorem join2271 : RootGood parent2271 := RootGood.of_split (code := 'T') (left := B2278.box) (right := parent2270) (by decide +kernel) B2278.good join2270

noncomputable def parent2272 : Box := ⟨2867200,2883584,18219008,18251776,327680,376832⟩
theorem join2272 : RootGood parent2272 := RootGood.of_split (code := 'Y') (left := B2277.box) (right := parent2271) (by decide +kernel) B2277.good join2271

noncomputable def parent2273 : Box := ⟨2850816,2883584,18219008,18251776,327680,376832⟩
theorem join2273 : RootGood parent2273 := RootGood.of_split (code := 'X') (left := B2276.box) (right := parent2272) (by decide +kernel) B2276.good join2272

noncomputable def parent2274 : Box := ⟨2850816,2867200,18235392,18251776,376832,401408⟩
theorem join2274 : RootGood parent2274 := RootGood.of_split (code := 'X') (left := B2282.box) (right := B2283.box) (by decide +kernel) B2282.good B2283.good

noncomputable def parent2275 : Box := ⟨2850816,2867200,18235392,18251776,376832,425984⟩
theorem join2275 : RootGood parent2275 := RootGood.of_split (code := 'T') (left := parent2274) (right := B2284.box) (by decide +kernel) join2274 B2284.good

noncomputable def parent2276 : Box := ⟨2850816,2867200,18219008,18251776,376832,425984⟩
theorem join2276 : RootGood parent2276 := RootGood.of_split (code := 'Y') (left := B2281.box) (right := parent2275) (by decide +kernel) B2281.good join2275

noncomputable def parent2277 : Box := ⟨2867200,2883584,18219008,18251776,376832,425984⟩
theorem join2277 : RootGood parent2277 := RootGood.of_split (code := 'Y') (left := B2285.box) (right := B2286.box) (by decide +kernel) B2285.good B2286.good

noncomputable def parent2278 : Box := ⟨2850816,2883584,18219008,18251776,376832,425984⟩
theorem join2278 : RootGood parent2278 := RootGood.of_split (code := 'X') (left := parent2276) (right := parent2277) (by decide +kernel) join2276 join2277

noncomputable def parent2279 : Box := ⟨2850816,2883584,18219008,18251776,327680,425984⟩
theorem join2279 : RootGood parent2279 := RootGood.of_split (code := 'T') (left := parent2273) (right := parent2278) (by decide +kernel) join2273 join2278

noncomputable def parent2280 : Box := ⟨2850816,2883584,18251776,18284544,327680,376832⟩
theorem join2280 : RootGood parent2280 := RootGood.of_split (code := 'X') (left := B2287.box) (right := B2288.box) (by decide +kernel) B2287.good B2288.good

noncomputable def parent2281 : Box := ⟨2850816,2883584,18251776,18284544,327680,425984⟩
theorem join2281 : RootGood parent2281 := RootGood.of_split (code := 'T') (left := parent2280) (right := B2289.box) (by decide +kernel) join2280 B2289.good

noncomputable def parent2282 : Box := ⟨2850816,2883584,18219008,18284544,327680,425984⟩
theorem join2282 : RootGood parent2282 := RootGood.of_split (code := 'Y') (left := parent2279) (right := parent2281) (by decide +kernel) join2279 join2281

noncomputable def parent2283 : Box := ⟨2818048,2883584,18219008,18284544,327680,425984⟩
theorem join2283 : RootGood parent2283 := RootGood.of_split (code := 'X') (left := parent2269) (right := parent2282) (by decide +kernel) join2269 join2282

noncomputable def parent2284 : Box := ⟨2818048,2850816,18219008,18251776,425984,475136⟩
theorem join2284 : RootGood parent2284 := RootGood.of_split (code := 'X') (left := B2290.box) (right := B2291.box) (by decide +kernel) B2290.good B2291.good

noncomputable def parent2285 : Box := ⟨2818048,2850816,18219008,18251776,425984,524288⟩
theorem join2285 : RootGood parent2285 := RootGood.of_split (code := 'T') (left := parent2284) (right := B2292.box) (by decide +kernel) join2284 B2292.good

noncomputable def parent2286 : Box := ⟨2818048,2850816,18219008,18284544,425984,524288⟩
theorem join2286 : RootGood parent2286 := RootGood.of_split (code := 'Y') (left := parent2285) (right := B2293.box) (by decide +kernel) join2285 B2293.good

noncomputable def parent2287 : Box := ⟨2850816,2883584,18219008,18251776,425984,524288⟩
theorem join2287 : RootGood parent2287 := RootGood.of_split (code := 'T') (left := B2294.box) (right := B2295.box) (by decide +kernel) B2294.good B2295.good

noncomputable def parent2288 : Box := ⟨2850816,2883584,18219008,18284544,425984,524288⟩
theorem join2288 : RootGood parent2288 := RootGood.of_split (code := 'Y') (left := parent2287) (right := B2296.box) (by decide +kernel) join2287 B2296.good

noncomputable def parent2289 : Box := ⟨2818048,2883584,18219008,18284544,425984,524288⟩
theorem join2289 : RootGood parent2289 := RootGood.of_split (code := 'X') (left := parent2286) (right := parent2288) (by decide +kernel) join2286 join2288

noncomputable def parent2290 : Box := ⟨2818048,2883584,18219008,18284544,327680,524288⟩
theorem join2290 : RootGood parent2290 := RootGood.of_split (code := 'T') (left := parent2283) (right := parent2289) (by decide +kernel) join2283 join2289

noncomputable def parent2291 : Box := ⟨2818048,2883584,18284544,18350080,327680,524288⟩
theorem join2291 : RootGood parent2291 := RootGood.of_split (code := 'T') (left := B2297.box) (right := B2298.box) (by decide +kernel) B2297.good B2298.good

noncomputable def parent2292 : Box := ⟨2818048,2883584,18219008,18350080,327680,524288⟩
theorem join2292 : RootGood parent2292 := RootGood.of_split (code := 'Y') (left := parent2290) (right := parent2291) (by decide +kernel) join2290 join2291

noncomputable def parent2293 : Box := ⟨2752512,2883584,18219008,18350080,327680,524288⟩
theorem join2293 : RootGood parent2293 := RootGood.of_split (code := 'X') (left := parent2259) (right := parent2292) (by decide +kernel) join2259 join2292

noncomputable def parent2294 : Box := ⟨2752512,2883584,18219008,18350080,131072,524288⟩
theorem join2294 : RootGood parent2294 := RootGood.of_split (code := 'T') (left := J34.parent2218) (right := parent2293) (by decide +kernel) J34.join2218 join2293

noncomputable def parent2295 : Box := ⟨2752512,2883584,18087936,18350080,131072,524288⟩
theorem join2295 : RootGood parent2295 := RootGood.of_split (code := 'Y') (left := J17.parent1147) (right := parent2294) (by decide +kernel) J17.join1147 join2294

noncomputable def parent2296 : Box := ⟨2621440,2883584,18087936,18350080,131072,524288⟩
theorem join2296 : RootGood parent2296 := RootGood.of_split (code := 'X') (left := J17.parent1124) (right := parent2295) (by decide +kernel) J17.join1124 join2295

noncomputable def parent2297 : Box := ⟨2621440,2883584,17825792,18350080,131072,524288⟩
theorem join2297 : RootGood parent2297 := RootGood.of_split (code := 'Y') (left := J0.parent31) (right := parent2296) (by decide +kernel) J0.join31 join2296

noncomputable def parent2298 : Box := ⟨2883584,2916352,18186240,18219008,475136,524288⟩
theorem join2298 : RootGood parent2298 := RootGood.of_split (code := 'X') (left := B2305.box) (right := B2306.box) (by decide +kernel) B2305.good B2306.good

noncomputable def parent2299 : Box := ⟨2883584,2916352,18186240,18219008,425984,524288⟩
theorem join2299 : RootGood parent2299 := RootGood.of_split (code := 'T') (left := B2304.box) (right := parent2298) (by decide +kernel) B2304.good join2298

noncomputable def parent2300 : Box := ⟨2883584,2916352,18153472,18219008,425984,524288⟩
theorem join2300 : RootGood parent2300 := RootGood.of_split (code := 'Y') (left := B2303.box) (right := parent2299) (by decide +kernel) B2303.good join2299

noncomputable def parent2301 : Box := ⟨2883584,2949120,18153472,18219008,425984,524288⟩
theorem join2301 : RootGood parent2301 := RootGood.of_split (code := 'X') (left := parent2300) (right := B2307.box) (by decide +kernel) join2300 B2307.good

noncomputable def parent2302 : Box := ⟨2883584,2949120,18153472,18219008,327680,524288⟩
theorem join2302 : RootGood parent2302 := RootGood.of_split (code := 'T') (left := B2302.box) (right := parent2301) (by decide +kernel) B2302.good join2301

noncomputable def parent2303 : Box := ⟨2883584,2949120,18087936,18219008,327680,524288⟩
theorem join2303 : RootGood parent2303 := RootGood.of_split (code := 'Y') (left := B2301.box) (right := parent2302) (by decide +kernel) B2301.good join2302

#print axioms join2303

end SqPack.Funded.Tree.R19Flat.K_5_34_1.J35

