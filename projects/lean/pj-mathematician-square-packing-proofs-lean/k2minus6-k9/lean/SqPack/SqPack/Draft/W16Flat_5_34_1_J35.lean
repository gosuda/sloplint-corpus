import SqPack.Draft.W16Flat_5_34_1_G93

import SqPack.Draft.W16Flat_5_34_1_G94

import SqPack.Draft.W16Flat_5_34_1_G95

import SqPack.Draft.W16Flat_5_34_1_G96

import SqPack.Draft.W16Flat_5_34_1_J28

import SqPack.Draft.W16Flat_5_34_1_J29

import SqPack.Draft.W16Flat_5_34_1_J32

import SqPack.Draft.W16Flat_5_34_1_J34

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.J35

noncomputable def parent2240 : Box := ⟨2850816,2883584,18284544,18317312,180224,229376⟩
theorem join2240 : RootGood parent2240 := RootGood.of_split (code := 'X') (left := J34.parent2218) (right := J34.parent2239) (by decide +kernel) J34.join2218 J34.join2239

noncomputable def parent2241 : Box := ⟨2850816,2883584,18284544,18317312,131072,229376⟩
theorem join2241 : RootGood parent2241 := RootGood.of_split (code := 'T') (left := J34.parent2192) (right := parent2240) (by decide +kernel) J34.join2192 join2240

noncomputable def parent2242 : Box := ⟨2850816,2854912,18317312,18325504,131072,143360⟩
theorem join2242 : RootGood parent2242 := RootGood.of_split (code := 'Y') (left := B2249.box) (right := B2250.box) (by decide +kernel) B2249.good B2250.good

noncomputable def parent2243 : Box := ⟨2854912,2859008,18317312,18325504,131072,143360⟩
theorem join2243 : RootGood parent2243 := RootGood.of_split (code := 'Y') (left := B2251.box) (right := B2252.box) (by decide +kernel) B2251.good B2252.good

noncomputable def parent2244 : Box := ⟨2850816,2859008,18317312,18325504,131072,143360⟩
theorem join2244 : RootGood parent2244 := RootGood.of_split (code := 'X') (left := parent2242) (right := parent2243) (by decide +kernel) join2242 join2243

noncomputable def parent2245 : Box := ⟨2850816,2859008,18317312,18325504,131072,155648⟩
theorem join2245 : RootGood parent2245 := RootGood.of_split (code := 'T') (left := parent2244) (right := B2253.box) (by decide +kernel) join2244 B2253.good

noncomputable def parent2246 : Box := ⟨2850816,2859008,18317312,18333696,131072,155648⟩
theorem join2246 : RootGood parent2246 := RootGood.of_split (code := 'Y') (left := parent2245) (right := B2254.box) (by decide +kernel) join2245 B2254.good

noncomputable def parent2247 : Box := ⟨2859008,2863104,18317312,18325504,131072,143360⟩
theorem join2247 : RootGood parent2247 := RootGood.of_split (code := 'Y') (left := B2255.box) (right := B2256.box) (by decide +kernel) B2255.good B2256.good

noncomputable def parent2248 : Box := ⟨2863104,2867200,18317312,18325504,131072,143360⟩
theorem join2248 : RootGood parent2248 := RootGood.of_split (code := 'Y') (left := B2257.box) (right := B2258.box) (by decide +kernel) B2257.good B2258.good

noncomputable def parent2249 : Box := ⟨2859008,2867200,18317312,18325504,131072,143360⟩
theorem join2249 : RootGood parent2249 := RootGood.of_split (code := 'X') (left := parent2247) (right := parent2248) (by decide +kernel) join2247 join2248

noncomputable def parent2250 : Box := ⟨2859008,2867200,18317312,18325504,131072,155648⟩
theorem join2250 : RootGood parent2250 := RootGood.of_split (code := 'T') (left := parent2249) (right := B2259.box) (by decide +kernel) join2249 B2259.good

noncomputable def parent2251 : Box := ⟨2859008,2867200,18317312,18333696,131072,155648⟩
theorem join2251 : RootGood parent2251 := RootGood.of_split (code := 'Y') (left := parent2250) (right := B2260.box) (by decide +kernel) join2250 B2260.good

noncomputable def parent2252 : Box := ⟨2850816,2867200,18317312,18333696,131072,155648⟩
theorem join2252 : RootGood parent2252 := RootGood.of_split (code := 'X') (left := parent2246) (right := parent2251) (by decide +kernel) join2246 join2251

noncomputable def parent2253 : Box := ⟨2850816,2867200,18317312,18333696,131072,180224⟩
theorem join2253 : RootGood parent2253 := RootGood.of_split (code := 'T') (left := parent2252) (right := B2261.box) (by decide +kernel) join2252 B2261.good

noncomputable def parent2254 : Box := ⟨2850816,2867200,18317312,18350080,131072,180224⟩
theorem join2254 : RootGood parent2254 := RootGood.of_split (code := 'Y') (left := parent2253) (right := B2262.box) (by decide +kernel) join2253 B2262.good

noncomputable def parent2255 : Box := ⟨2867200,2871296,18317312,18321408,131072,143360⟩
theorem join2255 : RootGood parent2255 := RootGood.of_split (code := 'T') (left := B2263.box) (right := B2264.box) (by decide +kernel) B2263.good B2264.good

noncomputable def parent2256 : Box := ⟨2867200,2871296,18317312,18325504,131072,143360⟩
theorem join2256 : RootGood parent2256 := RootGood.of_split (code := 'Y') (left := parent2255) (right := B2265.box) (by decide +kernel) join2255 B2265.good

noncomputable def parent2257 : Box := ⟨2871296,2875392,18317312,18325504,131072,143360⟩
theorem join2257 : RootGood parent2257 := RootGood.of_split (code := 'Y') (left := B2266.box) (right := B2267.box) (by decide +kernel) B2266.good B2267.good

noncomputable def parent2258 : Box := ⟨2867200,2875392,18317312,18325504,131072,143360⟩
theorem join2258 : RootGood parent2258 := RootGood.of_split (code := 'X') (left := parent2256) (right := parent2257) (by decide +kernel) join2256 join2257

noncomputable def parent2259 : Box := ⟨2867200,2875392,18317312,18325504,131072,155648⟩
theorem join2259 : RootGood parent2259 := RootGood.of_split (code := 'T') (left := parent2258) (right := B2268.box) (by decide +kernel) join2258 B2268.good

noncomputable def parent2260 : Box := ⟨2867200,2875392,18317312,18333696,131072,155648⟩
theorem join2260 : RootGood parent2260 := RootGood.of_split (code := 'Y') (left := parent2259) (right := B2269.box) (by decide +kernel) join2259 B2269.good

noncomputable def parent2261 : Box := ⟨2875392,2883584,18317312,18325504,131072,143360⟩
theorem join2261 : RootGood parent2261 := RootGood.of_split (code := 'X') (left := B2270.box) (right := B2271.box) (by decide +kernel) B2270.good B2271.good

noncomputable def parent2262 : Box := ⟨2875392,2883584,18317312,18325504,131072,155648⟩
theorem join2262 : RootGood parent2262 := RootGood.of_split (code := 'T') (left := parent2261) (right := B2272.box) (by decide +kernel) join2261 B2272.good

noncomputable def parent2263 : Box := ⟨2875392,2883584,18317312,18333696,131072,155648⟩
theorem join2263 : RootGood parent2263 := RootGood.of_split (code := 'Y') (left := parent2262) (right := B2273.box) (by decide +kernel) join2262 B2273.good

noncomputable def parent2264 : Box := ⟨2867200,2883584,18317312,18333696,131072,155648⟩
theorem join2264 : RootGood parent2264 := RootGood.of_split (code := 'X') (left := parent2260) (right := parent2263) (by decide +kernel) join2260 join2263

noncomputable def parent2265 : Box := ⟨2867200,2883584,18317312,18333696,131072,180224⟩
theorem join2265 : RootGood parent2265 := RootGood.of_split (code := 'T') (left := parent2264) (right := B2274.box) (by decide +kernel) join2264 B2274.good

noncomputable def parent2266 : Box := ⟨2867200,2883584,18317312,18350080,131072,180224⟩
theorem join2266 : RootGood parent2266 := RootGood.of_split (code := 'Y') (left := parent2265) (right := B2275.box) (by decide +kernel) join2265 B2275.good

noncomputable def parent2267 : Box := ⟨2850816,2883584,18317312,18350080,131072,180224⟩
theorem join2267 : RootGood parent2267 := RootGood.of_split (code := 'X') (left := parent2254) (right := parent2266) (by decide +kernel) join2254 join2266

noncomputable def parent2268 : Box := ⟨2850816,2883584,18317312,18350080,180224,229376⟩
theorem join2268 : RootGood parent2268 := RootGood.of_split (code := 'X') (left := B2276.box) (right := B2277.box) (by decide +kernel) B2276.good B2277.good

noncomputable def parent2269 : Box := ⟨2850816,2883584,18317312,18350080,131072,229376⟩
theorem join2269 : RootGood parent2269 := RootGood.of_split (code := 'T') (left := parent2267) (right := parent2268) (by decide +kernel) join2267 join2268

noncomputable def parent2270 : Box := ⟨2850816,2883584,18284544,18350080,131072,229376⟩
theorem join2270 : RootGood parent2270 := RootGood.of_split (code := 'Y') (left := parent2241) (right := parent2269) (by decide +kernel) join2241 join2269

noncomputable def parent2271 : Box := ⟨2818048,2883584,18284544,18350080,131072,229376⟩
theorem join2271 : RootGood parent2271 := RootGood.of_split (code := 'X') (left := J32.parent2086) (right := parent2270) (by decide +kernel) J32.join2086 join2270

noncomputable def parent2272 : Box := ⟨2818048,2834432,18284544,18300928,229376,253952⟩
theorem join2272 : RootGood parent2272 := RootGood.of_split (code := 'X') (left := B2278.box) (right := B2279.box) (by decide +kernel) B2278.good B2279.good

noncomputable def parent2273 : Box := ⟨2818048,2834432,18284544,18300928,229376,278528⟩
theorem join2273 : RootGood parent2273 := RootGood.of_split (code := 'T') (left := parent2272) (right := B2280.box) (by decide +kernel) join2272 B2280.good

noncomputable def parent2274 : Box := ⟨2818048,2834432,18284544,18317312,229376,278528⟩
theorem join2274 : RootGood parent2274 := RootGood.of_split (code := 'Y') (left := parent2273) (right := B2281.box) (by decide +kernel) join2273 B2281.good

noncomputable def parent2275 : Box := ⟨2834432,2850816,18284544,18300928,229376,253952⟩
theorem join2275 : RootGood parent2275 := RootGood.of_split (code := 'X') (left := B2282.box) (right := B2283.box) (by decide +kernel) B2282.good B2283.good

noncomputable def parent2276 : Box := ⟨2834432,2850816,18284544,18300928,229376,278528⟩
theorem join2276 : RootGood parent2276 := RootGood.of_split (code := 'T') (left := parent2275) (right := B2284.box) (by decide +kernel) join2275 B2284.good

noncomputable def parent2277 : Box := ⟨2834432,2850816,18284544,18317312,229376,278528⟩
theorem join2277 : RootGood parent2277 := RootGood.of_split (code := 'Y') (left := parent2276) (right := B2285.box) (by decide +kernel) join2276 B2285.good

noncomputable def parent2278 : Box := ⟨2818048,2850816,18284544,18317312,229376,278528⟩
theorem join2278 : RootGood parent2278 := RootGood.of_split (code := 'X') (left := parent2274) (right := parent2277) (by decide +kernel) join2274 join2277

noncomputable def parent2279 : Box := ⟨2818048,2850816,18284544,18317312,278528,327680⟩
theorem join2279 : RootGood parent2279 := RootGood.of_split (code := 'X') (left := B2286.box) (right := B2287.box) (by decide +kernel) B2286.good B2287.good

noncomputable def parent2280 : Box := ⟨2818048,2850816,18284544,18317312,229376,327680⟩
theorem join2280 : RootGood parent2280 := RootGood.of_split (code := 'T') (left := parent2278) (right := parent2279) (by decide +kernel) join2278 join2279

noncomputable def parent2281 : Box := ⟨2818048,2850816,18284544,18350080,229376,327680⟩
theorem join2281 : RootGood parent2281 := RootGood.of_split (code := 'Y') (left := parent2280) (right := B2288.box) (by decide +kernel) join2280 B2288.good

noncomputable def parent2282 : Box := ⟨2850816,2859008,18284544,18300928,229376,253952⟩
theorem join2282 : RootGood parent2282 := RootGood.of_split (code := 'Y') (left := B2289.box) (right := B2290.box) (by decide +kernel) B2289.good B2290.good

noncomputable def parent2283 : Box := ⟨2859008,2867200,18284544,18300928,229376,253952⟩
theorem join2283 : RootGood parent2283 := RootGood.of_split (code := 'Y') (left := B2291.box) (right := B2292.box) (by decide +kernel) B2291.good B2292.good

noncomputable def parent2284 : Box := ⟨2850816,2867200,18284544,18300928,229376,253952⟩
theorem join2284 : RootGood parent2284 := RootGood.of_split (code := 'X') (left := parent2282) (right := parent2283) (by decide +kernel) join2282 join2283

noncomputable def parent2285 : Box := ⟨2850816,2867200,18284544,18300928,229376,278528⟩
theorem join2285 : RootGood parent2285 := RootGood.of_split (code := 'T') (left := parent2284) (right := B2293.box) (by decide +kernel) join2284 B2293.good

noncomputable def parent2286 : Box := ⟨2850816,2867200,18284544,18317312,229376,278528⟩
theorem join2286 : RootGood parent2286 := RootGood.of_split (code := 'Y') (left := parent2285) (right := B2294.box) (by decide +kernel) join2285 B2294.good

noncomputable def parent2287 : Box := ⟨2867200,2875392,18284544,18300928,229376,253952⟩
theorem join2287 : RootGood parent2287 := RootGood.of_split (code := 'Y') (left := B2295.box) (right := B2296.box) (by decide +kernel) B2295.good B2296.good

noncomputable def parent2288 : Box := ⟨2867200,2883584,18284544,18300928,229376,253952⟩
theorem join2288 : RootGood parent2288 := RootGood.of_split (code := 'X') (left := parent2287) (right := B2297.box) (by decide +kernel) join2287 B2297.good

noncomputable def parent2289 : Box := ⟨2867200,2883584,18284544,18300928,229376,278528⟩
theorem join2289 : RootGood parent2289 := RootGood.of_split (code := 'T') (left := parent2288) (right := B2298.box) (by decide +kernel) join2288 B2298.good

noncomputable def parent2290 : Box := ⟨2867200,2883584,18284544,18317312,229376,278528⟩
theorem join2290 : RootGood parent2290 := RootGood.of_split (code := 'Y') (left := parent2289) (right := B2299.box) (by decide +kernel) join2289 B2299.good

noncomputable def parent2291 : Box := ⟨2850816,2883584,18284544,18317312,229376,278528⟩
theorem join2291 : RootGood parent2291 := RootGood.of_split (code := 'X') (left := parent2286) (right := parent2290) (by decide +kernel) join2286 join2290

noncomputable def parent2292 : Box := ⟨2850816,2883584,18284544,18317312,278528,327680⟩
theorem join2292 : RootGood parent2292 := RootGood.of_split (code := 'X') (left := B2300.box) (right := B2301.box) (by decide +kernel) B2300.good B2301.good

noncomputable def parent2293 : Box := ⟨2850816,2883584,18284544,18317312,229376,327680⟩
theorem join2293 : RootGood parent2293 := RootGood.of_split (code := 'T') (left := parent2291) (right := parent2292) (by decide +kernel) join2291 join2292

noncomputable def parent2294 : Box := ⟨2850816,2883584,18284544,18350080,229376,327680⟩
theorem join2294 : RootGood parent2294 := RootGood.of_split (code := 'Y') (left := parent2293) (right := B2302.box) (by decide +kernel) join2293 B2302.good

noncomputable def parent2295 : Box := ⟨2818048,2883584,18284544,18350080,229376,327680⟩
theorem join2295 : RootGood parent2295 := RootGood.of_split (code := 'X') (left := parent2281) (right := parent2294) (by decide +kernel) join2281 join2294

noncomputable def parent2296 : Box := ⟨2818048,2883584,18284544,18350080,131072,327680⟩
theorem join2296 : RootGood parent2296 := RootGood.of_split (code := 'T') (left := parent2271) (right := parent2295) (by decide +kernel) join2271 join2295

noncomputable def parent2297 : Box := ⟨2818048,2883584,18219008,18350080,131072,327680⟩
theorem join2297 : RootGood parent2297 := RootGood.of_split (code := 'Y') (left := J29.parent1878) (right := parent2296) (by decide +kernel) J29.join1878 join2296

noncomputable def parent2298 : Box := ⟨2752512,2883584,18219008,18350080,131072,327680⟩
theorem join2298 : RootGood parent2298 := RootGood.of_split (code := 'X') (left := J28.parent1818) (right := parent2297) (by decide +kernel) J28.join1818 join2297

noncomputable def parent2299 : Box := ⟨2777088,2785280,18235392,18251776,352256,376832⟩
theorem join2299 : RootGood parent2299 := RootGood.of_split (code := 'Y') (left := B2307.box) (right := B2308.box) (by decide +kernel) B2307.good B2308.good

noncomputable def parent2300 : Box := ⟨2768896,2785280,18235392,18251776,352256,376832⟩
theorem join2300 : RootGood parent2300 := RootGood.of_split (code := 'X') (left := B2306.box) (right := parent2299) (by decide +kernel) B2306.good join2299

noncomputable def parent2301 : Box := ⟨2768896,2785280,18235392,18251776,327680,376832⟩
theorem join2301 : RootGood parent2301 := RootGood.of_split (code := 'T') (left := B2305.box) (right := parent2300) (by decide +kernel) B2305.good join2300

noncomputable def parent2302 : Box := ⟨2768896,2785280,18219008,18251776,327680,376832⟩
theorem join2302 : RootGood parent2302 := RootGood.of_split (code := 'Y') (left := B2304.box) (right := parent2301) (by decide +kernel) B2304.good join2301

noncomputable def parent2303 : Box := ⟨2752512,2785280,18219008,18251776,327680,376832⟩
theorem join2303 : RootGood parent2303 := RootGood.of_split (code := 'X') (left := B2303.box) (right := parent2302) (by decide +kernel) B2303.good join2302

#print axioms join2303

end SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.J35

