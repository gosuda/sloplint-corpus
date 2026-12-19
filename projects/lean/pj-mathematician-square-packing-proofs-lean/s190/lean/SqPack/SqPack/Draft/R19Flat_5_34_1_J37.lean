import SqPack.Draft.R19Flat_5_34_1_G100

import SqPack.Draft.R19Flat_5_34_1_G101

import SqPack.Draft.R19Flat_5_34_1_G99

import SqPack.Draft.R19Flat_5_34_1_J36

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_34_1.J37

noncomputable def parent2368 : Box := ⟨2891776,2895872,18309120,18317312,131072,143360⟩
theorem join2368 : RootGood parent2368 := RootGood.of_split (code := 'Y') (left := J36.parent2367) (right := B2376.box) (by decide +kernel) J36.join2367 B2376.good

noncomputable def parent2369 : Box := ⟨2895872,2899968,18309120,18313216,131072,143360⟩
theorem join2369 : RootGood parent2369 := RootGood.of_split (code := 'T') (left := B2377.box) (right := B2378.box) (by decide +kernel) B2377.good B2378.good

noncomputable def parent2370 : Box := ⟨2895872,2899968,18309120,18317312,131072,143360⟩
theorem join2370 : RootGood parent2370 := RootGood.of_split (code := 'Y') (left := parent2369) (right := B2379.box) (by decide +kernel) join2369 B2379.good

noncomputable def parent2371 : Box := ⟨2891776,2899968,18309120,18317312,131072,143360⟩
theorem join2371 : RootGood parent2371 := RootGood.of_split (code := 'X') (left := parent2368) (right := parent2370) (by decide +kernel) join2368 join2370

noncomputable def parent2372 : Box := ⟨2891776,2895872,18309120,18317312,143360,155648⟩
theorem join2372 : RootGood parent2372 := RootGood.of_split (code := 'Y') (left := B2380.box) (right := B2381.box) (by decide +kernel) B2380.good B2381.good

noncomputable def parent2373 : Box := ⟨2895872,2899968,18309120,18317312,143360,155648⟩
theorem join2373 : RootGood parent2373 := RootGood.of_split (code := 'Y') (left := B2382.box) (right := B2383.box) (by decide +kernel) B2382.good B2383.good

noncomputable def parent2374 : Box := ⟨2891776,2899968,18309120,18317312,143360,155648⟩
theorem join2374 : RootGood parent2374 := RootGood.of_split (code := 'X') (left := parent2372) (right := parent2373) (by decide +kernel) join2372 join2373

noncomputable def parent2375 : Box := ⟨2891776,2899968,18309120,18317312,131072,155648⟩
theorem join2375 : RootGood parent2375 := RootGood.of_split (code := 'T') (left := parent2371) (right := parent2374) (by decide +kernel) join2371 join2374

noncomputable def parent2376 : Box := ⟨2891776,2899968,18300928,18317312,131072,155648⟩
theorem join2376 : RootGood parent2376 := RootGood.of_split (code := 'Y') (left := J36.parent2366) (right := parent2375) (by decide +kernel) J36.join2366 join2375

noncomputable def parent2377 : Box := ⟨2883584,2899968,18300928,18317312,131072,155648⟩
theorem join2377 : RootGood parent2377 := RootGood.of_split (code := 'X') (left := J36.parent2364) (right := parent2376) (by decide +kernel) J36.join2364 join2376

noncomputable def parent2378 : Box := ⟨2883584,2891776,18300928,18309120,155648,167936⟩
theorem join2378 : RootGood parent2378 := RootGood.of_split (code := 'X') (left := B2384.box) (right := B2385.box) (by decide +kernel) B2384.good B2385.good

noncomputable def parent2379 : Box := ⟨2883584,2887680,18300928,18309120,167936,180224⟩
theorem join2379 : RootGood parent2379 := RootGood.of_split (code := 'Y') (left := B2386.box) (right := B2387.box) (by decide +kernel) B2386.good B2387.good

noncomputable def parent2380 : Box := ⟨2883584,2891776,18300928,18309120,167936,180224⟩
theorem join2380 : RootGood parent2380 := RootGood.of_split (code := 'X') (left := parent2379) (right := B2388.box) (by decide +kernel) join2379 B2388.good

noncomputable def parent2381 : Box := ⟨2883584,2891776,18300928,18309120,155648,180224⟩
theorem join2381 : RootGood parent2381 := RootGood.of_split (code := 'T') (left := parent2378) (right := parent2380) (by decide +kernel) join2378 join2380

noncomputable def parent2382 : Box := ⟨2883584,2891776,18309120,18317312,155648,167936⟩
theorem join2382 : RootGood parent2382 := RootGood.of_split (code := 'X') (left := B2389.box) (right := B2390.box) (by decide +kernel) B2389.good B2390.good

noncomputable def parent2383 : Box := ⟨2883584,2891776,18309120,18317312,155648,180224⟩
theorem join2383 : RootGood parent2383 := RootGood.of_split (code := 'T') (left := parent2382) (right := B2391.box) (by decide +kernel) join2382 B2391.good

noncomputable def parent2384 : Box := ⟨2883584,2891776,18300928,18317312,155648,180224⟩
theorem join2384 : RootGood parent2384 := RootGood.of_split (code := 'Y') (left := parent2381) (right := parent2383) (by decide +kernel) join2381 join2383

noncomputable def parent2385 : Box := ⟨2891776,2895872,18300928,18309120,155648,167936⟩
theorem join2385 : RootGood parent2385 := RootGood.of_split (code := 'Y') (left := B2392.box) (right := B2393.box) (by decide +kernel) B2392.good B2393.good

noncomputable def parent2386 : Box := ⟨2895872,2899968,18300928,18309120,155648,167936⟩
theorem join2386 : RootGood parent2386 := RootGood.of_split (code := 'Y') (left := B2394.box) (right := B2395.box) (by decide +kernel) B2394.good B2395.good

noncomputable def parent2387 : Box := ⟨2891776,2899968,18300928,18309120,155648,167936⟩
theorem join2387 : RootGood parent2387 := RootGood.of_split (code := 'X') (left := parent2385) (right := parent2386) (by decide +kernel) join2385 join2386

noncomputable def parent2388 : Box := ⟨2891776,2899968,18300928,18309120,167936,180224⟩
theorem join2388 : RootGood parent2388 := RootGood.of_split (code := 'X') (left := B2396.box) (right := B2397.box) (by decide +kernel) B2396.good B2397.good

noncomputable def parent2389 : Box := ⟨2891776,2899968,18300928,18309120,155648,180224⟩
theorem join2389 : RootGood parent2389 := RootGood.of_split (code := 'T') (left := parent2387) (right := parent2388) (by decide +kernel) join2387 join2388

noncomputable def parent2390 : Box := ⟨2891776,2899968,18309120,18317312,155648,167936⟩
theorem join2390 : RootGood parent2390 := RootGood.of_split (code := 'X') (left := B2398.box) (right := B2399.box) (by decide +kernel) B2398.good B2399.good

noncomputable def parent2391 : Box := ⟨2891776,2899968,18309120,18317312,155648,180224⟩
theorem join2391 : RootGood parent2391 := RootGood.of_split (code := 'T') (left := parent2390) (right := B2400.box) (by decide +kernel) join2390 B2400.good

noncomputable def parent2392 : Box := ⟨2891776,2899968,18300928,18317312,155648,180224⟩
theorem join2392 : RootGood parent2392 := RootGood.of_split (code := 'Y') (left := parent2389) (right := parent2391) (by decide +kernel) join2389 join2391

noncomputable def parent2393 : Box := ⟨2883584,2899968,18300928,18317312,155648,180224⟩
theorem join2393 : RootGood parent2393 := RootGood.of_split (code := 'X') (left := parent2384) (right := parent2392) (by decide +kernel) join2384 join2392

noncomputable def parent2394 : Box := ⟨2883584,2899968,18300928,18317312,131072,180224⟩
theorem join2394 : RootGood parent2394 := RootGood.of_split (code := 'T') (left := parent2377) (right := parent2393) (by decide +kernel) join2377 join2393

noncomputable def parent2395 : Box := ⟨2883584,2899968,18284544,18317312,131072,180224⟩
theorem join2395 : RootGood parent2395 := RootGood.of_split (code := 'Y') (left := J36.parent2351) (right := parent2394) (by decide +kernel) J36.join2351 join2394

noncomputable def parent2396 : Box := ⟨2899968,2904064,18309120,18313216,131072,143360⟩
theorem join2396 : RootGood parent2396 := RootGood.of_split (code := 'T') (left := B2403.box) (right := B2404.box) (by decide +kernel) B2403.good B2404.good

noncomputable def parent2397 : Box := ⟨2899968,2904064,18309120,18317312,131072,143360⟩
theorem join2397 : RootGood parent2397 := RootGood.of_split (code := 'Y') (left := parent2396) (right := B2405.box) (by decide +kernel) join2396 B2405.good

noncomputable def parent2398 : Box := ⟨2904064,2908160,18309120,18313216,131072,143360⟩
theorem join2398 : RootGood parent2398 := RootGood.of_split (code := 'T') (left := B2406.box) (right := B2407.box) (by decide +kernel) B2406.good B2407.good

noncomputable def parent2399 : Box := ⟨2904064,2908160,18309120,18317312,131072,143360⟩
theorem join2399 : RootGood parent2399 := RootGood.of_split (code := 'Y') (left := parent2398) (right := B2408.box) (by decide +kernel) join2398 B2408.good

noncomputable def parent2400 : Box := ⟨2899968,2908160,18309120,18317312,131072,143360⟩
theorem join2400 : RootGood parent2400 := RootGood.of_split (code := 'X') (left := parent2397) (right := parent2399) (by decide +kernel) join2397 join2399

noncomputable def parent2401 : Box := ⟨2899968,2904064,18309120,18317312,143360,155648⟩
theorem join2401 : RootGood parent2401 := RootGood.of_split (code := 'Y') (left := B2409.box) (right := B2410.box) (by decide +kernel) B2409.good B2410.good

noncomputable def parent2402 : Box := ⟨2904064,2908160,18309120,18317312,143360,155648⟩
theorem join2402 : RootGood parent2402 := RootGood.of_split (code := 'Y') (left := B2411.box) (right := B2412.box) (by decide +kernel) B2411.good B2412.good

noncomputable def parent2403 : Box := ⟨2899968,2908160,18309120,18317312,143360,155648⟩
theorem join2403 : RootGood parent2403 := RootGood.of_split (code := 'X') (left := parent2401) (right := parent2402) (by decide +kernel) join2401 join2402

noncomputable def parent2404 : Box := ⟨2899968,2908160,18309120,18317312,131072,155648⟩
theorem join2404 : RootGood parent2404 := RootGood.of_split (code := 'T') (left := parent2400) (right := parent2403) (by decide +kernel) join2400 join2403

noncomputable def parent2405 : Box := ⟨2899968,2908160,18300928,18317312,131072,155648⟩
theorem join2405 : RootGood parent2405 := RootGood.of_split (code := 'Y') (left := B2402.box) (right := parent2404) (by decide +kernel) B2402.good join2404

noncomputable def parent2406 : Box := ⟨2908160,2912256,18309120,18313216,131072,143360⟩
theorem join2406 : RootGood parent2406 := RootGood.of_split (code := 'T') (left := B2414.box) (right := B2415.box) (by decide +kernel) B2414.good B2415.good

noncomputable def parent2407 : Box := ⟨2908160,2912256,18309120,18317312,131072,143360⟩
theorem join2407 : RootGood parent2407 := RootGood.of_split (code := 'Y') (left := parent2406) (right := B2416.box) (by decide +kernel) join2406 B2416.good

noncomputable def parent2408 : Box := ⟨2912256,2916352,18309120,18313216,131072,143360⟩
theorem join2408 : RootGood parent2408 := RootGood.of_split (code := 'T') (left := B2417.box) (right := B2418.box) (by decide +kernel) B2417.good B2418.good

noncomputable def parent2409 : Box := ⟨2912256,2916352,18309120,18317312,131072,143360⟩
theorem join2409 : RootGood parent2409 := RootGood.of_split (code := 'Y') (left := parent2408) (right := B2419.box) (by decide +kernel) join2408 B2419.good

noncomputable def parent2410 : Box := ⟨2908160,2916352,18309120,18317312,131072,143360⟩
theorem join2410 : RootGood parent2410 := RootGood.of_split (code := 'X') (left := parent2407) (right := parent2409) (by decide +kernel) join2407 join2409

noncomputable def parent2411 : Box := ⟨2908160,2912256,18309120,18317312,143360,155648⟩
theorem join2411 : RootGood parent2411 := RootGood.of_split (code := 'Y') (left := B2420.box) (right := B2421.box) (by decide +kernel) B2420.good B2421.good

noncomputable def parent2412 : Box := ⟨2908160,2916352,18309120,18317312,143360,155648⟩
theorem join2412 : RootGood parent2412 := RootGood.of_split (code := 'X') (left := parent2411) (right := B2422.box) (by decide +kernel) join2411 B2422.good

noncomputable def parent2413 : Box := ⟨2908160,2916352,18309120,18317312,131072,155648⟩
theorem join2413 : RootGood parent2413 := RootGood.of_split (code := 'T') (left := parent2410) (right := parent2412) (by decide +kernel) join2410 join2412

noncomputable def parent2414 : Box := ⟨2908160,2916352,18300928,18317312,131072,155648⟩
theorem join2414 : RootGood parent2414 := RootGood.of_split (code := 'Y') (left := B2413.box) (right := parent2413) (by decide +kernel) B2413.good join2413

noncomputable def parent2415 : Box := ⟨2899968,2916352,18300928,18317312,131072,155648⟩
theorem join2415 : RootGood parent2415 := RootGood.of_split (code := 'X') (left := parent2405) (right := parent2414) (by decide +kernel) join2405 join2414

noncomputable def parent2416 : Box := ⟨2899968,2904064,18300928,18309120,155648,167936⟩
theorem join2416 : RootGood parent2416 := RootGood.of_split (code := 'Y') (left := B2423.box) (right := B2424.box) (by decide +kernel) B2423.good B2424.good

noncomputable def parent2417 : Box := ⟨2899968,2908160,18300928,18309120,155648,167936⟩
theorem join2417 : RootGood parent2417 := RootGood.of_split (code := 'X') (left := parent2416) (right := B2425.box) (by decide +kernel) join2416 B2425.good

noncomputable def parent2418 : Box := ⟨2899968,2908160,18300928,18309120,167936,180224⟩
theorem join2418 : RootGood parent2418 := RootGood.of_split (code := 'X') (left := B2426.box) (right := B2427.box) (by decide +kernel) B2426.good B2427.good

noncomputable def parent2419 : Box := ⟨2899968,2908160,18300928,18309120,155648,180224⟩
theorem join2419 : RootGood parent2419 := RootGood.of_split (code := 'T') (left := parent2417) (right := parent2418) (by decide +kernel) join2417 join2418

noncomputable def parent2420 : Box := ⟨2904064,2908160,18309120,18317312,155648,167936⟩
theorem join2420 : RootGood parent2420 := RootGood.of_split (code := 'Y') (left := B2429.box) (right := B2430.box) (by decide +kernel) B2429.good B2430.good

noncomputable def parent2421 : Box := ⟨2899968,2908160,18309120,18317312,155648,167936⟩
theorem join2421 : RootGood parent2421 := RootGood.of_split (code := 'X') (left := B2428.box) (right := parent2420) (by decide +kernel) B2428.good join2420

noncomputable def parent2422 : Box := ⟨2899968,2908160,18309120,18317312,155648,180224⟩
theorem join2422 : RootGood parent2422 := RootGood.of_split (code := 'T') (left := parent2421) (right := B2431.box) (by decide +kernel) join2421 B2431.good

noncomputable def parent2423 : Box := ⟨2899968,2908160,18300928,18317312,155648,180224⟩
theorem join2423 : RootGood parent2423 := RootGood.of_split (code := 'Y') (left := parent2419) (right := parent2422) (by decide +kernel) join2419 join2422

noncomputable def parent2424 : Box := ⟨2908160,2912256,18305024,18309120,155648,167936⟩
theorem join2424 : RootGood parent2424 := RootGood.of_split (code := 'T') (left := B2433.box) (right := B2434.box) (by decide +kernel) B2433.good B2434.good

noncomputable def parent2425 : Box := ⟨2908160,2912256,18300928,18309120,155648,167936⟩
theorem join2425 : RootGood parent2425 := RootGood.of_split (code := 'Y') (left := B2432.box) (right := parent2424) (by decide +kernel) B2432.good join2424

noncomputable def parent2426 : Box := ⟨2912256,2916352,18300928,18309120,155648,167936⟩
theorem join2426 : RootGood parent2426 := RootGood.of_split (code := 'Y') (left := B2435.box) (right := B2436.box) (by decide +kernel) B2435.good B2436.good

noncomputable def parent2427 : Box := ⟨2908160,2916352,18300928,18309120,155648,167936⟩
theorem join2427 : RootGood parent2427 := RootGood.of_split (code := 'X') (left := parent2425) (right := parent2426) (by decide +kernel) join2425 join2426

noncomputable def parent2428 : Box := ⟨2908160,2916352,18300928,18309120,167936,180224⟩
theorem join2428 : RootGood parent2428 := RootGood.of_split (code := 'X') (left := B2437.box) (right := B2438.box) (by decide +kernel) B2437.good B2438.good

noncomputable def parent2429 : Box := ⟨2908160,2916352,18300928,18309120,155648,180224⟩
theorem join2429 : RootGood parent2429 := RootGood.of_split (code := 'T') (left := parent2427) (right := parent2428) (by decide +kernel) join2427 join2428

noncomputable def parent2430 : Box := ⟨2908160,2912256,18309120,18317312,155648,167936⟩
theorem join2430 : RootGood parent2430 := RootGood.of_split (code := 'Y') (left := B2439.box) (right := B2440.box) (by decide +kernel) B2439.good B2440.good

noncomputable def parent2431 : Box := ⟨2908160,2916352,18309120,18317312,155648,167936⟩
theorem join2431 : RootGood parent2431 := RootGood.of_split (code := 'X') (left := parent2430) (right := B2441.box) (by decide +kernel) join2430 B2441.good

#print axioms join2431

end SqPack.Funded.Tree.R19Flat.K_5_34_1.J37

