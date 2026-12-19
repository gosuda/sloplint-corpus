import SqPack.Draft.R19Flat_15_5_1_G100

import SqPack.Draft.R19Flat_15_5_1_G101

import SqPack.Draft.R19Flat_15_5_1_G98

import SqPack.Draft.R19Flat_15_5_1_G99

import SqPack.Draft.R19Flat_15_5_1_J35

import SqPack.Draft.R19Flat_15_5_1_J36

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.J37

noncomputable def parent2368 : Box := ⟨7905280,7909376,2838528,2842624,143360,155648⟩
theorem join2368 : RootGood parent2368 := RootGood.of_split (code := 'T') (left := J36.parent2367) (right := B2376.box) (by decide +kernel) J36.join2367 B2376.good

noncomputable def parent2369 : Box := ⟨7905280,7909376,2834432,2842624,143360,155648⟩
theorem join2369 : RootGood parent2369 := RootGood.of_split (code := 'Y') (left := J36.parent2358) (right := parent2368) (by decide +kernel) J36.join2358 join2368

noncomputable def parent2370 : Box := ⟨7905280,7913472,2834432,2842624,143360,155648⟩
theorem join2370 : RootGood parent2370 := RootGood.of_split (code := 'X') (left := parent2369) (right := B2377.box) (by decide +kernel) join2369 B2377.good

noncomputable def parent2371 : Box := ⟨7905280,7913472,2834432,2842624,131072,155648⟩
theorem join2371 : RootGood parent2371 := RootGood.of_split (code := 'T') (left := B2356.box) (right := parent2370) (by decide +kernel) B2356.good join2370

noncomputable def parent2372 : Box := ⟨7905280,7906304,2842624,2844672,143360,146432⟩
theorem join2372 : RootGood parent2372 := RootGood.of_split (code := 'Y') (left := B2379.box) (right := B2380.box) (by decide +kernel) B2379.good B2380.good

noncomputable def parent2373 : Box := ⟨7905280,7907328,2842624,2844672,143360,146432⟩
theorem join2373 : RootGood parent2373 := RootGood.of_split (code := 'X') (left := parent2372) (right := B2381.box) (by decide +kernel) join2372 B2381.good

noncomputable def parent2374 : Box := ⟨7905280,7907328,2842624,2844672,143360,149504⟩
theorem join2374 : RootGood parent2374 := RootGood.of_split (code := 'T') (left := parent2373) (right := B2382.box) (by decide +kernel) join2373 B2382.good

noncomputable def parent2375 : Box := ⟨7905280,7906304,2844672,2846720,143360,146432⟩
theorem join2375 : RootGood parent2375 := RootGood.of_split (code := 'Y') (left := B2383.box) (right := B2384.box) (by decide +kernel) B2383.good B2384.good

noncomputable def parent2376 : Box := ⟨7905280,7907328,2844672,2846720,143360,146432⟩
theorem join2376 : RootGood parent2376 := RootGood.of_split (code := 'X') (left := parent2375) (right := B2385.box) (by decide +kernel) join2375 B2385.good

noncomputable def parent2377 : Box := ⟨7905280,7907328,2844672,2846720,143360,149504⟩
theorem join2377 : RootGood parent2377 := RootGood.of_split (code := 'T') (left := parent2376) (right := B2386.box) (by decide +kernel) join2376 B2386.good

noncomputable def parent2378 : Box := ⟨7905280,7907328,2842624,2846720,143360,149504⟩
theorem join2378 : RootGood parent2378 := RootGood.of_split (code := 'Y') (left := parent2374) (right := parent2377) (by decide +kernel) join2374 join2377

noncomputable def parent2379 : Box := ⟨7905280,7909376,2842624,2846720,143360,149504⟩
theorem join2379 : RootGood parent2379 := RootGood.of_split (code := 'X') (left := parent2378) (right := B2387.box) (by decide +kernel) join2378 B2387.good

noncomputable def parent2380 : Box := ⟨7905280,7909376,2842624,2846720,143360,155648⟩
theorem join2380 : RootGood parent2380 := RootGood.of_split (code := 'T') (left := parent2379) (right := B2388.box) (by decide +kernel) join2379 B2388.good

noncomputable def parent2381 : Box := ⟨7905280,7907328,2846720,2850816,143360,149504⟩
theorem join2381 : RootGood parent2381 := RootGood.of_split (code := 'Y') (left := B2389.box) (right := B2390.box) (by decide +kernel) B2389.good B2390.good

noncomputable def parent2382 : Box := ⟨7905280,7909376,2846720,2850816,143360,149504⟩
theorem join2382 : RootGood parent2382 := RootGood.of_split (code := 'X') (left := parent2381) (right := B2391.box) (by decide +kernel) join2381 B2391.good

noncomputable def parent2383 : Box := ⟨7907328,7908352,2848768,2850816,152576,155648⟩
theorem join2383 : RootGood parent2383 := RootGood.of_split (code := 'Y') (left := B2395.box) (right := B2396.box) (by decide +kernel) B2395.good B2396.good

noncomputable def parent2384 : Box := ⟨7907328,7909376,2848768,2850816,152576,155648⟩
theorem join2384 : RootGood parent2384 := RootGood.of_split (code := 'X') (left := parent2383) (right := B2397.box) (by decide +kernel) join2383 B2397.good

noncomputable def parent2385 : Box := ⟨7907328,7909376,2848768,2850816,149504,155648⟩
theorem join2385 : RootGood parent2385 := RootGood.of_split (code := 'T') (left := B2394.box) (right := parent2384) (by decide +kernel) B2394.good join2384

noncomputable def parent2386 : Box := ⟨7907328,7909376,2846720,2850816,149504,155648⟩
theorem join2386 : RootGood parent2386 := RootGood.of_split (code := 'Y') (left := B2393.box) (right := parent2385) (by decide +kernel) B2393.good join2385

noncomputable def parent2387 : Box := ⟨7905280,7909376,2846720,2850816,149504,155648⟩
theorem join2387 : RootGood parent2387 := RootGood.of_split (code := 'X') (left := B2392.box) (right := parent2386) (by decide +kernel) B2392.good join2386

noncomputable def parent2388 : Box := ⟨7905280,7909376,2846720,2850816,143360,155648⟩
theorem join2388 : RootGood parent2388 := RootGood.of_split (code := 'T') (left := parent2382) (right := parent2387) (by decide +kernel) join2382 join2387

noncomputable def parent2389 : Box := ⟨7905280,7909376,2842624,2850816,143360,155648⟩
theorem join2389 : RootGood parent2389 := RootGood.of_split (code := 'Y') (left := parent2380) (right := parent2388) (by decide +kernel) join2380 join2388

noncomputable def parent2390 : Box := ⟨7905280,7913472,2842624,2850816,143360,155648⟩
theorem join2390 : RootGood parent2390 := RootGood.of_split (code := 'X') (left := parent2389) (right := B2398.box) (by decide +kernel) join2389 B2398.good

noncomputable def parent2391 : Box := ⟨7905280,7913472,2842624,2850816,131072,155648⟩
theorem join2391 : RootGood parent2391 := RootGood.of_split (code := 'T') (left := B2378.box) (right := parent2390) (by decide +kernel) B2378.good join2390

noncomputable def parent2392 : Box := ⟨7905280,7913472,2834432,2850816,131072,155648⟩
theorem join2392 : RootGood parent2392 := RootGood.of_split (code := 'Y') (left := parent2371) (right := parent2391) (by decide +kernel) join2371 join2391

noncomputable def parent2393 : Box := ⟨7897088,7913472,2834432,2850816,131072,155648⟩
theorem join2393 : RootGood parent2393 := RootGood.of_split (code := 'X') (left := J36.parent2350) (right := parent2392) (by decide +kernel) J36.join2350 join2392

noncomputable def parent2394 : Box := ⟨7905280,7909376,2838528,2842624,155648,167936⟩
theorem join2394 : RootGood parent2394 := RootGood.of_split (code := 'T') (left := B2401.box) (right := B2402.box) (by decide +kernel) B2401.good B2402.good

noncomputable def parent2395 : Box := ⟨7905280,7909376,2834432,2842624,155648,167936⟩
theorem join2395 : RootGood parent2395 := RootGood.of_split (code := 'Y') (left := B2400.box) (right := parent2394) (by decide +kernel) B2400.good join2394

noncomputable def parent2396 : Box := ⟨7909376,7911424,2834432,2838528,155648,161792⟩
theorem join2396 : RootGood parent2396 := RootGood.of_split (code := 'Y') (left := B2403.box) (right := B2404.box) (by decide +kernel) B2403.good B2404.good

noncomputable def parent2397 : Box := ⟨7909376,7913472,2834432,2838528,155648,161792⟩
theorem join2397 : RootGood parent2397 := RootGood.of_split (code := 'X') (left := parent2396) (right := B2405.box) (by decide +kernel) join2396 B2405.good

noncomputable def parent2398 : Box := ⟨7909376,7913472,2834432,2838528,161792,167936⟩
theorem join2398 : RootGood parent2398 := RootGood.of_split (code := 'X') (left := B2406.box) (right := B2407.box) (by decide +kernel) B2406.good B2407.good

noncomputable def parent2399 : Box := ⟨7909376,7913472,2834432,2838528,155648,167936⟩
theorem join2399 : RootGood parent2399 := RootGood.of_split (code := 'T') (left := parent2397) (right := parent2398) (by decide +kernel) join2397 join2398

noncomputable def parent2400 : Box := ⟨7909376,7911424,2838528,2842624,155648,161792⟩
theorem join2400 : RootGood parent2400 := RootGood.of_split (code := 'Y') (left := B2408.box) (right := B2409.box) (by decide +kernel) B2408.good B2409.good

noncomputable def parent2401 : Box := ⟨7909376,7913472,2838528,2842624,155648,161792⟩
theorem join2401 : RootGood parent2401 := RootGood.of_split (code := 'X') (left := parent2400) (right := B2410.box) (by decide +kernel) join2400 B2410.good

noncomputable def parent2402 : Box := ⟨7909376,7913472,2838528,2842624,155648,167936⟩
theorem join2402 : RootGood parent2402 := RootGood.of_split (code := 'T') (left := parent2401) (right := B2411.box) (by decide +kernel) join2401 B2411.good

noncomputable def parent2403 : Box := ⟨7909376,7913472,2834432,2842624,155648,167936⟩
theorem join2403 : RootGood parent2403 := RootGood.of_split (code := 'Y') (left := parent2399) (right := parent2402) (by decide +kernel) join2399 join2402

noncomputable def parent2404 : Box := ⟨7905280,7913472,2834432,2842624,155648,167936⟩
theorem join2404 : RootGood parent2404 := RootGood.of_split (code := 'X') (left := parent2395) (right := parent2403) (by decide +kernel) join2395 join2403

noncomputable def parent2405 : Box := ⟨7911424,7913472,2838528,2842624,167936,174080⟩
theorem join2405 : RootGood parent2405 := RootGood.of_split (code := 'Y') (left := B2415.box) (right := B2416.box) (by decide +kernel) B2415.good B2416.good

noncomputable def parent2406 : Box := ⟨7909376,7913472,2838528,2842624,167936,174080⟩
theorem join2406 : RootGood parent2406 := RootGood.of_split (code := 'X') (left := B2414.box) (right := parent2405) (by decide +kernel) B2414.good join2405

noncomputable def parent2407 : Box := ⟨7909376,7913472,2838528,2842624,167936,180224⟩
theorem join2407 : RootGood parent2407 := RootGood.of_split (code := 'T') (left := parent2406) (right := B2417.box) (by decide +kernel) join2406 B2417.good

noncomputable def parent2408 : Box := ⟨7909376,7913472,2834432,2842624,167936,180224⟩
theorem join2408 : RootGood parent2408 := RootGood.of_split (code := 'Y') (left := B2413.box) (right := parent2407) (by decide +kernel) B2413.good join2407

noncomputable def parent2409 : Box := ⟨7905280,7913472,2834432,2842624,167936,180224⟩
theorem join2409 : RootGood parent2409 := RootGood.of_split (code := 'X') (left := B2412.box) (right := parent2408) (by decide +kernel) B2412.good join2408

noncomputable def parent2410 : Box := ⟨7905280,7913472,2834432,2842624,155648,180224⟩
theorem join2410 : RootGood parent2410 := RootGood.of_split (code := 'T') (left := parent2404) (right := parent2409) (by decide +kernel) join2404 join2409

noncomputable def parent2411 : Box := ⟨7907328,7909376,2842624,2846720,155648,161792⟩
theorem join2411 : RootGood parent2411 := RootGood.of_split (code := 'Y') (left := B2419.box) (right := B2420.box) (by decide +kernel) B2419.good B2420.good

noncomputable def parent2412 : Box := ⟨7905280,7909376,2842624,2846720,155648,161792⟩
theorem join2412 : RootGood parent2412 := RootGood.of_split (code := 'X') (left := B2418.box) (right := parent2411) (by decide +kernel) B2418.good join2411

noncomputable def parent2413 : Box := ⟨7905280,7909376,2842624,2846720,155648,167936⟩
theorem join2413 : RootGood parent2413 := RootGood.of_split (code := 'T') (left := parent2412) (right := B2421.box) (by decide +kernel) join2412 B2421.good

noncomputable def parent2414 : Box := ⟨7905280,7909376,2846720,2850816,155648,167936⟩
theorem join2414 : RootGood parent2414 := RootGood.of_split (code := 'T') (left := B2422.box) (right := B2423.box) (by decide +kernel) B2422.good B2423.good

noncomputable def parent2415 : Box := ⟨7905280,7909376,2842624,2850816,155648,167936⟩
theorem join2415 : RootGood parent2415 := RootGood.of_split (code := 'Y') (left := parent2413) (right := parent2414) (by decide +kernel) join2413 join2414

noncomputable def parent2416 : Box := ⟨7909376,7913472,2842624,2846720,161792,167936⟩
theorem join2416 : RootGood parent2416 := RootGood.of_split (code := 'X') (left := B2425.box) (right := B2426.box) (by decide +kernel) B2425.good B2426.good

noncomputable def parent2417 : Box := ⟨7909376,7913472,2842624,2846720,155648,167936⟩
theorem join2417 : RootGood parent2417 := RootGood.of_split (code := 'T') (left := B2424.box) (right := parent2416) (by decide +kernel) B2424.good join2416

noncomputable def parent2418 : Box := ⟨7911424,7913472,2846720,2850816,161792,167936⟩
theorem join2418 : RootGood parent2418 := RootGood.of_split (code := 'Y') (left := B2429.box) (right := B2430.box) (by decide +kernel) B2429.good B2430.good

noncomputable def parent2419 : Box := ⟨7909376,7913472,2846720,2850816,161792,167936⟩
theorem join2419 : RootGood parent2419 := RootGood.of_split (code := 'X') (left := B2428.box) (right := parent2418) (by decide +kernel) B2428.good join2418

noncomputable def parent2420 : Box := ⟨7909376,7913472,2846720,2850816,155648,167936⟩
theorem join2420 : RootGood parent2420 := RootGood.of_split (code := 'T') (left := B2427.box) (right := parent2419) (by decide +kernel) B2427.good join2419

noncomputable def parent2421 : Box := ⟨7909376,7913472,2842624,2850816,155648,167936⟩
theorem join2421 : RootGood parent2421 := RootGood.of_split (code := 'Y') (left := parent2417) (right := parent2420) (by decide +kernel) join2417 join2420

noncomputable def parent2422 : Box := ⟨7905280,7913472,2842624,2850816,155648,167936⟩
theorem join2422 : RootGood parent2422 := RootGood.of_split (code := 'X') (left := parent2415) (right := parent2421) (by decide +kernel) join2415 join2421

noncomputable def parent2423 : Box := ⟨7909376,7913472,2842624,2846720,167936,174080⟩
theorem join2423 : RootGood parent2423 := RootGood.of_split (code := 'X') (left := B2432.box) (right := B2433.box) (by decide +kernel) B2432.good B2433.good

noncomputable def parent2424 : Box := ⟨7909376,7913472,2842624,2846720,167936,180224⟩
theorem join2424 : RootGood parent2424 := RootGood.of_split (code := 'T') (left := parent2423) (right := B2434.box) (by decide +kernel) join2423 B2434.good

noncomputable def parent2425 : Box := ⟨7909376,7913472,2842624,2850816,167936,180224⟩
theorem join2425 : RootGood parent2425 := RootGood.of_split (code := 'Y') (left := parent2424) (right := B2435.box) (by decide +kernel) join2424 B2435.good

noncomputable def parent2426 : Box := ⟨7905280,7913472,2842624,2850816,167936,180224⟩
theorem join2426 : RootGood parent2426 := RootGood.of_split (code := 'X') (left := B2431.box) (right := parent2425) (by decide +kernel) B2431.good join2425

noncomputable def parent2427 : Box := ⟨7905280,7913472,2842624,2850816,155648,180224⟩
theorem join2427 : RootGood parent2427 := RootGood.of_split (code := 'T') (left := parent2422) (right := parent2426) (by decide +kernel) join2422 join2426

noncomputable def parent2428 : Box := ⟨7905280,7913472,2834432,2850816,155648,180224⟩
theorem join2428 : RootGood parent2428 := RootGood.of_split (code := 'Y') (left := parent2410) (right := parent2427) (by decide +kernel) join2410 join2427

noncomputable def parent2429 : Box := ⟨7897088,7913472,2834432,2850816,155648,180224⟩
theorem join2429 : RootGood parent2429 := RootGood.of_split (code := 'X') (left := B2399.box) (right := parent2428) (by decide +kernel) B2399.good join2428

noncomputable def parent2430 : Box := ⟨7897088,7913472,2834432,2850816,131072,180224⟩
theorem join2430 : RootGood parent2430 := RootGood.of_split (code := 'T') (left := parent2393) (right := parent2429) (by decide +kernel) join2393 join2429

noncomputable def parent2431 : Box := ⟨7897088,7913472,2818048,2850816,131072,180224⟩
theorem join2431 : RootGood parent2431 := RootGood.of_split (code := 'Y') (left := J35.parent2295) (right := parent2430) (by decide +kernel) J35.join2295 join2430

#print axioms join2431

end SqPack.Funded.Tree.R19Flat.K_15_5_1.J37

