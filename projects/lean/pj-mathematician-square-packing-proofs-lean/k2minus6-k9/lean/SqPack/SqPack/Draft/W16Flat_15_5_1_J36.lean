import SqPack.Draft.W16Flat_15_5_1_G96

import SqPack.Draft.W16Flat_15_5_1_G97

import SqPack.Draft.W16Flat_15_5_1_G98

import SqPack.Draft.W16Flat_15_5_1_J22

import SqPack.Draft.W16Flat_15_5_1_J29

import SqPack.Draft.W16Flat_15_5_1_J34

import SqPack.Draft.W16Flat_15_5_1_J35

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J36

noncomputable def parent2304 : Box := ⟨7913472,7921664,2801664,2818048,180224,204800⟩
theorem join2304 : RootGood parent2304 := RootGood.of_split (code := 'Y') (left := J35.parent2289) (right := J35.parent2303) (by decide +kernel) J35.join2289 J35.join2303

noncomputable def parent2305 : Box := ⟨7921664,7923712,2805760,2809856,198656,204800⟩
theorem join2305 : RootGood parent2305 := RootGood.of_split (code := 'Y') (left := B2315.box) (right := B2316.box) (by decide +kernel) B2315.good B2316.good

noncomputable def parent2306 : Box := ⟨7921664,7925760,2805760,2809856,198656,204800⟩
theorem join2306 : RootGood parent2306 := RootGood.of_split (code := 'X') (left := parent2305) (right := B2317.box) (by decide +kernel) join2305 B2317.good

noncomputable def parent2307 : Box := ⟨7921664,7925760,2805760,2809856,192512,204800⟩
theorem join2307 : RootGood parent2307 := RootGood.of_split (code := 'T') (left := B2314.box) (right := parent2306) (by decide +kernel) B2314.good join2306

noncomputable def parent2308 : Box := ⟨7921664,7925760,2801664,2809856,192512,204800⟩
theorem join2308 : RootGood parent2308 := RootGood.of_split (code := 'Y') (left := B2313.box) (right := parent2307) (by decide +kernel) B2313.good join2307

noncomputable def parent2309 : Box := ⟨7921664,7929856,2801664,2809856,192512,204800⟩
theorem join2309 : RootGood parent2309 := RootGood.of_split (code := 'X') (left := parent2308) (right := B2318.box) (by decide +kernel) join2308 B2318.good

noncomputable def parent2310 : Box := ⟨7921664,7929856,2801664,2809856,180224,204800⟩
theorem join2310 : RootGood parent2310 := RootGood.of_split (code := 'T') (left := B2312.box) (right := parent2309) (by decide +kernel) B2312.good join2309

noncomputable def parent2311 : Box := ⟨7921664,7923712,2811904,2813952,198656,204800⟩
theorem join2311 : RootGood parent2311 := RootGood.of_split (code := 'T') (left := B2322.box) (right := B2323.box) (by decide +kernel) B2322.good B2323.good

noncomputable def parent2312 : Box := ⟨7921664,7923712,2809856,2813952,198656,204800⟩
theorem join2312 : RootGood parent2312 := RootGood.of_split (code := 'Y') (left := B2321.box) (right := parent2311) (by decide +kernel) B2321.good join2311

noncomputable def parent2313 : Box := ⟨7921664,7925760,2809856,2813952,198656,204800⟩
theorem join2313 : RootGood parent2313 := RootGood.of_split (code := 'X') (left := parent2312) (right := B2324.box) (by decide +kernel) join2312 B2324.good

noncomputable def parent2314 : Box := ⟨7921664,7925760,2809856,2813952,192512,204800⟩
theorem join2314 : RootGood parent2314 := RootGood.of_split (code := 'T') (left := B2320.box) (right := parent2313) (by decide +kernel) B2320.good join2313

noncomputable def parent2315 : Box := ⟨7921664,7923712,2813952,2816000,198656,204800⟩
theorem join2315 : RootGood parent2315 := RootGood.of_split (code := 'T') (left := B2326.box) (right := B2327.box) (by decide +kernel) B2326.good B2327.good

noncomputable def parent2316 : Box := ⟨7921664,7923712,2813952,2818048,198656,204800⟩
theorem join2316 : RootGood parent2316 := RootGood.of_split (code := 'Y') (left := parent2315) (right := B2328.box) (by decide +kernel) join2315 B2328.good

noncomputable def parent2317 : Box := ⟨7921664,7925760,2813952,2818048,198656,204800⟩
theorem join2317 : RootGood parent2317 := RootGood.of_split (code := 'X') (left := parent2316) (right := B2329.box) (by decide +kernel) join2316 B2329.good

noncomputable def parent2318 : Box := ⟨7921664,7925760,2813952,2818048,192512,204800⟩
theorem join2318 : RootGood parent2318 := RootGood.of_split (code := 'T') (left := B2325.box) (right := parent2317) (by decide +kernel) B2325.good join2317

noncomputable def parent2319 : Box := ⟨7921664,7925760,2809856,2818048,192512,204800⟩
theorem join2319 : RootGood parent2319 := RootGood.of_split (code := 'Y') (left := parent2314) (right := parent2318) (by decide +kernel) join2314 join2318

noncomputable def parent2320 : Box := ⟨7921664,7929856,2809856,2818048,192512,204800⟩
theorem join2320 : RootGood parent2320 := RootGood.of_split (code := 'X') (left := parent2319) (right := B2330.box) (by decide +kernel) join2319 B2330.good

noncomputable def parent2321 : Box := ⟨7921664,7929856,2809856,2818048,180224,204800⟩
theorem join2321 : RootGood parent2321 := RootGood.of_split (code := 'T') (left := B2319.box) (right := parent2320) (by decide +kernel) B2319.good join2320

noncomputable def parent2322 : Box := ⟨7921664,7929856,2801664,2818048,180224,204800⟩
theorem join2322 : RootGood parent2322 := RootGood.of_split (code := 'Y') (left := parent2310) (right := parent2321) (by decide +kernel) join2310 join2321

noncomputable def parent2323 : Box := ⟨7913472,7929856,2801664,2818048,180224,204800⟩
theorem join2323 : RootGood parent2323 := RootGood.of_split (code := 'X') (left := parent2304) (right := parent2322) (by decide +kernel) join2304 join2322

noncomputable def parent2324 : Box := ⟨7923712,7925760,2803712,2805760,204800,210944⟩
theorem join2324 : RootGood parent2324 := RootGood.of_split (code := 'T') (left := B2334.box) (right := B2335.box) (by decide +kernel) B2334.good B2335.good

noncomputable def parent2325 : Box := ⟨7923712,7925760,2801664,2805760,204800,210944⟩
theorem join2325 : RootGood parent2325 := RootGood.of_split (code := 'Y') (left := B2333.box) (right := parent2324) (by decide +kernel) B2333.good join2324

noncomputable def parent2326 : Box := ⟨7921664,7925760,2801664,2805760,204800,210944⟩
theorem join2326 : RootGood parent2326 := RootGood.of_split (code := 'X') (left := B2332.box) (right := parent2325) (by decide +kernel) B2332.good join2325

noncomputable def parent2327 : Box := ⟨7921664,7925760,2801664,2805760,204800,217088⟩
theorem join2327 : RootGood parent2327 := RootGood.of_split (code := 'T') (left := parent2326) (right := B2336.box) (by decide +kernel) join2326 B2336.good

noncomputable def parent2328 : Box := ⟨7923712,7925760,2805760,2809856,204800,210944⟩
theorem join2328 : RootGood parent2328 := RootGood.of_split (code := 'Y') (left := B2338.box) (right := B2339.box) (by decide +kernel) B2338.good B2339.good

noncomputable def parent2329 : Box := ⟨7921664,7925760,2805760,2809856,204800,210944⟩
theorem join2329 : RootGood parent2329 := RootGood.of_split (code := 'X') (left := B2337.box) (right := parent2328) (by decide +kernel) B2337.good join2328

noncomputable def parent2330 : Box := ⟨7921664,7925760,2805760,2809856,204800,217088⟩
theorem join2330 : RootGood parent2330 := RootGood.of_split (code := 'T') (left := parent2329) (right := B2340.box) (by decide +kernel) join2329 B2340.good

noncomputable def parent2331 : Box := ⟨7921664,7925760,2801664,2809856,204800,217088⟩
theorem join2331 : RootGood parent2331 := RootGood.of_split (code := 'Y') (left := parent2327) (right := parent2330) (by decide +kernel) join2327 join2330

noncomputable def parent2332 : Box := ⟨7921664,7929856,2801664,2809856,204800,217088⟩
theorem join2332 : RootGood parent2332 := RootGood.of_split (code := 'X') (left := parent2331) (right := B2341.box) (by decide +kernel) join2331 B2341.good

noncomputable def parent2333 : Box := ⟨7921664,7929856,2801664,2809856,204800,229376⟩
theorem join2333 : RootGood parent2333 := RootGood.of_split (code := 'T') (left := parent2332) (right := B2342.box) (by decide +kernel) join2332 B2342.good

noncomputable def parent2334 : Box := ⟨7921664,7925760,2809856,2818048,204800,217088⟩
theorem join2334 : RootGood parent2334 := RootGood.of_split (code := 'Y') (left := B2343.box) (right := B2344.box) (by decide +kernel) B2343.good B2344.good

noncomputable def parent2335 : Box := ⟨7921664,7929856,2809856,2818048,204800,217088⟩
theorem join2335 : RootGood parent2335 := RootGood.of_split (code := 'X') (left := parent2334) (right := B2345.box) (by decide +kernel) join2334 B2345.good

noncomputable def parent2336 : Box := ⟨7921664,7929856,2809856,2818048,204800,229376⟩
theorem join2336 : RootGood parent2336 := RootGood.of_split (code := 'T') (left := parent2335) (right := B2346.box) (by decide +kernel) join2335 B2346.good

noncomputable def parent2337 : Box := ⟨7921664,7929856,2801664,2818048,204800,229376⟩
theorem join2337 : RootGood parent2337 := RootGood.of_split (code := 'Y') (left := parent2333) (right := parent2336) (by decide +kernel) join2333 join2336

noncomputable def parent2338 : Box := ⟨7913472,7929856,2801664,2818048,204800,229376⟩
theorem join2338 : RootGood parent2338 := RootGood.of_split (code := 'X') (left := B2331.box) (right := parent2337) (by decide +kernel) B2331.good join2337

noncomputable def parent2339 : Box := ⟨7913472,7929856,2801664,2818048,180224,229376⟩
theorem join2339 : RootGood parent2339 := RootGood.of_split (code := 'T') (left := parent2323) (right := parent2338) (by decide +kernel) join2323 join2338

noncomputable def parent2340 : Box := ⟨7913472,7929856,2785280,2818048,180224,229376⟩
theorem join2340 : RootGood parent2340 := RootGood.of_split (code := 'Y') (left := J35.parent2282) (right := parent2339) (by decide +kernel) J35.join2282 join2339

noncomputable def parent2341 : Box := ⟨7897088,7929856,2785280,2818048,180224,229376⟩
theorem join2341 : RootGood parent2341 := RootGood.of_split (code := 'X') (left := J34.parent2224) (right := parent2340) (by decide +kernel) J34.join2224 join2340

noncomputable def parent2342 : Box := ⟨7897088,7929856,2785280,2818048,131072,229376⟩
theorem join2342 : RootGood parent2342 := RootGood.of_split (code := 'T') (left := J34.parent2223) (right := parent2341) (by decide +kernel) J34.join2223 join2341

noncomputable def parent2343 : Box := ⟨7897088,7929856,2752512,2818048,131072,229376⟩
theorem join2343 : RootGood parent2343 := RootGood.of_split (code := 'Y') (left := J29.parent1881) (right := parent2342) (by decide +kernel) J29.join1881 join2342

noncomputable def parent2344 : Box := ⟨7864320,7929856,2752512,2818048,131072,229376⟩
theorem join2344 : RootGood parent2344 := RootGood.of_split (code := 'X') (left := J22.parent1438) (right := parent2343) (by decide +kernel) J22.join1438 join2343

noncomputable def parent2345 : Box := ⟨7913472,7929856,2752512,2785280,229376,278528⟩
theorem join2345 : RootGood parent2345 := RootGood.of_split (code := 'Y') (left := B2349.box) (right := B2350.box) (by decide +kernel) B2349.good B2350.good

noncomputable def parent2346 : Box := ⟨7897088,7929856,2752512,2785280,229376,278528⟩
theorem join2346 : RootGood parent2346 := RootGood.of_split (code := 'X') (left := B2348.box) (right := parent2345) (by decide +kernel) B2348.good join2345

noncomputable def parent2347 : Box := ⟨7897088,7929856,2752512,2785280,229376,327680⟩
theorem join2347 : RootGood parent2347 := RootGood.of_split (code := 'T') (left := parent2346) (right := B2351.box) (by decide +kernel) join2346 B2351.good

noncomputable def parent2348 : Box := ⟨7913472,7929856,2785280,2818048,229376,278528⟩
theorem join2348 : RootGood parent2348 := RootGood.of_split (code := 'Y') (left := B2353.box) (right := B2354.box) (by decide +kernel) B2353.good B2354.good

noncomputable def parent2349 : Box := ⟨7897088,7929856,2785280,2818048,229376,278528⟩
theorem join2349 : RootGood parent2349 := RootGood.of_split (code := 'X') (left := B2352.box) (right := parent2348) (by decide +kernel) B2352.good join2348

noncomputable def parent2350 : Box := ⟨7897088,7929856,2785280,2818048,229376,327680⟩
theorem join2350 : RootGood parent2350 := RootGood.of_split (code := 'T') (left := parent2349) (right := B2355.box) (by decide +kernel) join2349 B2355.good

noncomputable def parent2351 : Box := ⟨7897088,7929856,2752512,2818048,229376,327680⟩
theorem join2351 : RootGood parent2351 := RootGood.of_split (code := 'Y') (left := parent2347) (right := parent2350) (by decide +kernel) join2347 join2350

noncomputable def parent2352 : Box := ⟨7864320,7929856,2752512,2818048,229376,327680⟩
theorem join2352 : RootGood parent2352 := RootGood.of_split (code := 'X') (left := B2347.box) (right := parent2351) (by decide +kernel) B2347.good join2351

noncomputable def parent2353 : Box := ⟨7864320,7929856,2752512,2818048,131072,327680⟩
theorem join2353 : RootGood parent2353 := RootGood.of_split (code := 'T') (left := parent2344) (right := parent2352) (by decide +kernel) join2344 join2352

noncomputable def parent2354 : Box := ⟨7888896,7897088,2818048,2834432,131072,155648⟩
theorem join2354 : RootGood parent2354 := RootGood.of_split (code := 'Y') (left := B2358.box) (right := B2359.box) (by decide +kernel) B2358.good B2359.good

noncomputable def parent2355 : Box := ⟨7880704,7897088,2818048,2834432,131072,155648⟩
theorem join2355 : RootGood parent2355 := RootGood.of_split (code := 'X') (left := B2357.box) (right := parent2354) (by decide +kernel) B2357.good join2354

noncomputable def parent2356 : Box := ⟨7880704,7897088,2818048,2834432,131072,180224⟩
theorem join2356 : RootGood parent2356 := RootGood.of_split (code := 'T') (left := parent2355) (right := B2360.box) (by decide +kernel) join2355 B2360.good

noncomputable def parent2357 : Box := ⟨7880704,7897088,2834432,2850816,131072,180224⟩
theorem join2357 : RootGood parent2357 := RootGood.of_split (code := 'T') (left := B2361.box) (right := B2362.box) (by decide +kernel) B2361.good B2362.good

noncomputable def parent2358 : Box := ⟨7880704,7897088,2818048,2850816,131072,180224⟩
theorem join2358 : RootGood parent2358 := RootGood.of_split (code := 'Y') (left := parent2356) (right := parent2357) (by decide +kernel) join2356 join2357

noncomputable def parent2359 : Box := ⟨7864320,7897088,2818048,2850816,131072,180224⟩
theorem join2359 : RootGood parent2359 := RootGood.of_split (code := 'X') (left := B2356.box) (right := parent2358) (by decide +kernel) B2356.good join2358

noncomputable def parent2360 : Box := ⟨7864320,7897088,2818048,2850816,131072,229376⟩
theorem join2360 : RootGood parent2360 := RootGood.of_split (code := 'T') (left := parent2359) (right := B2363.box) (by decide +kernel) join2359 B2363.good

noncomputable def parent2361 : Box := ⟨7888896,7897088,2850816,2867200,131072,155648⟩
theorem join2361 : RootGood parent2361 := RootGood.of_split (code := 'Y') (left := B2366.box) (right := B2367.box) (by decide +kernel) B2366.good B2367.good

noncomputable def parent2362 : Box := ⟨7880704,7897088,2850816,2867200,131072,155648⟩
theorem join2362 : RootGood parent2362 := RootGood.of_split (code := 'X') (left := B2365.box) (right := parent2361) (by decide +kernel) B2365.good join2361

noncomputable def parent2363 : Box := ⟨7880704,7897088,2850816,2867200,131072,180224⟩
theorem join2363 : RootGood parent2363 := RootGood.of_split (code := 'T') (left := parent2362) (right := B2368.box) (by decide +kernel) join2362 B2368.good

noncomputable def parent2364 : Box := ⟨7888896,7897088,2867200,2883584,131072,155648⟩
theorem join2364 : RootGood parent2364 := RootGood.of_split (code := 'Y') (left := B2370.box) (right := B2371.box) (by decide +kernel) B2370.good B2371.good

noncomputable def parent2365 : Box := ⟨7880704,7897088,2867200,2883584,131072,155648⟩
theorem join2365 : RootGood parent2365 := RootGood.of_split (code := 'X') (left := B2369.box) (right := parent2364) (by decide +kernel) B2369.good join2364

noncomputable def parent2366 : Box := ⟨7880704,7897088,2867200,2883584,131072,180224⟩
theorem join2366 : RootGood parent2366 := RootGood.of_split (code := 'T') (left := parent2365) (right := B2372.box) (by decide +kernel) join2365 B2372.good

noncomputable def parent2367 : Box := ⟨7880704,7897088,2850816,2883584,131072,180224⟩
theorem join2367 : RootGood parent2367 := RootGood.of_split (code := 'Y') (left := parent2363) (right := parent2366) (by decide +kernel) join2363 join2366

#print axioms join2367

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J36

