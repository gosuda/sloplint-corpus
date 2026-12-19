import SqPack.Draft.R19Flat_5_64_1_G100

import SqPack.Draft.R19Flat_5_64_1_G101

import SqPack.Draft.R19Flat_5_64_1_G97

import SqPack.Draft.R19Flat_5_64_1_G98

import SqPack.Draft.R19Flat_5_64_1_G99

import SqPack.Draft.R19Flat_5_64_1_J36

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_64_1.J37

noncomputable def parent2368 : Box := ⟨2818048,2834432,33980416,33996800,278528,327680⟩
theorem join2368 : RootGood parent2368 := RootGood.of_split (code := 'T') (left := J36.parent2365) (right := J36.parent2367) (by decide +kernel) J36.join2365 J36.join2367

noncomputable def parent2369 : Box := ⟨2818048,2834432,33980416,34013184,278528,327680⟩
theorem join2369 : RootGood parent2369 := RootGood.of_split (code := 'Y') (left := parent2368) (right := B2377.box) (by decide +kernel) join2368 B2377.good

noncomputable def parent2370 : Box := ⟨2834432,2850816,33980416,33996800,303104,327680⟩
theorem join2370 : RootGood parent2370 := RootGood.of_split (code := 'X') (left := B2379.box) (right := B2380.box) (by decide +kernel) B2379.good B2380.good

noncomputable def parent2371 : Box := ⟨2834432,2850816,33980416,33996800,278528,327680⟩
theorem join2371 : RootGood parent2371 := RootGood.of_split (code := 'T') (left := B2378.box) (right := parent2370) (by decide +kernel) B2378.good join2370

noncomputable def parent2372 : Box := ⟨2834432,2850816,33996800,34013184,278528,303104⟩
theorem join2372 : RootGood parent2372 := RootGood.of_split (code := 'X') (left := B2381.box) (right := B2382.box) (by decide +kernel) B2381.good B2382.good

noncomputable def parent2373 : Box := ⟨2834432,2850816,33996800,34013184,278528,327680⟩
theorem join2373 : RootGood parent2373 := RootGood.of_split (code := 'T') (left := parent2372) (right := B2383.box) (by decide +kernel) join2372 B2383.good

noncomputable def parent2374 : Box := ⟨2834432,2850816,33980416,34013184,278528,327680⟩
theorem join2374 : RootGood parent2374 := RootGood.of_split (code := 'Y') (left := parent2371) (right := parent2373) (by decide +kernel) join2371 join2373

noncomputable def parent2375 : Box := ⟨2818048,2850816,33980416,34013184,278528,327680⟩
theorem join2375 : RootGood parent2375 := RootGood.of_split (code := 'X') (left := parent2369) (right := parent2374) (by decide +kernel) join2369 join2374

noncomputable def parent2376 : Box := ⟨2818048,2850816,33980416,34013184,229376,327680⟩
theorem join2376 : RootGood parent2376 := RootGood.of_split (code := 'T') (left := J36.parent2364) (right := parent2375) (by decide +kernel) J36.join2364 join2375

noncomputable def parent2377 : Box := ⟨2818048,2850816,33947648,34013184,229376,327680⟩
theorem join2377 : RootGood parent2377 := RootGood.of_split (code := 'Y') (left := B2352.box) (right := parent2376) (by decide +kernel) B2352.good join2376

noncomputable def parent2378 : Box := ⟨2850816,2867200,33996800,34013184,229376,253952⟩
theorem join2378 : RootGood parent2378 := RootGood.of_split (code := 'X') (left := B2386.box) (right := B2387.box) (by decide +kernel) B2386.good B2387.good

noncomputable def parent2379 : Box := ⟨2850816,2859008,33996800,34013184,253952,278528⟩
theorem join2379 : RootGood parent2379 := RootGood.of_split (code := 'Y') (left := B2388.box) (right := B2389.box) (by decide +kernel) B2388.good B2389.good

noncomputable def parent2380 : Box := ⟨2859008,2867200,33996800,34013184,253952,278528⟩
theorem join2380 : RootGood parent2380 := RootGood.of_split (code := 'Y') (left := B2390.box) (right := B2391.box) (by decide +kernel) B2390.good B2391.good

noncomputable def parent2381 : Box := ⟨2850816,2867200,33996800,34013184,253952,278528⟩
theorem join2381 : RootGood parent2381 := RootGood.of_split (code := 'X') (left := parent2379) (right := parent2380) (by decide +kernel) join2379 join2380

noncomputable def parent2382 : Box := ⟨2850816,2867200,33996800,34013184,229376,278528⟩
theorem join2382 : RootGood parent2382 := RootGood.of_split (code := 'T') (left := parent2378) (right := parent2381) (by decide +kernel) join2378 join2381

noncomputable def parent2383 : Box := ⟨2850816,2867200,33980416,34013184,229376,278528⟩
theorem join2383 : RootGood parent2383 := RootGood.of_split (code := 'Y') (left := B2385.box) (right := parent2382) (by decide +kernel) B2385.good join2382

noncomputable def parent2384 : Box := ⟨2875392,2883584,34004992,34013184,229376,253952⟩
theorem join2384 : RootGood parent2384 := RootGood.of_split (code := 'T') (left := B2395.box) (right := B2396.box) (by decide +kernel) B2395.good B2396.good

noncomputable def parent2385 : Box := ⟨2875392,2883584,33996800,34013184,229376,253952⟩
theorem join2385 : RootGood parent2385 := RootGood.of_split (code := 'Y') (left := B2394.box) (right := parent2384) (by decide +kernel) B2394.good join2384

noncomputable def parent2386 : Box := ⟨2867200,2883584,33996800,34013184,229376,253952⟩
theorem join2386 : RootGood parent2386 := RootGood.of_split (code := 'X') (left := B2393.box) (right := parent2385) (by decide +kernel) B2393.good join2385

noncomputable def parent2387 : Box := ⟨2867200,2875392,33996800,34013184,253952,278528⟩
theorem join2387 : RootGood parent2387 := RootGood.of_split (code := 'Y') (left := B2397.box) (right := B2398.box) (by decide +kernel) B2397.good B2398.good

noncomputable def parent2388 : Box := ⟨2867200,2883584,33996800,34013184,253952,278528⟩
theorem join2388 : RootGood parent2388 := RootGood.of_split (code := 'X') (left := parent2387) (right := B2399.box) (by decide +kernel) join2387 B2399.good

noncomputable def parent2389 : Box := ⟨2867200,2883584,33996800,34013184,229376,278528⟩
theorem join2389 : RootGood parent2389 := RootGood.of_split (code := 'T') (left := parent2386) (right := parent2388) (by decide +kernel) join2386 join2388

noncomputable def parent2390 : Box := ⟨2867200,2883584,33980416,34013184,229376,278528⟩
theorem join2390 : RootGood parent2390 := RootGood.of_split (code := 'Y') (left := B2392.box) (right := parent2389) (by decide +kernel) B2392.good join2389

noncomputable def parent2391 : Box := ⟨2850816,2883584,33980416,34013184,229376,278528⟩
theorem join2391 : RootGood parent2391 := RootGood.of_split (code := 'X') (left := parent2383) (right := parent2390) (by decide +kernel) join2383 join2390

noncomputable def parent2392 : Box := ⟨2850816,2867200,33980416,33996800,303104,327680⟩
theorem join2392 : RootGood parent2392 := RootGood.of_split (code := 'X') (left := B2401.box) (right := B2402.box) (by decide +kernel) B2401.good B2402.good

noncomputable def parent2393 : Box := ⟨2850816,2867200,33980416,33996800,278528,327680⟩
theorem join2393 : RootGood parent2393 := RootGood.of_split (code := 'T') (left := B2400.box) (right := parent2392) (by decide +kernel) B2400.good join2392

noncomputable def parent2394 : Box := ⟨2850816,2867200,33996800,34013184,278528,327680⟩
theorem join2394 : RootGood parent2394 := RootGood.of_split (code := 'T') (left := B2403.box) (right := B2404.box) (by decide +kernel) B2403.good B2404.good

noncomputable def parent2395 : Box := ⟨2850816,2867200,33980416,34013184,278528,327680⟩
theorem join2395 : RootGood parent2395 := RootGood.of_split (code := 'Y') (left := parent2393) (right := parent2394) (by decide +kernel) join2393 join2394

noncomputable def parent2396 : Box := ⟨2867200,2883584,33980416,33996800,303104,327680⟩
theorem join2396 : RootGood parent2396 := RootGood.of_split (code := 'X') (left := B2406.box) (right := B2407.box) (by decide +kernel) B2406.good B2407.good

noncomputable def parent2397 : Box := ⟨2867200,2883584,33980416,33996800,278528,327680⟩
theorem join2397 : RootGood parent2397 := RootGood.of_split (code := 'T') (left := B2405.box) (right := parent2396) (by decide +kernel) B2405.good join2396

noncomputable def parent2398 : Box := ⟨2867200,2883584,33996800,34013184,278528,327680⟩
theorem join2398 : RootGood parent2398 := RootGood.of_split (code := 'T') (left := B2408.box) (right := B2409.box) (by decide +kernel) B2408.good B2409.good

noncomputable def parent2399 : Box := ⟨2867200,2883584,33980416,34013184,278528,327680⟩
theorem join2399 : RootGood parent2399 := RootGood.of_split (code := 'Y') (left := parent2397) (right := parent2398) (by decide +kernel) join2397 join2398

noncomputable def parent2400 : Box := ⟨2850816,2883584,33980416,34013184,278528,327680⟩
theorem join2400 : RootGood parent2400 := RootGood.of_split (code := 'X') (left := parent2395) (right := parent2399) (by decide +kernel) join2395 join2399

noncomputable def parent2401 : Box := ⟨2850816,2883584,33980416,34013184,229376,327680⟩
theorem join2401 : RootGood parent2401 := RootGood.of_split (code := 'T') (left := parent2391) (right := parent2400) (by decide +kernel) join2391 join2400

noncomputable def parent2402 : Box := ⟨2850816,2883584,33947648,34013184,229376,327680⟩
theorem join2402 : RootGood parent2402 := RootGood.of_split (code := 'Y') (left := B2384.box) (right := parent2401) (by decide +kernel) B2384.good join2401

noncomputable def parent2403 : Box := ⟨2818048,2883584,33947648,34013184,229376,327680⟩
theorem join2403 : RootGood parent2403 := RootGood.of_split (code := 'X') (left := parent2377) (right := parent2402) (by decide +kernel) join2377 join2402

noncomputable def parent2404 : Box := ⟨2818048,2883584,33947648,34013184,131072,327680⟩
theorem join2404 : RootGood parent2404 := RootGood.of_split (code := 'T') (left := B2351.box) (right := parent2403) (by decide +kernel) B2351.good join2403

noncomputable def parent2405 : Box := ⟨2822144,2826240,34025472,34029568,167936,180224⟩
theorem join2405 : RootGood parent2405 := RootGood.of_split (code := 'T') (left := B2415.box) (right := B2416.box) (by decide +kernel) B2415.good B2416.good

noncomputable def parent2406 : Box := ⟨2822144,2826240,34021376,34029568,167936,180224⟩
theorem join2406 : RootGood parent2406 := RootGood.of_split (code := 'Y') (left := B2414.box) (right := parent2405) (by decide +kernel) B2414.good join2405

noncomputable def parent2407 : Box := ⟨2818048,2826240,34021376,34029568,167936,180224⟩
theorem join2407 : RootGood parent2407 := RootGood.of_split (code := 'X') (left := B2413.box) (right := parent2406) (by decide +kernel) B2413.good join2406

noncomputable def parent2408 : Box := ⟨2818048,2826240,34021376,34029568,155648,180224⟩
theorem join2408 : RootGood parent2408 := RootGood.of_split (code := 'T') (left := B2412.box) (right := parent2407) (by decide +kernel) B2412.good join2407

noncomputable def parent2409 : Box := ⟨2818048,2826240,34013184,34029568,155648,180224⟩
theorem join2409 : RootGood parent2409 := RootGood.of_split (code := 'Y') (left := B2411.box) (right := parent2408) (by decide +kernel) B2411.good join2408

noncomputable def parent2410 : Box := ⟨2826240,2830336,34025472,34029568,167936,180224⟩
theorem join2410 : RootGood parent2410 := RootGood.of_split (code := 'T') (left := B2420.box) (right := B2421.box) (by decide +kernel) B2420.good B2421.good

noncomputable def parent2411 : Box := ⟨2826240,2830336,34021376,34029568,167936,180224⟩
theorem join2411 : RootGood parent2411 := RootGood.of_split (code := 'Y') (left := B2419.box) (right := parent2410) (by decide +kernel) B2419.good join2410

noncomputable def parent2412 : Box := ⟨2826240,2834432,34021376,34029568,167936,180224⟩
theorem join2412 : RootGood parent2412 := RootGood.of_split (code := 'X') (left := parent2411) (right := B2422.box) (by decide +kernel) join2411 B2422.good

noncomputable def parent2413 : Box := ⟨2826240,2834432,34021376,34029568,155648,180224⟩
theorem join2413 : RootGood parent2413 := RootGood.of_split (code := 'T') (left := B2418.box) (right := parent2412) (by decide +kernel) B2418.good join2412

noncomputable def parent2414 : Box := ⟨2826240,2834432,34013184,34029568,155648,180224⟩
theorem join2414 : RootGood parent2414 := RootGood.of_split (code := 'Y') (left := B2417.box) (right := parent2413) (by decide +kernel) B2417.good join2413

noncomputable def parent2415 : Box := ⟨2818048,2834432,34013184,34029568,155648,180224⟩
theorem join2415 : RootGood parent2415 := RootGood.of_split (code := 'X') (left := parent2409) (right := parent2414) (by decide +kernel) join2409 join2414

noncomputable def parent2416 : Box := ⟨2818048,2834432,34013184,34029568,131072,180224⟩
theorem join2416 : RootGood parent2416 := RootGood.of_split (code := 'T') (left := B2410.box) (right := parent2415) (by decide +kernel) B2410.good join2415

noncomputable def parent2417 : Box := ⟨2818048,2822144,34033664,34037760,143360,155648⟩
theorem join2417 : RootGood parent2417 := RootGood.of_split (code := 'T') (left := B2425.box) (right := B2426.box) (by decide +kernel) B2425.good B2426.good

noncomputable def parent2418 : Box := ⟨2818048,2822144,34029568,34037760,143360,155648⟩
theorem join2418 : RootGood parent2418 := RootGood.of_split (code := 'Y') (left := B2424.box) (right := parent2417) (by decide +kernel) B2424.good join2417

noncomputable def parent2419 : Box := ⟨2822144,2826240,34033664,34037760,143360,155648⟩
theorem join2419 : RootGood parent2419 := RootGood.of_split (code := 'T') (left := B2428.box) (right := B2429.box) (by decide +kernel) B2428.good B2429.good

noncomputable def parent2420 : Box := ⟨2822144,2826240,34029568,34037760,143360,155648⟩
theorem join2420 : RootGood parent2420 := RootGood.of_split (code := 'Y') (left := B2427.box) (right := parent2419) (by decide +kernel) B2427.good join2419

noncomputable def parent2421 : Box := ⟨2818048,2826240,34029568,34037760,143360,155648⟩
theorem join2421 : RootGood parent2421 := RootGood.of_split (code := 'X') (left := parent2418) (right := parent2420) (by decide +kernel) join2418 join2420

noncomputable def parent2422 : Box := ⟨2818048,2826240,34029568,34037760,131072,155648⟩
theorem join2422 : RootGood parent2422 := RootGood.of_split (code := 'T') (left := B2423.box) (right := parent2421) (by decide +kernel) B2423.good join2421

noncomputable def parent2423 : Box := ⟨2818048,2822144,34037760,34041856,131072,137216⟩
theorem join2423 : RootGood parent2423 := RootGood.of_split (code := 'X') (left := B2430.box) (right := B2431.box) (by decide +kernel) B2430.good B2431.good

noncomputable def parent2424 : Box := ⟨2818048,2822144,34037760,34041856,131072,143360⟩
theorem join2424 : RootGood parent2424 := RootGood.of_split (code := 'T') (left := parent2423) (right := B2432.box) (by decide +kernel) join2423 B2432.good

noncomputable def parent2425 : Box := ⟨2818048,2822144,34037760,34045952,131072,143360⟩
theorem join2425 : RootGood parent2425 := RootGood.of_split (code := 'Y') (left := parent2424) (right := B2433.box) (by decide +kernel) join2424 B2433.good

noncomputable def parent2426 : Box := ⟨2822144,2826240,34037760,34041856,131072,137216⟩
theorem join2426 : RootGood parent2426 := RootGood.of_split (code := 'X') (left := B2434.box) (right := B2435.box) (by decide +kernel) B2434.good B2435.good

noncomputable def parent2427 : Box := ⟨2822144,2826240,34037760,34041856,131072,143360⟩
theorem join2427 : RootGood parent2427 := RootGood.of_split (code := 'T') (left := parent2426) (right := B2436.box) (by decide +kernel) join2426 B2436.good

noncomputable def parent2428 : Box := ⟨2822144,2826240,34037760,34045952,131072,143360⟩
theorem join2428 : RootGood parent2428 := RootGood.of_split (code := 'Y') (left := parent2427) (right := B2437.box) (by decide +kernel) join2427 B2437.good

noncomputable def parent2429 : Box := ⟨2818048,2826240,34037760,34045952,131072,143360⟩
theorem join2429 : RootGood parent2429 := RootGood.of_split (code := 'X') (left := parent2425) (right := parent2428) (by decide +kernel) join2425 join2428

noncomputable def parent2430 : Box := ⟨2818048,2826240,34037760,34045952,143360,155648⟩
theorem join2430 : RootGood parent2430 := RootGood.of_split (code := 'X') (left := B2438.box) (right := B2439.box) (by decide +kernel) B2438.good B2439.good

noncomputable def parent2431 : Box := ⟨2818048,2826240,34037760,34045952,131072,155648⟩
theorem join2431 : RootGood parent2431 := RootGood.of_split (code := 'T') (left := parent2429) (right := parent2430) (by decide +kernel) join2429 join2430

#print axioms join2431

end SqPack.Funded.Tree.R19Flat.K_5_64_1.J37

