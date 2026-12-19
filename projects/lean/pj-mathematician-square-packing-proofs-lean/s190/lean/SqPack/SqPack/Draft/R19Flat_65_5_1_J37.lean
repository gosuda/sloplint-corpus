import SqPack.Draft.R19Flat_65_5_1_G100

import SqPack.Draft.R19Flat_65_5_1_G101

import SqPack.Draft.R19Flat_65_5_1_G98

import SqPack.Draft.R19Flat_65_5_1_G99

import SqPack.Draft.R19Flat_65_5_1_J36

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_65_5_1.J37

noncomputable def parent2368 : Box := ⟨34111488,34119680,3022848,3031040,131072,155648⟩
theorem join2368 : RootGood parent2368 := RootGood.of_split (code := 'T') (left := J36.parent2366) (right := J36.parent2367) (by decide +kernel) J36.join2366 J36.join2367

noncomputable def parent2369 : Box := ⟨34111488,34119680,3014656,3031040,131072,155648⟩
theorem join2369 : RootGood parent2369 := RootGood.of_split (code := 'Y') (left := J36.parent2365) (right := parent2368) (by decide +kernel) J36.join2365 join2368

noncomputable def parent2370 : Box := ⟨34111488,34127872,3014656,3031040,131072,155648⟩
theorem join2370 : RootGood parent2370 := RootGood.of_split (code := 'X') (left := parent2369) (right := B2374.box) (by decide +kernel) join2369 B2374.good

noncomputable def parent2371 : Box := ⟨34111488,34119680,3014656,3031040,155648,180224⟩
theorem join2371 : RootGood parent2371 := RootGood.of_split (code := 'Y') (left := B2375.box) (right := B2376.box) (by decide +kernel) B2375.good B2376.good

noncomputable def parent2372 : Box := ⟨34119680,34127872,3014656,3031040,155648,180224⟩
theorem join2372 : RootGood parent2372 := RootGood.of_split (code := 'Y') (left := B2377.box) (right := B2378.box) (by decide +kernel) B2377.good B2378.good

noncomputable def parent2373 : Box := ⟨34111488,34127872,3014656,3031040,155648,180224⟩
theorem join2373 : RootGood parent2373 := RootGood.of_split (code := 'X') (left := parent2371) (right := parent2372) (by decide +kernel) join2371 join2372

noncomputable def parent2374 : Box := ⟨34111488,34127872,3014656,3031040,131072,180224⟩
theorem join2374 : RootGood parent2374 := RootGood.of_split (code := 'T') (left := parent2370) (right := parent2373) (by decide +kernel) join2370 join2373

noncomputable def parent2375 : Box := ⟨34111488,34119680,3031040,3039232,131072,143360⟩
theorem join2375 : RootGood parent2375 := RootGood.of_split (code := 'X') (left := B2379.box) (right := B2380.box) (by decide +kernel) B2379.good B2380.good

noncomputable def parent2376 : Box := ⟨34111488,34119680,3031040,3039232,143360,155648⟩
theorem join2376 : RootGood parent2376 := RootGood.of_split (code := 'X') (left := B2381.box) (right := B2382.box) (by decide +kernel) B2381.good B2382.good

noncomputable def parent2377 : Box := ⟨34111488,34119680,3031040,3039232,131072,155648⟩
theorem join2377 : RootGood parent2377 := RootGood.of_split (code := 'T') (left := parent2375) (right := parent2376) (by decide +kernel) join2375 join2376

noncomputable def parent2378 : Box := ⟨34111488,34119680,3039232,3047424,131072,143360⟩
theorem join2378 : RootGood parent2378 := RootGood.of_split (code := 'X') (left := B2383.box) (right := B2384.box) (by decide +kernel) B2383.good B2384.good

noncomputable def parent2379 : Box := ⟨34111488,34119680,3039232,3047424,143360,155648⟩
theorem join2379 : RootGood parent2379 := RootGood.of_split (code := 'X') (left := B2385.box) (right := B2386.box) (by decide +kernel) B2385.good B2386.good

noncomputable def parent2380 : Box := ⟨34111488,34119680,3039232,3047424,131072,155648⟩
theorem join2380 : RootGood parent2380 := RootGood.of_split (code := 'T') (left := parent2378) (right := parent2379) (by decide +kernel) join2378 join2379

noncomputable def parent2381 : Box := ⟨34111488,34119680,3031040,3047424,131072,155648⟩
theorem join2381 : RootGood parent2381 := RootGood.of_split (code := 'Y') (left := parent2377) (right := parent2380) (by decide +kernel) join2377 join2380

noncomputable def parent2382 : Box := ⟨34111488,34127872,3031040,3047424,131072,155648⟩
theorem join2382 : RootGood parent2382 := RootGood.of_split (code := 'X') (left := parent2381) (right := B2387.box) (by decide +kernel) join2381 B2387.good

noncomputable def parent2383 : Box := ⟨34111488,34119680,3031040,3047424,155648,180224⟩
theorem join2383 : RootGood parent2383 := RootGood.of_split (code := 'Y') (left := B2388.box) (right := B2389.box) (by decide +kernel) B2388.good B2389.good

noncomputable def parent2384 : Box := ⟨34119680,34127872,3031040,3039232,155648,180224⟩
theorem join2384 : RootGood parent2384 := RootGood.of_split (code := 'T') (left := B2390.box) (right := B2391.box) (by decide +kernel) B2390.good B2391.good

noncomputable def parent2385 : Box := ⟨34119680,34127872,3031040,3047424,155648,180224⟩
theorem join2385 : RootGood parent2385 := RootGood.of_split (code := 'Y') (left := parent2384) (right := B2392.box) (by decide +kernel) join2384 B2392.good

noncomputable def parent2386 : Box := ⟨34111488,34127872,3031040,3047424,155648,180224⟩
theorem join2386 : RootGood parent2386 := RootGood.of_split (code := 'X') (left := parent2383) (right := parent2385) (by decide +kernel) join2383 join2385

noncomputable def parent2387 : Box := ⟨34111488,34127872,3031040,3047424,131072,180224⟩
theorem join2387 : RootGood parent2387 := RootGood.of_split (code := 'T') (left := parent2382) (right := parent2386) (by decide +kernel) join2382 join2386

noncomputable def parent2388 : Box := ⟨34111488,34127872,3014656,3047424,131072,180224⟩
theorem join2388 : RootGood parent2388 := RootGood.of_split (code := 'Y') (left := parent2374) (right := parent2387) (by decide +kernel) join2374 join2387

noncomputable def parent2389 : Box := ⟨34111488,34144256,3014656,3047424,131072,180224⟩
theorem join2389 : RootGood parent2389 := RootGood.of_split (code := 'X') (left := parent2388) (right := B2393.box) (by decide +kernel) join2388 B2393.good

noncomputable def parent2390 : Box := ⟨34119680,34127872,3014656,3031040,180224,204800⟩
theorem join2390 : RootGood parent2390 := RootGood.of_split (code := 'Y') (left := B2395.box) (right := B2396.box) (by decide +kernel) B2395.good B2396.good

noncomputable def parent2391 : Box := ⟨34111488,34127872,3014656,3031040,180224,204800⟩
theorem join2391 : RootGood parent2391 := RootGood.of_split (code := 'X') (left := B2394.box) (right := parent2390) (by decide +kernel) B2394.good join2390

noncomputable def parent2392 : Box := ⟨34111488,34127872,3014656,3031040,180224,229376⟩
theorem join2392 : RootGood parent2392 := RootGood.of_split (code := 'T') (left := parent2391) (right := B2397.box) (by decide +kernel) join2391 B2397.good

noncomputable def parent2393 : Box := ⟨34119680,34127872,3031040,3047424,180224,204800⟩
theorem join2393 : RootGood parent2393 := RootGood.of_split (code := 'Y') (left := B2399.box) (right := B2400.box) (by decide +kernel) B2399.good B2400.good

noncomputable def parent2394 : Box := ⟨34111488,34127872,3031040,3047424,180224,204800⟩
theorem join2394 : RootGood parent2394 := RootGood.of_split (code := 'X') (left := B2398.box) (right := parent2393) (by decide +kernel) B2398.good join2393

noncomputable def parent2395 : Box := ⟨34111488,34127872,3031040,3047424,180224,229376⟩
theorem join2395 : RootGood parent2395 := RootGood.of_split (code := 'T') (left := parent2394) (right := B2401.box) (by decide +kernel) join2394 B2401.good

noncomputable def parent2396 : Box := ⟨34111488,34127872,3014656,3047424,180224,229376⟩
theorem join2396 : RootGood parent2396 := RootGood.of_split (code := 'Y') (left := parent2392) (right := parent2395) (by decide +kernel) join2392 join2395

noncomputable def parent2397 : Box := ⟨34127872,34136064,3014656,3031040,180224,204800⟩
theorem join2397 : RootGood parent2397 := RootGood.of_split (code := 'Y') (left := B2402.box) (right := B2403.box) (by decide +kernel) B2402.good B2403.good

noncomputable def parent2398 : Box := ⟨34127872,34144256,3014656,3031040,180224,204800⟩
theorem join2398 : RootGood parent2398 := RootGood.of_split (code := 'X') (left := parent2397) (right := B2404.box) (by decide +kernel) join2397 B2404.good

noncomputable def parent2399 : Box := ⟨34127872,34136064,3014656,3031040,204800,229376⟩
theorem join2399 : RootGood parent2399 := RootGood.of_split (code := 'Y') (left := B2405.box) (right := B2406.box) (by decide +kernel) B2405.good B2406.good

noncomputable def parent2400 : Box := ⟨34127872,34144256,3014656,3031040,204800,229376⟩
theorem join2400 : RootGood parent2400 := RootGood.of_split (code := 'X') (left := parent2399) (right := B2407.box) (by decide +kernel) join2399 B2407.good

noncomputable def parent2401 : Box := ⟨34127872,34144256,3014656,3031040,180224,229376⟩
theorem join2401 : RootGood parent2401 := RootGood.of_split (code := 'T') (left := parent2398) (right := parent2400) (by decide +kernel) join2398 join2400

noncomputable def parent2402 : Box := ⟨34127872,34136064,3031040,3047424,204800,229376⟩
theorem join2402 : RootGood parent2402 := RootGood.of_split (code := 'Y') (left := B2409.box) (right := B2410.box) (by decide +kernel) B2409.good B2410.good

noncomputable def parent2403 : Box := ⟨34127872,34144256,3031040,3047424,204800,229376⟩
theorem join2403 : RootGood parent2403 := RootGood.of_split (code := 'X') (left := parent2402) (right := B2411.box) (by decide +kernel) join2402 B2411.good

noncomputable def parent2404 : Box := ⟨34127872,34144256,3031040,3047424,180224,229376⟩
theorem join2404 : RootGood parent2404 := RootGood.of_split (code := 'T') (left := B2408.box) (right := parent2403) (by decide +kernel) B2408.good join2403

noncomputable def parent2405 : Box := ⟨34127872,34144256,3014656,3047424,180224,229376⟩
theorem join2405 : RootGood parent2405 := RootGood.of_split (code := 'Y') (left := parent2401) (right := parent2404) (by decide +kernel) join2401 join2404

noncomputable def parent2406 : Box := ⟨34111488,34144256,3014656,3047424,180224,229376⟩
theorem join2406 : RootGood parent2406 := RootGood.of_split (code := 'X') (left := parent2396) (right := parent2405) (by decide +kernel) join2396 join2405

noncomputable def parent2407 : Box := ⟨34111488,34144256,3014656,3047424,131072,229376⟩
theorem join2407 : RootGood parent2407 := RootGood.of_split (code := 'T') (left := parent2389) (right := parent2406) (by decide +kernel) join2389 join2406

noncomputable def parent2408 : Box := ⟨34111488,34119680,3047424,3055616,131072,143360⟩
theorem join2408 : RootGood parent2408 := RootGood.of_split (code := 'X') (left := B2412.box) (right := B2413.box) (by decide +kernel) B2412.good B2413.good

noncomputable def parent2409 : Box := ⟨34111488,34119680,3047424,3055616,143360,155648⟩
theorem join2409 : RootGood parent2409 := RootGood.of_split (code := 'X') (left := B2414.box) (right := B2415.box) (by decide +kernel) B2414.good B2415.good

noncomputable def parent2410 : Box := ⟨34111488,34119680,3047424,3055616,131072,155648⟩
theorem join2410 : RootGood parent2410 := RootGood.of_split (code := 'T') (left := parent2408) (right := parent2409) (by decide +kernel) join2408 join2409

noncomputable def parent2411 : Box := ⟨34111488,34119680,3055616,3063808,131072,143360⟩
theorem join2411 : RootGood parent2411 := RootGood.of_split (code := 'X') (left := B2416.box) (right := B2417.box) (by decide +kernel) B2416.good B2417.good

noncomputable def parent2412 : Box := ⟨34111488,34119680,3055616,3063808,143360,155648⟩
theorem join2412 : RootGood parent2412 := RootGood.of_split (code := 'X') (left := B2418.box) (right := B2419.box) (by decide +kernel) B2418.good B2419.good

noncomputable def parent2413 : Box := ⟨34111488,34119680,3055616,3063808,131072,155648⟩
theorem join2413 : RootGood parent2413 := RootGood.of_split (code := 'T') (left := parent2411) (right := parent2412) (by decide +kernel) join2411 join2412

noncomputable def parent2414 : Box := ⟨34111488,34119680,3047424,3063808,131072,155648⟩
theorem join2414 : RootGood parent2414 := RootGood.of_split (code := 'Y') (left := parent2410) (right := parent2413) (by decide +kernel) join2410 join2413

noncomputable def parent2415 : Box := ⟨34111488,34127872,3047424,3063808,131072,155648⟩
theorem join2415 : RootGood parent2415 := RootGood.of_split (code := 'X') (left := parent2414) (right := B2420.box) (by decide +kernel) join2414 B2420.good

noncomputable def parent2416 : Box := ⟨34111488,34119680,3047424,3063808,155648,180224⟩
theorem join2416 : RootGood parent2416 := RootGood.of_split (code := 'Y') (left := B2421.box) (right := B2422.box) (by decide +kernel) B2421.good B2422.good

noncomputable def parent2417 : Box := ⟨34119680,34127872,3047424,3055616,155648,180224⟩
theorem join2417 : RootGood parent2417 := RootGood.of_split (code := 'T') (left := B2423.box) (right := B2424.box) (by decide +kernel) B2423.good B2424.good

noncomputable def parent2418 : Box := ⟨34119680,34127872,3055616,3063808,155648,180224⟩
theorem join2418 : RootGood parent2418 := RootGood.of_split (code := 'T') (left := B2425.box) (right := B2426.box) (by decide +kernel) B2425.good B2426.good

noncomputable def parent2419 : Box := ⟨34119680,34127872,3047424,3063808,155648,180224⟩
theorem join2419 : RootGood parent2419 := RootGood.of_split (code := 'Y') (left := parent2417) (right := parent2418) (by decide +kernel) join2417 join2418

noncomputable def parent2420 : Box := ⟨34111488,34127872,3047424,3063808,155648,180224⟩
theorem join2420 : RootGood parent2420 := RootGood.of_split (code := 'X') (left := parent2416) (right := parent2419) (by decide +kernel) join2416 join2419

noncomputable def parent2421 : Box := ⟨34111488,34127872,3047424,3063808,131072,180224⟩
theorem join2421 : RootGood parent2421 := RootGood.of_split (code := 'T') (left := parent2415) (right := parent2420) (by decide +kernel) join2415 join2420

noncomputable def parent2422 : Box := ⟨34111488,34119680,3063808,3072000,143360,155648⟩
theorem join2422 : RootGood parent2422 := RootGood.of_split (code := 'X') (left := B2428.box) (right := B2429.box) (by decide +kernel) B2428.good B2429.good

noncomputable def parent2423 : Box := ⟨34111488,34119680,3063808,3072000,131072,155648⟩
theorem join2423 : RootGood parent2423 := RootGood.of_split (code := 'T') (left := B2427.box) (right := parent2422) (by decide +kernel) B2427.good join2422

noncomputable def parent2424 : Box := ⟨34111488,34119680,3072000,3080192,143360,155648⟩
theorem join2424 : RootGood parent2424 := RootGood.of_split (code := 'X') (left := B2431.box) (right := B2432.box) (by decide +kernel) B2431.good B2432.good

noncomputable def parent2425 : Box := ⟨34111488,34119680,3072000,3080192,131072,155648⟩
theorem join2425 : RootGood parent2425 := RootGood.of_split (code := 'T') (left := B2430.box) (right := parent2424) (by decide +kernel) B2430.good join2424

noncomputable def parent2426 : Box := ⟨34111488,34119680,3063808,3080192,131072,155648⟩
theorem join2426 : RootGood parent2426 := RootGood.of_split (code := 'Y') (left := parent2423) (right := parent2425) (by decide +kernel) join2423 join2425

noncomputable def parent2427 : Box := ⟨34111488,34127872,3063808,3080192,131072,155648⟩
theorem join2427 : RootGood parent2427 := RootGood.of_split (code := 'X') (left := parent2426) (right := B2433.box) (by decide +kernel) join2426 B2433.good

noncomputable def parent2428 : Box := ⟨34119680,34127872,3072000,3080192,155648,180224⟩
theorem join2428 : RootGood parent2428 := RootGood.of_split (code := 'T') (left := B2436.box) (right := B2437.box) (by decide +kernel) B2436.good B2437.good

noncomputable def parent2429 : Box := ⟨34119680,34127872,3063808,3080192,155648,180224⟩
theorem join2429 : RootGood parent2429 := RootGood.of_split (code := 'Y') (left := B2435.box) (right := parent2428) (by decide +kernel) B2435.good join2428

noncomputable def parent2430 : Box := ⟨34111488,34127872,3063808,3080192,155648,180224⟩
theorem join2430 : RootGood parent2430 := RootGood.of_split (code := 'X') (left := B2434.box) (right := parent2429) (by decide +kernel) B2434.good join2429

noncomputable def parent2431 : Box := ⟨34111488,34127872,3063808,3080192,131072,180224⟩
theorem join2431 : RootGood parent2431 := RootGood.of_split (code := 'T') (left := parent2427) (right := parent2430) (by decide +kernel) join2427 join2430

#print axioms join2431

end SqPack.Funded.Tree.R19Flat.K_65_5_1.J37

