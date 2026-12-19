import SqPack.Draft.W13Flat_5_64_1_G94

import SqPack.Draft.W13Flat_5_64_1_G95

import SqPack.Draft.W13Flat_5_64_1_G96

import SqPack.Draft.W13Flat_5_64_1_G97

import SqPack.Draft.W13Flat_5_64_1_G98

import SqPack.Draft.W13Flat_5_64_1_G99

import SqPack.Draft.W13Flat_5_64_1_J35

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_5_64_1.J36

noncomputable def parent2304 : Box := ⟨2867200,2883584,33980416,33996800,303104,327680⟩
theorem join2304 : RootGood parent2304 := RootGood.of_split (code := 'X') (left := B2314.box) (right := B2315.box) (by decide +kernel) B2314.good B2315.good

noncomputable def parent2305 : Box := ⟨2867200,2883584,33980416,33996800,278528,327680⟩
theorem join2305 : RootGood parent2305 := RootGood.of_split (code := 'T') (left := B2313.box) (right := parent2304) (by decide +kernel) B2313.good join2304

noncomputable def parent2306 : Box := ⟨2867200,2883584,33996800,34013184,278528,327680⟩
theorem join2306 : RootGood parent2306 := RootGood.of_split (code := 'T') (left := B2316.box) (right := B2317.box) (by decide +kernel) B2316.good B2317.good

noncomputable def parent2307 : Box := ⟨2867200,2883584,33980416,34013184,278528,327680⟩
theorem join2307 : RootGood parent2307 := RootGood.of_split (code := 'Y') (left := parent2305) (right := parent2306) (by decide +kernel) join2305 join2306

noncomputable def parent2308 : Box := ⟨2850816,2883584,33980416,34013184,278528,327680⟩
theorem join2308 : RootGood parent2308 := RootGood.of_split (code := 'X') (left := J35.parent2303) (right := parent2307) (by decide +kernel) J35.join2303 join2307

noncomputable def parent2309 : Box := ⟨2850816,2883584,33980416,34013184,229376,327680⟩
theorem join2309 : RootGood parent2309 := RootGood.of_split (code := 'T') (left := J35.parent2299) (right := parent2308) (by decide +kernel) J35.join2299 join2308

noncomputable def parent2310 : Box := ⟨2850816,2883584,33947648,34013184,229376,327680⟩
theorem join2310 : RootGood parent2310 := RootGood.of_split (code := 'Y') (left := B2292.box) (right := parent2309) (by decide +kernel) B2292.good join2309

noncomputable def parent2311 : Box := ⟨2818048,2883584,33947648,34013184,229376,327680⟩
theorem join2311 : RootGood parent2311 := RootGood.of_split (code := 'X') (left := J35.parent2285) (right := parent2310) (by decide +kernel) J35.join2285 join2310

noncomputable def parent2312 : Box := ⟨2818048,2883584,33947648,34013184,131072,327680⟩
theorem join2312 : RootGood parent2312 := RootGood.of_split (code := 'T') (left := B2259.box) (right := parent2311) (by decide +kernel) B2259.good join2311

noncomputable def parent2313 : Box := ⟨2822144,2826240,34025472,34029568,167936,180224⟩
theorem join2313 : RootGood parent2313 := RootGood.of_split (code := 'T') (left := B2323.box) (right := B2324.box) (by decide +kernel) B2323.good B2324.good

noncomputable def parent2314 : Box := ⟨2822144,2826240,34021376,34029568,167936,180224⟩
theorem join2314 : RootGood parent2314 := RootGood.of_split (code := 'Y') (left := B2322.box) (right := parent2313) (by decide +kernel) B2322.good join2313

noncomputable def parent2315 : Box := ⟨2818048,2826240,34021376,34029568,167936,180224⟩
theorem join2315 : RootGood parent2315 := RootGood.of_split (code := 'X') (left := B2321.box) (right := parent2314) (by decide +kernel) B2321.good join2314

noncomputable def parent2316 : Box := ⟨2818048,2826240,34021376,34029568,155648,180224⟩
theorem join2316 : RootGood parent2316 := RootGood.of_split (code := 'T') (left := B2320.box) (right := parent2315) (by decide +kernel) B2320.good join2315

noncomputable def parent2317 : Box := ⟨2818048,2826240,34013184,34029568,155648,180224⟩
theorem join2317 : RootGood parent2317 := RootGood.of_split (code := 'Y') (left := B2319.box) (right := parent2316) (by decide +kernel) B2319.good join2316

noncomputable def parent2318 : Box := ⟨2826240,2830336,34025472,34029568,167936,180224⟩
theorem join2318 : RootGood parent2318 := RootGood.of_split (code := 'T') (left := B2328.box) (right := B2329.box) (by decide +kernel) B2328.good B2329.good

noncomputable def parent2319 : Box := ⟨2826240,2830336,34021376,34029568,167936,180224⟩
theorem join2319 : RootGood parent2319 := RootGood.of_split (code := 'Y') (left := B2327.box) (right := parent2318) (by decide +kernel) B2327.good join2318

noncomputable def parent2320 : Box := ⟨2826240,2834432,34021376,34029568,167936,180224⟩
theorem join2320 : RootGood parent2320 := RootGood.of_split (code := 'X') (left := parent2319) (right := B2330.box) (by decide +kernel) join2319 B2330.good

noncomputable def parent2321 : Box := ⟨2826240,2834432,34021376,34029568,155648,180224⟩
theorem join2321 : RootGood parent2321 := RootGood.of_split (code := 'T') (left := B2326.box) (right := parent2320) (by decide +kernel) B2326.good join2320

noncomputable def parent2322 : Box := ⟨2826240,2834432,34013184,34029568,155648,180224⟩
theorem join2322 : RootGood parent2322 := RootGood.of_split (code := 'Y') (left := B2325.box) (right := parent2321) (by decide +kernel) B2325.good join2321

noncomputable def parent2323 : Box := ⟨2818048,2834432,34013184,34029568,155648,180224⟩
theorem join2323 : RootGood parent2323 := RootGood.of_split (code := 'X') (left := parent2317) (right := parent2322) (by decide +kernel) join2317 join2322

noncomputable def parent2324 : Box := ⟨2818048,2834432,34013184,34029568,131072,180224⟩
theorem join2324 : RootGood parent2324 := RootGood.of_split (code := 'T') (left := B2318.box) (right := parent2323) (by decide +kernel) B2318.good join2323

noncomputable def parent2325 : Box := ⟨2818048,2822144,34033664,34037760,143360,155648⟩
theorem join2325 : RootGood parent2325 := RootGood.of_split (code := 'T') (left := B2333.box) (right := B2334.box) (by decide +kernel) B2333.good B2334.good

noncomputable def parent2326 : Box := ⟨2818048,2822144,34029568,34037760,143360,155648⟩
theorem join2326 : RootGood parent2326 := RootGood.of_split (code := 'Y') (left := B2332.box) (right := parent2325) (by decide +kernel) B2332.good join2325

noncomputable def parent2327 : Box := ⟨2822144,2826240,34033664,34037760,143360,155648⟩
theorem join2327 : RootGood parent2327 := RootGood.of_split (code := 'T') (left := B2336.box) (right := B2337.box) (by decide +kernel) B2336.good B2337.good

noncomputable def parent2328 : Box := ⟨2822144,2826240,34029568,34037760,143360,155648⟩
theorem join2328 : RootGood parent2328 := RootGood.of_split (code := 'Y') (left := B2335.box) (right := parent2327) (by decide +kernel) B2335.good join2327

noncomputable def parent2329 : Box := ⟨2818048,2826240,34029568,34037760,143360,155648⟩
theorem join2329 : RootGood parent2329 := RootGood.of_split (code := 'X') (left := parent2326) (right := parent2328) (by decide +kernel) join2326 join2328

noncomputable def parent2330 : Box := ⟨2818048,2826240,34029568,34037760,131072,155648⟩
theorem join2330 : RootGood parent2330 := RootGood.of_split (code := 'T') (left := B2331.box) (right := parent2329) (by decide +kernel) B2331.good join2329

noncomputable def parent2331 : Box := ⟨2818048,2822144,34037760,34041856,131072,137216⟩
theorem join2331 : RootGood parent2331 := RootGood.of_split (code := 'X') (left := B2338.box) (right := B2339.box) (by decide +kernel) B2338.good B2339.good

noncomputable def parent2332 : Box := ⟨2818048,2822144,34037760,34041856,131072,143360⟩
theorem join2332 : RootGood parent2332 := RootGood.of_split (code := 'T') (left := parent2331) (right := B2340.box) (by decide +kernel) join2331 B2340.good

noncomputable def parent2333 : Box := ⟨2818048,2822144,34037760,34045952,131072,143360⟩
theorem join2333 : RootGood parent2333 := RootGood.of_split (code := 'Y') (left := parent2332) (right := B2341.box) (by decide +kernel) join2332 B2341.good

noncomputable def parent2334 : Box := ⟨2822144,2826240,34037760,34041856,131072,137216⟩
theorem join2334 : RootGood parent2334 := RootGood.of_split (code := 'X') (left := B2342.box) (right := B2343.box) (by decide +kernel) B2342.good B2343.good

noncomputable def parent2335 : Box := ⟨2822144,2826240,34037760,34041856,131072,143360⟩
theorem join2335 : RootGood parent2335 := RootGood.of_split (code := 'T') (left := parent2334) (right := B2344.box) (by decide +kernel) join2334 B2344.good

noncomputable def parent2336 : Box := ⟨2822144,2826240,34037760,34045952,131072,143360⟩
theorem join2336 : RootGood parent2336 := RootGood.of_split (code := 'Y') (left := parent2335) (right := B2345.box) (by decide +kernel) join2335 B2345.good

noncomputable def parent2337 : Box := ⟨2818048,2826240,34037760,34045952,131072,143360⟩
theorem join2337 : RootGood parent2337 := RootGood.of_split (code := 'X') (left := parent2333) (right := parent2336) (by decide +kernel) join2333 join2336

noncomputable def parent2338 : Box := ⟨2818048,2826240,34037760,34045952,143360,155648⟩
theorem join2338 : RootGood parent2338 := RootGood.of_split (code := 'X') (left := B2346.box) (right := B2347.box) (by decide +kernel) B2346.good B2347.good

noncomputable def parent2339 : Box := ⟨2818048,2826240,34037760,34045952,131072,155648⟩
theorem join2339 : RootGood parent2339 := RootGood.of_split (code := 'T') (left := parent2337) (right := parent2338) (by decide +kernel) join2337 join2338

noncomputable def parent2340 : Box := ⟨2818048,2826240,34029568,34045952,131072,155648⟩
theorem join2340 : RootGood parent2340 := RootGood.of_split (code := 'Y') (left := parent2330) (right := parent2339) (by decide +kernel) join2330 join2339

noncomputable def parent2341 : Box := ⟨2826240,2830336,34033664,34037760,143360,149504⟩
theorem join2341 : RootGood parent2341 := RootGood.of_split (code := 'X') (left := B2350.box) (right := B2351.box) (by decide +kernel) B2350.good B2351.good

noncomputable def parent2342 : Box := ⟨2826240,2830336,34033664,34037760,143360,155648⟩
theorem join2342 : RootGood parent2342 := RootGood.of_split (code := 'T') (left := parent2341) (right := B2352.box) (by decide +kernel) join2341 B2352.good

noncomputable def parent2343 : Box := ⟨2826240,2830336,34029568,34037760,143360,155648⟩
theorem join2343 : RootGood parent2343 := RootGood.of_split (code := 'Y') (left := B2349.box) (right := parent2342) (by decide +kernel) B2349.good join2342

noncomputable def parent2344 : Box := ⟨2830336,2834432,34033664,34037760,143360,149504⟩
theorem join2344 : RootGood parent2344 := RootGood.of_split (code := 'X') (left := B2354.box) (right := B2355.box) (by decide +kernel) B2354.good B2355.good

noncomputable def parent2345 : Box := ⟨2830336,2834432,34033664,34037760,143360,155648⟩
theorem join2345 : RootGood parent2345 := RootGood.of_split (code := 'T') (left := parent2344) (right := B2356.box) (by decide +kernel) join2344 B2356.good

noncomputable def parent2346 : Box := ⟨2830336,2834432,34029568,34037760,143360,155648⟩
theorem join2346 : RootGood parent2346 := RootGood.of_split (code := 'Y') (left := B2353.box) (right := parent2345) (by decide +kernel) B2353.good join2345

noncomputable def parent2347 : Box := ⟨2826240,2834432,34029568,34037760,143360,155648⟩
theorem join2347 : RootGood parent2347 := RootGood.of_split (code := 'X') (left := parent2343) (right := parent2346) (by decide +kernel) join2343 join2346

noncomputable def parent2348 : Box := ⟨2826240,2834432,34029568,34037760,131072,155648⟩
theorem join2348 : RootGood parent2348 := RootGood.of_split (code := 'T') (left := B2348.box) (right := parent2347) (by decide +kernel) B2348.good join2347

noncomputable def parent2349 : Box := ⟨2826240,2830336,34037760,34041856,131072,143360⟩
theorem join2349 : RootGood parent2349 := RootGood.of_split (code := 'T') (left := B2357.box) (right := B2358.box) (by decide +kernel) B2357.good B2358.good

noncomputable def parent2350 : Box := ⟨2826240,2830336,34037760,34045952,131072,143360⟩
theorem join2350 : RootGood parent2350 := RootGood.of_split (code := 'Y') (left := parent2349) (right := B2359.box) (by decide +kernel) join2349 B2359.good

noncomputable def parent2351 : Box := ⟨2830336,2834432,34037760,34041856,131072,143360⟩
theorem join2351 : RootGood parent2351 := RootGood.of_split (code := 'T') (left := B2360.box) (right := B2361.box) (by decide +kernel) B2360.good B2361.good

noncomputable def parent2352 : Box := ⟨2830336,2834432,34037760,34045952,131072,143360⟩
theorem join2352 : RootGood parent2352 := RootGood.of_split (code := 'Y') (left := parent2351) (right := B2362.box) (by decide +kernel) join2351 B2362.good

noncomputable def parent2353 : Box := ⟨2826240,2834432,34037760,34045952,131072,143360⟩
theorem join2353 : RootGood parent2353 := RootGood.of_split (code := 'X') (left := parent2350) (right := parent2352) (by decide +kernel) join2350 join2352

noncomputable def parent2354 : Box := ⟨2826240,2834432,34037760,34045952,143360,155648⟩
theorem join2354 : RootGood parent2354 := RootGood.of_split (code := 'X') (left := B2363.box) (right := B2364.box) (by decide +kernel) B2363.good B2364.good

noncomputable def parent2355 : Box := ⟨2826240,2834432,34037760,34045952,131072,155648⟩
theorem join2355 : RootGood parent2355 := RootGood.of_split (code := 'T') (left := parent2353) (right := parent2354) (by decide +kernel) join2353 join2354

noncomputable def parent2356 : Box := ⟨2826240,2834432,34029568,34045952,131072,155648⟩
theorem join2356 : RootGood parent2356 := RootGood.of_split (code := 'Y') (left := parent2348) (right := parent2355) (by decide +kernel) join2348 join2355

noncomputable def parent2357 : Box := ⟨2818048,2834432,34029568,34045952,131072,155648⟩
theorem join2357 : RootGood parent2357 := RootGood.of_split (code := 'X') (left := parent2340) (right := parent2356) (by decide +kernel) join2340 join2356

noncomputable def parent2358 : Box := ⟨2818048,2822144,34029568,34037760,155648,167936⟩
theorem join2358 : RootGood parent2358 := RootGood.of_split (code := 'Y') (left := B2365.box) (right := B2366.box) (by decide +kernel) B2365.good B2366.good

noncomputable def parent2359 : Box := ⟨2822144,2826240,34029568,34037760,155648,167936⟩
theorem join2359 : RootGood parent2359 := RootGood.of_split (code := 'Y') (left := B2367.box) (right := B2368.box) (by decide +kernel) B2367.good B2368.good

noncomputable def parent2360 : Box := ⟨2818048,2826240,34029568,34037760,155648,167936⟩
theorem join2360 : RootGood parent2360 := RootGood.of_split (code := 'X') (left := parent2358) (right := parent2359) (by decide +kernel) join2358 join2359

noncomputable def parent2361 : Box := ⟨2818048,2826240,34029568,34037760,167936,180224⟩
theorem join2361 : RootGood parent2361 := RootGood.of_split (code := 'X') (left := B2369.box) (right := B2370.box) (by decide +kernel) B2369.good B2370.good

noncomputable def parent2362 : Box := ⟨2818048,2826240,34029568,34037760,155648,180224⟩
theorem join2362 : RootGood parent2362 := RootGood.of_split (code := 'T') (left := parent2360) (right := parent2361) (by decide +kernel) join2360 join2361

noncomputable def parent2363 : Box := ⟨2818048,2826240,34037760,34045952,155648,167936⟩
theorem join2363 : RootGood parent2363 := RootGood.of_split (code := 'X') (left := B2371.box) (right := B2372.box) (by decide +kernel) B2371.good B2372.good

noncomputable def parent2364 : Box := ⟨2818048,2826240,34037760,34045952,155648,180224⟩
theorem join2364 : RootGood parent2364 := RootGood.of_split (code := 'T') (left := parent2363) (right := B2373.box) (by decide +kernel) join2363 B2373.good

noncomputable def parent2365 : Box := ⟨2818048,2826240,34029568,34045952,155648,180224⟩
theorem join2365 : RootGood parent2365 := RootGood.of_split (code := 'Y') (left := parent2362) (right := parent2364) (by decide +kernel) join2362 join2364

noncomputable def parent2366 : Box := ⟨2826240,2830336,34029568,34037760,155648,167936⟩
theorem join2366 : RootGood parent2366 := RootGood.of_split (code := 'Y') (left := B2374.box) (right := B2375.box) (by decide +kernel) B2374.good B2375.good

noncomputable def parent2367 : Box := ⟨2830336,2834432,34029568,34037760,155648,167936⟩
theorem join2367 : RootGood parent2367 := RootGood.of_split (code := 'Y') (left := B2376.box) (right := B2377.box) (by decide +kernel) B2376.good B2377.good

#print axioms join2367

end SqPack.Funded.W13.Tree.R19Flat.K_5_64_1.J36

