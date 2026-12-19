import SqPack.Draft.W16Flat_45_5_1_G100

import SqPack.Draft.W16Flat_45_5_1_G101

import SqPack.Draft.W16Flat_45_5_1_G98

import SqPack.Draft.W16Flat_45_5_1_G99

import SqPack.Draft.W16Flat_45_5_1_J36

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_5_1.J37

noncomputable def parent2368 : Box := ⟨23642112,23658496,3047424,3063808,229376,278528⟩
theorem join2368 : RootGood parent2368 := RootGood.of_split (code := 'T') (left := B2374.box) (right := B2375.box) (by decide +kernel) B2374.good B2375.good

noncomputable def parent2369 : Box := ⟨23642112,23658496,3063808,3080192,229376,253952⟩
theorem join2369 : RootGood parent2369 := RootGood.of_split (code := 'X') (left := B2376.box) (right := B2377.box) (by decide +kernel) B2376.good B2377.good

noncomputable def parent2370 : Box := ⟨23642112,23658496,3063808,3080192,229376,278528⟩
theorem join2370 : RootGood parent2370 := RootGood.of_split (code := 'T') (left := parent2369) (right := B2378.box) (by decide +kernel) join2369 B2378.good

noncomputable def parent2371 : Box := ⟨23642112,23658496,3047424,3080192,229376,278528⟩
theorem join2371 : RootGood parent2371 := RootGood.of_split (code := 'Y') (left := parent2368) (right := parent2370) (by decide +kernel) join2368 join2370

noncomputable def parent2372 : Box := ⟨23625728,23658496,3047424,3080192,229376,278528⟩
theorem join2372 : RootGood parent2372 := RootGood.of_split (code := 'X') (left := B2373.box) (right := parent2371) (by decide +kernel) B2373.good join2371

noncomputable def parent2373 : Box := ⟨23625728,23658496,3047424,3080192,229376,327680⟩
theorem join2373 : RootGood parent2373 := RootGood.of_split (code := 'T') (left := parent2372) (right := B2379.box) (by decide +kernel) join2372 B2379.good

noncomputable def parent2374 : Box := ⟨23625728,23658496,3014656,3080192,229376,327680⟩
theorem join2374 : RootGood parent2374 := RootGood.of_split (code := 'Y') (left := J36.parent2367) (right := parent2373) (by decide +kernel) J36.join2367 join2373

noncomputable def parent2375 : Box := ⟨23592960,23658496,3014656,3080192,229376,327680⟩
theorem join2375 : RootGood parent2375 := RootGood.of_split (code := 'X') (left := B2363.box) (right := parent2374) (by decide +kernel) B2363.good join2374

noncomputable def parent2376 : Box := ⟨23592960,23658496,3014656,3080192,131072,327680⟩
theorem join2376 : RootGood parent2376 := RootGood.of_split (code := 'T') (left := J36.parent2359) (right := parent2375) (by decide +kernel) J36.join2359 join2375

noncomputable def parent2377 : Box := ⟨23617536,23625728,3080192,3088384,131072,143360⟩
theorem join2377 : RootGood parent2377 := RootGood.of_split (code := 'X') (left := B2382.box) (right := B2383.box) (by decide +kernel) B2382.good B2383.good

noncomputable def parent2378 : Box := ⟨23617536,23625728,3080192,3088384,131072,155648⟩
theorem join2378 : RootGood parent2378 := RootGood.of_split (code := 'T') (left := parent2377) (right := B2384.box) (by decide +kernel) join2377 B2384.good

noncomputable def parent2379 : Box := ⟨23617536,23625728,3088384,3096576,131072,143360⟩
theorem join2379 : RootGood parent2379 := RootGood.of_split (code := 'X') (left := B2385.box) (right := B2386.box) (by decide +kernel) B2385.good B2386.good

noncomputable def parent2380 : Box := ⟨23617536,23625728,3088384,3096576,131072,155648⟩
theorem join2380 : RootGood parent2380 := RootGood.of_split (code := 'T') (left := parent2379) (right := B2387.box) (by decide +kernel) join2379 B2387.good

noncomputable def parent2381 : Box := ⟨23617536,23625728,3080192,3096576,131072,155648⟩
theorem join2381 : RootGood parent2381 := RootGood.of_split (code := 'Y') (left := parent2378) (right := parent2380) (by decide +kernel) join2378 join2380

noncomputable def parent2382 : Box := ⟨23609344,23625728,3080192,3096576,131072,155648⟩
theorem join2382 : RootGood parent2382 := RootGood.of_split (code := 'X') (left := B2381.box) (right := parent2381) (by decide +kernel) B2381.good join2381

noncomputable def parent2383 : Box := ⟨23609344,23625728,3080192,3096576,131072,180224⟩
theorem join2383 : RootGood parent2383 := RootGood.of_split (code := 'T') (left := parent2382) (right := B2388.box) (by decide +kernel) join2382 B2388.good

noncomputable def parent2384 : Box := ⟨23617536,23625728,3096576,3104768,131072,143360⟩
theorem join2384 : RootGood parent2384 := RootGood.of_split (code := 'X') (left := B2390.box) (right := B2391.box) (by decide +kernel) B2390.good B2391.good

noncomputable def parent2385 : Box := ⟨23617536,23625728,3096576,3104768,131072,155648⟩
theorem join2385 : RootGood parent2385 := RootGood.of_split (code := 'T') (left := parent2384) (right := B2392.box) (by decide +kernel) join2384 B2392.good

noncomputable def parent2386 : Box := ⟨23617536,23625728,3104768,3112960,131072,143360⟩
theorem join2386 : RootGood parent2386 := RootGood.of_split (code := 'X') (left := B2393.box) (right := B2394.box) (by decide +kernel) B2393.good B2394.good

noncomputable def parent2387 : Box := ⟨23617536,23625728,3104768,3112960,131072,155648⟩
theorem join2387 : RootGood parent2387 := RootGood.of_split (code := 'T') (left := parent2386) (right := B2395.box) (by decide +kernel) join2386 B2395.good

noncomputable def parent2388 : Box := ⟨23617536,23625728,3096576,3112960,131072,155648⟩
theorem join2388 : RootGood parent2388 := RootGood.of_split (code := 'Y') (left := parent2385) (right := parent2387) (by decide +kernel) join2385 join2387

noncomputable def parent2389 : Box := ⟨23609344,23625728,3096576,3112960,131072,155648⟩
theorem join2389 : RootGood parent2389 := RootGood.of_split (code := 'X') (left := B2389.box) (right := parent2388) (by decide +kernel) B2389.good join2388

noncomputable def parent2390 : Box := ⟨23609344,23625728,3096576,3112960,131072,180224⟩
theorem join2390 : RootGood parent2390 := RootGood.of_split (code := 'T') (left := parent2389) (right := B2396.box) (by decide +kernel) join2389 B2396.good

noncomputable def parent2391 : Box := ⟨23609344,23625728,3080192,3112960,131072,180224⟩
theorem join2391 : RootGood parent2391 := RootGood.of_split (code := 'Y') (left := parent2383) (right := parent2390) (by decide +kernel) join2383 join2390

noncomputable def parent2392 : Box := ⟨23592960,23625728,3080192,3112960,131072,180224⟩
theorem join2392 : RootGood parent2392 := RootGood.of_split (code := 'X') (left := B2380.box) (right := parent2391) (by decide +kernel) B2380.good join2391

noncomputable def parent2393 : Box := ⟨23592960,23625728,3080192,3112960,180224,229376⟩
theorem join2393 : RootGood parent2393 := RootGood.of_split (code := 'X') (left := B2397.box) (right := B2398.box) (by decide +kernel) B2397.good B2398.good

noncomputable def parent2394 : Box := ⟨23592960,23625728,3080192,3112960,131072,229376⟩
theorem join2394 : RootGood parent2394 := RootGood.of_split (code := 'T') (left := parent2392) (right := parent2393) (by decide +kernel) join2392 join2393

noncomputable def parent2395 : Box := ⟨23617536,23625728,3112960,3121152,131072,143360⟩
theorem join2395 : RootGood parent2395 := RootGood.of_split (code := 'X') (left := B2401.box) (right := B2402.box) (by decide +kernel) B2401.good B2402.good

noncomputable def parent2396 : Box := ⟨23617536,23625728,3112960,3121152,131072,155648⟩
theorem join2396 : RootGood parent2396 := RootGood.of_split (code := 'T') (left := parent2395) (right := B2403.box) (by decide +kernel) join2395 B2403.good

noncomputable def parent2397 : Box := ⟨23617536,23625728,3121152,3129344,131072,143360⟩
theorem join2397 : RootGood parent2397 := RootGood.of_split (code := 'X') (left := B2404.box) (right := B2405.box) (by decide +kernel) B2404.good B2405.good

noncomputable def parent2398 : Box := ⟨23617536,23625728,3121152,3129344,131072,155648⟩
theorem join2398 : RootGood parent2398 := RootGood.of_split (code := 'T') (left := parent2397) (right := B2406.box) (by decide +kernel) join2397 B2406.good

noncomputable def parent2399 : Box := ⟨23617536,23625728,3112960,3129344,131072,155648⟩
theorem join2399 : RootGood parent2399 := RootGood.of_split (code := 'Y') (left := parent2396) (right := parent2398) (by decide +kernel) join2396 join2398

noncomputable def parent2400 : Box := ⟨23609344,23625728,3112960,3129344,131072,155648⟩
theorem join2400 : RootGood parent2400 := RootGood.of_split (code := 'X') (left := B2400.box) (right := parent2399) (by decide +kernel) B2400.good join2399

noncomputable def parent2401 : Box := ⟨23609344,23625728,3112960,3129344,131072,180224⟩
theorem join2401 : RootGood parent2401 := RootGood.of_split (code := 'T') (left := parent2400) (right := B2407.box) (by decide +kernel) join2400 B2407.good

noncomputable def parent2402 : Box := ⟨23617536,23625728,3129344,3137536,131072,143360⟩
theorem join2402 : RootGood parent2402 := RootGood.of_split (code := 'X') (left := B2409.box) (right := B2410.box) (by decide +kernel) B2409.good B2410.good

noncomputable def parent2403 : Box := ⟨23617536,23625728,3129344,3137536,131072,155648⟩
theorem join2403 : RootGood parent2403 := RootGood.of_split (code := 'T') (left := parent2402) (right := B2411.box) (by decide +kernel) join2402 B2411.good

noncomputable def parent2404 : Box := ⟨23617536,23625728,3137536,3145728,131072,143360⟩
theorem join2404 : RootGood parent2404 := RootGood.of_split (code := 'X') (left := B2412.box) (right := B2413.box) (by decide +kernel) B2412.good B2413.good

noncomputable def parent2405 : Box := ⟨23617536,23625728,3137536,3145728,131072,155648⟩
theorem join2405 : RootGood parent2405 := RootGood.of_split (code := 'T') (left := parent2404) (right := B2414.box) (by decide +kernel) join2404 B2414.good

noncomputable def parent2406 : Box := ⟨23617536,23625728,3129344,3145728,131072,155648⟩
theorem join2406 : RootGood parent2406 := RootGood.of_split (code := 'Y') (left := parent2403) (right := parent2405) (by decide +kernel) join2403 join2405

noncomputable def parent2407 : Box := ⟨23609344,23625728,3129344,3145728,131072,155648⟩
theorem join2407 : RootGood parent2407 := RootGood.of_split (code := 'X') (left := B2408.box) (right := parent2406) (by decide +kernel) B2408.good join2406

noncomputable def parent2408 : Box := ⟨23609344,23625728,3129344,3145728,131072,180224⟩
theorem join2408 : RootGood parent2408 := RootGood.of_split (code := 'T') (left := parent2407) (right := B2415.box) (by decide +kernel) join2407 B2415.good

noncomputable def parent2409 : Box := ⟨23609344,23625728,3112960,3145728,131072,180224⟩
theorem join2409 : RootGood parent2409 := RootGood.of_split (code := 'Y') (left := parent2401) (right := parent2408) (by decide +kernel) join2401 join2408

noncomputable def parent2410 : Box := ⟨23592960,23625728,3112960,3145728,131072,180224⟩
theorem join2410 : RootGood parent2410 := RootGood.of_split (code := 'X') (left := B2399.box) (right := parent2409) (by decide +kernel) B2399.good join2409

noncomputable def parent2411 : Box := ⟨23592960,23625728,3112960,3145728,131072,229376⟩
theorem join2411 : RootGood parent2411 := RootGood.of_split (code := 'T') (left := parent2410) (right := B2416.box) (by decide +kernel) join2410 B2416.good

noncomputable def parent2412 : Box := ⟨23592960,23625728,3080192,3145728,131072,229376⟩
theorem join2412 : RootGood parent2412 := RootGood.of_split (code := 'Y') (left := parent2394) (right := parent2411) (by decide +kernel) join2394 join2411

noncomputable def parent2413 : Box := ⟨23625728,23633920,3080192,3088384,143360,155648⟩
theorem join2413 : RootGood parent2413 := RootGood.of_split (code := 'X') (left := B2418.box) (right := B2419.box) (by decide +kernel) B2418.good B2419.good

noncomputable def parent2414 : Box := ⟨23625728,23633920,3080192,3088384,131072,155648⟩
theorem join2414 : RootGood parent2414 := RootGood.of_split (code := 'T') (left := B2417.box) (right := parent2413) (by decide +kernel) B2417.good join2413

noncomputable def parent2415 : Box := ⟨23625728,23633920,3088384,3096576,143360,155648⟩
theorem join2415 : RootGood parent2415 := RootGood.of_split (code := 'X') (left := B2421.box) (right := B2422.box) (by decide +kernel) B2421.good B2422.good

noncomputable def parent2416 : Box := ⟨23625728,23633920,3088384,3096576,131072,155648⟩
theorem join2416 : RootGood parent2416 := RootGood.of_split (code := 'T') (left := B2420.box) (right := parent2415) (by decide +kernel) B2420.good join2415

noncomputable def parent2417 : Box := ⟨23625728,23633920,3080192,3096576,131072,155648⟩
theorem join2417 : RootGood parent2417 := RootGood.of_split (code := 'Y') (left := parent2414) (right := parent2416) (by decide +kernel) join2414 join2416

noncomputable def parent2418 : Box := ⟨23625728,23642112,3080192,3096576,131072,155648⟩
theorem join2418 : RootGood parent2418 := RootGood.of_split (code := 'X') (left := parent2417) (right := B2423.box) (by decide +kernel) join2417 B2423.good

noncomputable def parent2419 : Box := ⟨23625728,23633920,3080192,3096576,155648,180224⟩
theorem join2419 : RootGood parent2419 := RootGood.of_split (code := 'Y') (left := B2424.box) (right := B2425.box) (by decide +kernel) B2424.good B2425.good

noncomputable def parent2420 : Box := ⟨23633920,23642112,3080192,3088384,155648,180224⟩
theorem join2420 : RootGood parent2420 := RootGood.of_split (code := 'T') (left := B2426.box) (right := B2427.box) (by decide +kernel) B2426.good B2427.good

noncomputable def parent2421 : Box := ⟨23633920,23642112,3080192,3096576,155648,180224⟩
theorem join2421 : RootGood parent2421 := RootGood.of_split (code := 'Y') (left := parent2420) (right := B2428.box) (by decide +kernel) join2420 B2428.good

noncomputable def parent2422 : Box := ⟨23625728,23642112,3080192,3096576,155648,180224⟩
theorem join2422 : RootGood parent2422 := RootGood.of_split (code := 'X') (left := parent2419) (right := parent2421) (by decide +kernel) join2419 join2421

noncomputable def parent2423 : Box := ⟨23625728,23642112,3080192,3096576,131072,180224⟩
theorem join2423 : RootGood parent2423 := RootGood.of_split (code := 'T') (left := parent2418) (right := parent2422) (by decide +kernel) join2418 join2422

noncomputable def parent2424 : Box := ⟨23625728,23633920,3096576,3104768,143360,155648⟩
theorem join2424 : RootGood parent2424 := RootGood.of_split (code := 'X') (left := B2430.box) (right := B2431.box) (by decide +kernel) B2430.good B2431.good

noncomputable def parent2425 : Box := ⟨23625728,23633920,3096576,3104768,131072,155648⟩
theorem join2425 : RootGood parent2425 := RootGood.of_split (code := 'T') (left := B2429.box) (right := parent2424) (by decide +kernel) B2429.good join2424

noncomputable def parent2426 : Box := ⟨23625728,23633920,3104768,3112960,143360,155648⟩
theorem join2426 : RootGood parent2426 := RootGood.of_split (code := 'X') (left := B2433.box) (right := B2434.box) (by decide +kernel) B2433.good B2434.good

noncomputable def parent2427 : Box := ⟨23625728,23633920,3104768,3112960,131072,155648⟩
theorem join2427 : RootGood parent2427 := RootGood.of_split (code := 'T') (left := B2432.box) (right := parent2426) (by decide +kernel) B2432.good join2426

noncomputable def parent2428 : Box := ⟨23625728,23633920,3096576,3112960,131072,155648⟩
theorem join2428 : RootGood parent2428 := RootGood.of_split (code := 'Y') (left := parent2425) (right := parent2427) (by decide +kernel) join2425 join2427

noncomputable def parent2429 : Box := ⟨23625728,23642112,3096576,3112960,131072,155648⟩
theorem join2429 : RootGood parent2429 := RootGood.of_split (code := 'X') (left := parent2428) (right := B2435.box) (by decide +kernel) join2428 B2435.good

noncomputable def parent2430 : Box := ⟨23625728,23633920,3096576,3112960,155648,180224⟩
theorem join2430 : RootGood parent2430 := RootGood.of_split (code := 'Y') (left := B2436.box) (right := B2437.box) (by decide +kernel) B2436.good B2437.good

noncomputable def parent2431 : Box := ⟨23633920,23642112,3096576,3112960,155648,180224⟩
theorem join2431 : RootGood parent2431 := RootGood.of_split (code := 'Y') (left := B2438.box) (right := B2439.box) (by decide +kernel) B2438.good B2439.good

#print axioms join2431

end SqPack.Funded.W16.Tree.R19Flat.K_45_5_1.J37

