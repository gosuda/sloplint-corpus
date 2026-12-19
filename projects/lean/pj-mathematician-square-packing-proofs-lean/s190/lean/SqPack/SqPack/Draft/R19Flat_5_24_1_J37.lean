import SqPack.Draft.R19Flat_5_24_1_G100

import SqPack.Draft.R19Flat_5_24_1_G101

import SqPack.Draft.R19Flat_5_24_1_G98

import SqPack.Draft.R19Flat_5_24_1_G99

import SqPack.Draft.R19Flat_5_24_1_J36

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_24_1.J37

noncomputable def parent2368 : Box := ⟨2981888,2990080,13058048,13066240,155648,167936⟩
theorem join2368 : RootGood parent2368 := RootGood.of_split (code := 'X') (left := B2376.box) (right := B2377.box) (by decide +kernel) B2376.good B2377.good

noncomputable def parent2369 : Box := ⟨2981888,2990080,13058048,13066240,167936,180224⟩
theorem join2369 : RootGood parent2369 := RootGood.of_split (code := 'X') (left := B2378.box) (right := B2379.box) (by decide +kernel) B2378.good B2379.good

noncomputable def parent2370 : Box := ⟨2981888,2990080,13058048,13066240,155648,180224⟩
theorem join2370 : RootGood parent2370 := RootGood.of_split (code := 'T') (left := parent2368) (right := parent2369) (by decide +kernel) join2368 join2369

noncomputable def parent2371 : Box := ⟨2981888,2990080,13066240,13074432,155648,167936⟩
theorem join2371 : RootGood parent2371 := RootGood.of_split (code := 'X') (left := B2380.box) (right := B2381.box) (by decide +kernel) B2380.good B2381.good

noncomputable def parent2372 : Box := ⟨2981888,2990080,13066240,13074432,155648,180224⟩
theorem join2372 : RootGood parent2372 := RootGood.of_split (code := 'T') (left := parent2371) (right := B2382.box) (by decide +kernel) join2371 B2382.good

noncomputable def parent2373 : Box := ⟨2981888,2990080,13058048,13074432,155648,180224⟩
theorem join2373 : RootGood parent2373 := RootGood.of_split (code := 'Y') (left := parent2370) (right := parent2372) (by decide +kernel) join2370 join2372

noncomputable def parent2374 : Box := ⟨2990080,2998272,13058048,13066240,155648,167936⟩
theorem join2374 : RootGood parent2374 := RootGood.of_split (code := 'X') (left := B2383.box) (right := B2384.box) (by decide +kernel) B2383.good B2384.good

noncomputable def parent2375 : Box := ⟨2990080,2998272,13058048,13066240,167936,180224⟩
theorem join2375 : RootGood parent2375 := RootGood.of_split (code := 'X') (left := B2385.box) (right := B2386.box) (by decide +kernel) B2385.good B2386.good

noncomputable def parent2376 : Box := ⟨2990080,2998272,13058048,13066240,155648,180224⟩
theorem join2376 : RootGood parent2376 := RootGood.of_split (code := 'T') (left := parent2374) (right := parent2375) (by decide +kernel) join2374 join2375

noncomputable def parent2377 : Box := ⟨2990080,2998272,13066240,13074432,155648,167936⟩
theorem join2377 : RootGood parent2377 := RootGood.of_split (code := 'X') (left := B2387.box) (right := B2388.box) (by decide +kernel) B2387.good B2388.good

noncomputable def parent2378 : Box := ⟨2990080,2998272,13066240,13074432,155648,180224⟩
theorem join2378 : RootGood parent2378 := RootGood.of_split (code := 'T') (left := parent2377) (right := B2389.box) (by decide +kernel) join2377 B2389.good

noncomputable def parent2379 : Box := ⟨2990080,2998272,13058048,13074432,155648,180224⟩
theorem join2379 : RootGood parent2379 := RootGood.of_split (code := 'Y') (left := parent2376) (right := parent2378) (by decide +kernel) join2376 join2378

noncomputable def parent2380 : Box := ⟨2981888,2998272,13058048,13074432,155648,180224⟩
theorem join2380 : RootGood parent2380 := RootGood.of_split (code := 'X') (left := parent2373) (right := parent2379) (by decide +kernel) join2373 join2379

noncomputable def parent2381 : Box := ⟨2981888,2998272,13058048,13074432,131072,180224⟩
theorem join2381 : RootGood parent2381 := RootGood.of_split (code := 'T') (left := J36.parent2367) (right := parent2380) (by decide +kernel) J36.join2367 join2380

noncomputable def parent2382 : Box := ⟨2981888,2998272,13041664,13074432,131072,180224⟩
theorem join2382 : RootGood parent2382 := RootGood.of_split (code := 'Y') (left := B2359.box) (right := parent2381) (by decide +kernel) B2359.good join2381

noncomputable def parent2383 : Box := ⟨2998272,3002368,13070336,13074432,131072,143360⟩
theorem join2383 : RootGood parent2383 := RootGood.of_split (code := 'T') (left := B2393.box) (right := B2394.box) (by decide +kernel) B2393.good B2394.good

noncomputable def parent2384 : Box := ⟨2998272,3002368,13066240,13074432,131072,143360⟩
theorem join2384 : RootGood parent2384 := RootGood.of_split (code := 'Y') (left := B2392.box) (right := parent2383) (by decide +kernel) B2392.good join2383

noncomputable def parent2385 : Box := ⟨3002368,3006464,13066240,13074432,131072,143360⟩
theorem join2385 : RootGood parent2385 := RootGood.of_split (code := 'Y') (left := B2395.box) (right := B2396.box) (by decide +kernel) B2395.good B2396.good

noncomputable def parent2386 : Box := ⟨2998272,3006464,13066240,13074432,131072,143360⟩
theorem join2386 : RootGood parent2386 := RootGood.of_split (code := 'X') (left := parent2384) (right := parent2385) (by decide +kernel) join2384 join2385

noncomputable def parent2387 : Box := ⟨2998272,3002368,13066240,13074432,143360,155648⟩
theorem join2387 : RootGood parent2387 := RootGood.of_split (code := 'Y') (left := B2397.box) (right := B2398.box) (by decide +kernel) B2397.good B2398.good

noncomputable def parent2388 : Box := ⟨3002368,3006464,13066240,13074432,143360,155648⟩
theorem join2388 : RootGood parent2388 := RootGood.of_split (code := 'Y') (left := B2399.box) (right := B2400.box) (by decide +kernel) B2399.good B2400.good

noncomputable def parent2389 : Box := ⟨2998272,3006464,13066240,13074432,143360,155648⟩
theorem join2389 : RootGood parent2389 := RootGood.of_split (code := 'X') (left := parent2387) (right := parent2388) (by decide +kernel) join2387 join2388

noncomputable def parent2390 : Box := ⟨2998272,3006464,13066240,13074432,131072,155648⟩
theorem join2390 : RootGood parent2390 := RootGood.of_split (code := 'T') (left := parent2386) (right := parent2389) (by decide +kernel) join2386 join2389

noncomputable def parent2391 : Box := ⟨2998272,3006464,13058048,13074432,131072,155648⟩
theorem join2391 : RootGood parent2391 := RootGood.of_split (code := 'Y') (left := B2391.box) (right := parent2390) (by decide +kernel) B2391.good join2390

noncomputable def parent2392 : Box := ⟨3006464,3010560,13066240,13074432,131072,143360⟩
theorem join2392 : RootGood parent2392 := RootGood.of_split (code := 'Y') (left := B2402.box) (right := B2403.box) (by decide +kernel) B2402.good B2403.good

noncomputable def parent2393 : Box := ⟨3010560,3014656,13066240,13074432,131072,143360⟩
theorem join2393 : RootGood parent2393 := RootGood.of_split (code := 'Y') (left := B2404.box) (right := B2405.box) (by decide +kernel) B2404.good B2405.good

noncomputable def parent2394 : Box := ⟨3006464,3014656,13066240,13074432,131072,143360⟩
theorem join2394 : RootGood parent2394 := RootGood.of_split (code := 'X') (left := parent2392) (right := parent2393) (by decide +kernel) join2392 join2393

noncomputable def parent2395 : Box := ⟨3006464,3010560,13066240,13074432,143360,155648⟩
theorem join2395 : RootGood parent2395 := RootGood.of_split (code := 'Y') (left := B2406.box) (right := B2407.box) (by decide +kernel) B2406.good B2407.good

noncomputable def parent2396 : Box := ⟨3006464,3014656,13066240,13074432,143360,155648⟩
theorem join2396 : RootGood parent2396 := RootGood.of_split (code := 'X') (left := parent2395) (right := B2408.box) (by decide +kernel) join2395 B2408.good

noncomputable def parent2397 : Box := ⟨3006464,3014656,13066240,13074432,131072,155648⟩
theorem join2397 : RootGood parent2397 := RootGood.of_split (code := 'T') (left := parent2394) (right := parent2396) (by decide +kernel) join2394 join2396

noncomputable def parent2398 : Box := ⟨3006464,3014656,13058048,13074432,131072,155648⟩
theorem join2398 : RootGood parent2398 := RootGood.of_split (code := 'Y') (left := B2401.box) (right := parent2397) (by decide +kernel) B2401.good join2397

noncomputable def parent2399 : Box := ⟨2998272,3014656,13058048,13074432,131072,155648⟩
theorem join2399 : RootGood parent2399 := RootGood.of_split (code := 'X') (left := parent2391) (right := parent2398) (by decide +kernel) join2391 join2398

noncomputable def parent2400 : Box := ⟨2998272,3006464,13058048,13066240,155648,167936⟩
theorem join2400 : RootGood parent2400 := RootGood.of_split (code := 'X') (left := B2409.box) (right := B2410.box) (by decide +kernel) B2409.good B2410.good

noncomputable def parent2401 : Box := ⟨2998272,3006464,13058048,13066240,167936,180224⟩
theorem join2401 : RootGood parent2401 := RootGood.of_split (code := 'X') (left := B2411.box) (right := B2412.box) (by decide +kernel) B2411.good B2412.good

noncomputable def parent2402 : Box := ⟨2998272,3006464,13058048,13066240,155648,180224⟩
theorem join2402 : RootGood parent2402 := RootGood.of_split (code := 'T') (left := parent2400) (right := parent2401) (by decide +kernel) join2400 join2401

noncomputable def parent2403 : Box := ⟨2998272,3006464,13066240,13074432,155648,167936⟩
theorem join2403 : RootGood parent2403 := RootGood.of_split (code := 'X') (left := B2413.box) (right := B2414.box) (by decide +kernel) B2413.good B2414.good

noncomputable def parent2404 : Box := ⟨2998272,3006464,13066240,13074432,155648,180224⟩
theorem join2404 : RootGood parent2404 := RootGood.of_split (code := 'T') (left := parent2403) (right := B2415.box) (by decide +kernel) join2403 B2415.good

noncomputable def parent2405 : Box := ⟨2998272,3006464,13058048,13074432,155648,180224⟩
theorem join2405 : RootGood parent2405 := RootGood.of_split (code := 'Y') (left := parent2402) (right := parent2404) (by decide +kernel) join2402 join2404

noncomputable def parent2406 : Box := ⟨3006464,3014656,13058048,13066240,155648,167936⟩
theorem join2406 : RootGood parent2406 := RootGood.of_split (code := 'X') (left := B2416.box) (right := B2417.box) (by decide +kernel) B2416.good B2417.good

noncomputable def parent2407 : Box := ⟨3006464,3014656,13058048,13066240,155648,180224⟩
theorem join2407 : RootGood parent2407 := RootGood.of_split (code := 'T') (left := parent2406) (right := B2418.box) (by decide +kernel) join2406 B2418.good

noncomputable def parent2408 : Box := ⟨3006464,3014656,13066240,13074432,155648,167936⟩
theorem join2408 : RootGood parent2408 := RootGood.of_split (code := 'X') (left := B2419.box) (right := B2420.box) (by decide +kernel) B2419.good B2420.good

noncomputable def parent2409 : Box := ⟨3006464,3014656,13066240,13074432,155648,180224⟩
theorem join2409 : RootGood parent2409 := RootGood.of_split (code := 'T') (left := parent2408) (right := B2421.box) (by decide +kernel) join2408 B2421.good

noncomputable def parent2410 : Box := ⟨3006464,3014656,13058048,13074432,155648,180224⟩
theorem join2410 : RootGood parent2410 := RootGood.of_split (code := 'Y') (left := parent2407) (right := parent2409) (by decide +kernel) join2407 join2409

noncomputable def parent2411 : Box := ⟨2998272,3014656,13058048,13074432,155648,180224⟩
theorem join2411 : RootGood parent2411 := RootGood.of_split (code := 'X') (left := parent2405) (right := parent2410) (by decide +kernel) join2405 join2410

noncomputable def parent2412 : Box := ⟨2998272,3014656,13058048,13074432,131072,180224⟩
theorem join2412 : RootGood parent2412 := RootGood.of_split (code := 'T') (left := parent2399) (right := parent2411) (by decide +kernel) join2399 join2411

noncomputable def parent2413 : Box := ⟨2998272,3014656,13041664,13074432,131072,180224⟩
theorem join2413 : RootGood parent2413 := RootGood.of_split (code := 'Y') (left := B2390.box) (right := parent2412) (by decide +kernel) B2390.good join2412

noncomputable def parent2414 : Box := ⟨2981888,3014656,13041664,13074432,131072,180224⟩
theorem join2414 : RootGood parent2414 := RootGood.of_split (code := 'X') (left := parent2382) (right := parent2413) (by decide +kernel) join2382 join2413

noncomputable def parent2415 : Box := ⟨2981888,2990080,13049856,13058048,180224,204800⟩
theorem join2415 : RootGood parent2415 := RootGood.of_split (code := 'T') (left := B2423.box) (right := B2424.box) (by decide +kernel) B2423.good B2424.good

noncomputable def parent2416 : Box := ⟨2981888,2990080,13041664,13058048,180224,204800⟩
theorem join2416 : RootGood parent2416 := RootGood.of_split (code := 'Y') (left := B2422.box) (right := parent2415) (by decide +kernel) B2422.good join2415

noncomputable def parent2417 : Box := ⟨2990080,2998272,13049856,13058048,180224,204800⟩
theorem join2417 : RootGood parent2417 := RootGood.of_split (code := 'T') (left := B2426.box) (right := B2427.box) (by decide +kernel) B2426.good B2427.good

noncomputable def parent2418 : Box := ⟨2990080,2998272,13041664,13058048,180224,204800⟩
theorem join2418 : RootGood parent2418 := RootGood.of_split (code := 'Y') (left := B2425.box) (right := parent2417) (by decide +kernel) B2425.good join2417

noncomputable def parent2419 : Box := ⟨2981888,2998272,13041664,13058048,180224,204800⟩
theorem join2419 : RootGood parent2419 := RootGood.of_split (code := 'X') (left := parent2416) (right := parent2418) (by decide +kernel) join2416 join2418

noncomputable def parent2420 : Box := ⟨2981888,2998272,13041664,13058048,204800,229376⟩
theorem join2420 : RootGood parent2420 := RootGood.of_split (code := 'X') (left := B2428.box) (right := B2429.box) (by decide +kernel) B2428.good B2429.good

noncomputable def parent2421 : Box := ⟨2981888,2998272,13041664,13058048,180224,229376⟩
theorem join2421 : RootGood parent2421 := RootGood.of_split (code := 'T') (left := parent2419) (right := parent2420) (by decide +kernel) join2419 join2420

noncomputable def parent2422 : Box := ⟨2981888,2990080,13066240,13074432,180224,204800⟩
theorem join2422 : RootGood parent2422 := RootGood.of_split (code := 'T') (left := B2431.box) (right := B2432.box) (by decide +kernel) B2431.good B2432.good

noncomputable def parent2423 : Box := ⟨2981888,2990080,13058048,13074432,180224,204800⟩
theorem join2423 : RootGood parent2423 := RootGood.of_split (code := 'Y') (left := B2430.box) (right := parent2422) (by decide +kernel) B2430.good join2422

noncomputable def parent2424 : Box := ⟨2990080,2998272,13066240,13074432,180224,204800⟩
theorem join2424 : RootGood parent2424 := RootGood.of_split (code := 'T') (left := B2434.box) (right := B2435.box) (by decide +kernel) B2434.good B2435.good

noncomputable def parent2425 : Box := ⟨2990080,2998272,13058048,13074432,180224,204800⟩
theorem join2425 : RootGood parent2425 := RootGood.of_split (code := 'Y') (left := B2433.box) (right := parent2424) (by decide +kernel) B2433.good join2424

noncomputable def parent2426 : Box := ⟨2981888,2998272,13058048,13074432,180224,204800⟩
theorem join2426 : RootGood parent2426 := RootGood.of_split (code := 'X') (left := parent2423) (right := parent2425) (by decide +kernel) join2423 join2425

noncomputable def parent2427 : Box := ⟨2981888,2998272,13058048,13074432,204800,229376⟩
theorem join2427 : RootGood parent2427 := RootGood.of_split (code := 'X') (left := B2436.box) (right := B2437.box) (by decide +kernel) B2436.good B2437.good

noncomputable def parent2428 : Box := ⟨2981888,2998272,13058048,13074432,180224,229376⟩
theorem join2428 : RootGood parent2428 := RootGood.of_split (code := 'T') (left := parent2426) (right := parent2427) (by decide +kernel) join2426 join2427

noncomputable def parent2429 : Box := ⟨2981888,2998272,13041664,13074432,180224,229376⟩
theorem join2429 : RootGood parent2429 := RootGood.of_split (code := 'Y') (left := parent2421) (right := parent2428) (by decide +kernel) join2421 join2428

noncomputable def parent2430 : Box := ⟨2998272,3006464,13049856,13058048,180224,204800⟩
theorem join2430 : RootGood parent2430 := RootGood.of_split (code := 'T') (left := B2439.box) (right := B2440.box) (by decide +kernel) B2439.good B2440.good

noncomputable def parent2431 : Box := ⟨2998272,3006464,13041664,13058048,180224,204800⟩
theorem join2431 : RootGood parent2431 := RootGood.of_split (code := 'Y') (left := B2438.box) (right := parent2430) (by decide +kernel) B2438.good join2430

#print axioms join2431

end SqPack.Funded.Tree.R19Flat.K_5_24_1.J37

