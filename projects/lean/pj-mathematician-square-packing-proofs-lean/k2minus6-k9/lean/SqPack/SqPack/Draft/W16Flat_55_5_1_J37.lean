import SqPack.Draft.W16Flat_55_5_1_G100

import SqPack.Draft.W16Flat_55_5_1_G101

import SqPack.Draft.W16Flat_55_5_1_G98

import SqPack.Draft.W16Flat_55_5_1_G99

import SqPack.Draft.W16Flat_55_5_1_J36

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_5_1.J37

noncomputable def parent2368 : Box := ⟨29130752,29163520,2654208,2686976,131072,229376⟩
theorem join2368 : RootGood parent2368 := RootGood.of_split (code := 'T') (left := J36.parent2366) (right := J36.parent2367) (by decide +kernel) J36.join2366 J36.join2367

noncomputable def parent2369 : Box := ⟨29130752,29163520,2621440,2686976,131072,229376⟩
theorem join2369 : RootGood parent2369 := RootGood.of_split (code := 'Y') (left := B2362.box) (right := parent2368) (by decide +kernel) B2362.good join2368

noncomputable def parent2370 : Box := ⟨29097984,29163520,2621440,2686976,131072,229376⟩
theorem join2370 : RootGood parent2370 := RootGood.of_split (code := 'X') (left := J36.parent2359) (right := parent2369) (by decide +kernel) J36.join2359 join2369

noncomputable def parent2371 : Box := ⟨29097984,29163520,2621440,2686976,131072,327680⟩
theorem join2371 : RootGood parent2371 := RootGood.of_split (code := 'T') (left := parent2370) (right := B2373.box) (by decide +kernel) join2370 B2373.good

noncomputable def parent2372 : Box := ⟨29097984,29163520,2686976,2752512,131072,229376⟩
theorem join2372 : RootGood parent2372 := RootGood.of_split (code := 'X') (left := B2374.box) (right := B2375.box) (by decide +kernel) B2374.good B2375.good

noncomputable def parent2373 : Box := ⟨29097984,29114368,2686976,2719744,229376,278528⟩
theorem join2373 : RootGood parent2373 := RootGood.of_split (code := 'Y') (left := B2376.box) (right := B2377.box) (by decide +kernel) B2376.good B2377.good

noncomputable def parent2374 : Box := ⟨29114368,29130752,2686976,2719744,229376,278528⟩
theorem join2374 : RootGood parent2374 := RootGood.of_split (code := 'Y') (left := B2378.box) (right := B2379.box) (by decide +kernel) B2378.good B2379.good

noncomputable def parent2375 : Box := ⟨29097984,29130752,2686976,2719744,229376,278528⟩
theorem join2375 : RootGood parent2375 := RootGood.of_split (code := 'X') (left := parent2373) (right := parent2374) (by decide +kernel) join2373 join2374

noncomputable def parent2376 : Box := ⟨29097984,29130752,2686976,2719744,229376,327680⟩
theorem join2376 : RootGood parent2376 := RootGood.of_split (code := 'T') (left := parent2375) (right := B2380.box) (by decide +kernel) join2375 B2380.good

noncomputable def parent2377 : Box := ⟨29097984,29130752,2686976,2752512,229376,327680⟩
theorem join2377 : RootGood parent2377 := RootGood.of_split (code := 'Y') (left := parent2376) (right := B2381.box) (by decide +kernel) join2376 B2381.good

noncomputable def parent2378 : Box := ⟨29130752,29147136,2686976,2719744,229376,278528⟩
theorem join2378 : RootGood parent2378 := RootGood.of_split (code := 'Y') (left := B2382.box) (right := B2383.box) (by decide +kernel) B2382.good B2383.good

noncomputable def parent2379 : Box := ⟨29147136,29163520,2686976,2719744,229376,278528⟩
theorem join2379 : RootGood parent2379 := RootGood.of_split (code := 'Y') (left := B2384.box) (right := B2385.box) (by decide +kernel) B2384.good B2385.good

noncomputable def parent2380 : Box := ⟨29130752,29163520,2686976,2719744,229376,278528⟩
theorem join2380 : RootGood parent2380 := RootGood.of_split (code := 'X') (left := parent2378) (right := parent2379) (by decide +kernel) join2378 join2379

noncomputable def parent2381 : Box := ⟨29130752,29163520,2686976,2719744,229376,327680⟩
theorem join2381 : RootGood parent2381 := RootGood.of_split (code := 'T') (left := parent2380) (right := B2386.box) (by decide +kernel) join2380 B2386.good

noncomputable def parent2382 : Box := ⟨29130752,29163520,2686976,2752512,229376,327680⟩
theorem join2382 : RootGood parent2382 := RootGood.of_split (code := 'Y') (left := parent2381) (right := B2387.box) (by decide +kernel) join2381 B2387.good

noncomputable def parent2383 : Box := ⟨29097984,29163520,2686976,2752512,229376,327680⟩
theorem join2383 : RootGood parent2383 := RootGood.of_split (code := 'X') (left := parent2377) (right := parent2382) (by decide +kernel) join2377 join2382

noncomputable def parent2384 : Box := ⟨29097984,29163520,2686976,2752512,131072,327680⟩
theorem join2384 : RootGood parent2384 := RootGood.of_split (code := 'T') (left := parent2372) (right := parent2383) (by decide +kernel) join2372 join2383

noncomputable def parent2385 : Box := ⟨29097984,29163520,2621440,2752512,131072,327680⟩
theorem join2385 : RootGood parent2385 := RootGood.of_split (code := 'Y') (left := parent2371) (right := parent2384) (by decide +kernel) join2371 join2384

noncomputable def parent2386 : Box := ⟨29163520,29179904,2654208,2670592,131072,155648⟩
theorem join2386 : RootGood parent2386 := RootGood.of_split (code := 'X') (left := B2389.box) (right := B2390.box) (by decide +kernel) B2389.good B2390.good

noncomputable def parent2387 : Box := ⟨29163520,29179904,2654208,2670592,131072,180224⟩
theorem join2387 : RootGood parent2387 := RootGood.of_split (code := 'T') (left := parent2386) (right := B2391.box) (by decide +kernel) join2386 B2391.good

noncomputable def parent2388 : Box := ⟨29163520,29179904,2654208,2686976,131072,180224⟩
theorem join2388 : RootGood parent2388 := RootGood.of_split (code := 'Y') (left := parent2387) (right := B2392.box) (by decide +kernel) join2387 B2392.good

noncomputable def parent2389 : Box := ⟨29179904,29196288,2654208,2670592,131072,155648⟩
theorem join2389 : RootGood parent2389 := RootGood.of_split (code := 'X') (left := B2393.box) (right := B2394.box) (by decide +kernel) B2393.good B2394.good

noncomputable def parent2390 : Box := ⟨29179904,29196288,2654208,2670592,131072,180224⟩
theorem join2390 : RootGood parent2390 := RootGood.of_split (code := 'T') (left := parent2389) (right := B2395.box) (by decide +kernel) join2389 B2395.good

noncomputable def parent2391 : Box := ⟨29179904,29196288,2654208,2686976,131072,180224⟩
theorem join2391 : RootGood parent2391 := RootGood.of_split (code := 'Y') (left := parent2390) (right := B2396.box) (by decide +kernel) join2390 B2396.good

noncomputable def parent2392 : Box := ⟨29163520,29196288,2654208,2686976,131072,180224⟩
theorem join2392 : RootGood parent2392 := RootGood.of_split (code := 'X') (left := parent2388) (right := parent2391) (by decide +kernel) join2388 join2391

noncomputable def parent2393 : Box := ⟨29163520,29196288,2654208,2686976,180224,229376⟩
theorem join2393 : RootGood parent2393 := RootGood.of_split (code := 'X') (left := B2397.box) (right := B2398.box) (by decide +kernel) B2397.good B2398.good

noncomputable def parent2394 : Box := ⟨29163520,29196288,2654208,2686976,131072,229376⟩
theorem join2394 : RootGood parent2394 := RootGood.of_split (code := 'T') (left := parent2392) (right := parent2393) (by decide +kernel) join2392 join2393

noncomputable def parent2395 : Box := ⟨29163520,29196288,2621440,2686976,131072,229376⟩
theorem join2395 : RootGood parent2395 := RootGood.of_split (code := 'Y') (left := B2388.box) (right := parent2394) (by decide +kernel) B2388.good join2394

noncomputable def parent2396 : Box := ⟨29196288,29212672,2654208,2670592,131072,155648⟩
theorem join2396 : RootGood parent2396 := RootGood.of_split (code := 'X') (left := B2400.box) (right := B2401.box) (by decide +kernel) B2400.good B2401.good

noncomputable def parent2397 : Box := ⟨29196288,29212672,2654208,2670592,131072,180224⟩
theorem join2397 : RootGood parent2397 := RootGood.of_split (code := 'T') (left := parent2396) (right := B2402.box) (by decide +kernel) join2396 B2402.good

noncomputable def parent2398 : Box := ⟨29196288,29212672,2654208,2686976,131072,180224⟩
theorem join2398 : RootGood parent2398 := RootGood.of_split (code := 'Y') (left := parent2397) (right := B2403.box) (by decide +kernel) join2397 B2403.good

noncomputable def parent2399 : Box := ⟨29212672,29229056,2654208,2670592,131072,155648⟩
theorem join2399 : RootGood parent2399 := RootGood.of_split (code := 'X') (left := B2404.box) (right := B2405.box) (by decide +kernel) B2404.good B2405.good

noncomputable def parent2400 : Box := ⟨29212672,29229056,2654208,2670592,131072,180224⟩
theorem join2400 : RootGood parent2400 := RootGood.of_split (code := 'T') (left := parent2399) (right := B2406.box) (by decide +kernel) join2399 B2406.good

noncomputable def parent2401 : Box := ⟨29212672,29229056,2654208,2686976,131072,180224⟩
theorem join2401 : RootGood parent2401 := RootGood.of_split (code := 'Y') (left := parent2400) (right := B2407.box) (by decide +kernel) join2400 B2407.good

noncomputable def parent2402 : Box := ⟨29196288,29229056,2654208,2686976,131072,180224⟩
theorem join2402 : RootGood parent2402 := RootGood.of_split (code := 'X') (left := parent2398) (right := parent2401) (by decide +kernel) join2398 join2401

noncomputable def parent2403 : Box := ⟨29196288,29229056,2654208,2686976,180224,229376⟩
theorem join2403 : RootGood parent2403 := RootGood.of_split (code := 'X') (left := B2408.box) (right := B2409.box) (by decide +kernel) B2408.good B2409.good

noncomputable def parent2404 : Box := ⟨29196288,29229056,2654208,2686976,131072,229376⟩
theorem join2404 : RootGood parent2404 := RootGood.of_split (code := 'T') (left := parent2402) (right := parent2403) (by decide +kernel) join2402 join2403

noncomputable def parent2405 : Box := ⟨29196288,29229056,2621440,2686976,131072,229376⟩
theorem join2405 : RootGood parent2405 := RootGood.of_split (code := 'Y') (left := B2399.box) (right := parent2404) (by decide +kernel) B2399.good join2404

noncomputable def parent2406 : Box := ⟨29163520,29229056,2621440,2686976,131072,229376⟩
theorem join2406 : RootGood parent2406 := RootGood.of_split (code := 'X') (left := parent2395) (right := parent2405) (by decide +kernel) join2395 join2405

noncomputable def parent2407 : Box := ⟨29163520,29229056,2621440,2686976,131072,327680⟩
theorem join2407 : RootGood parent2407 := RootGood.of_split (code := 'T') (left := parent2406) (right := B2410.box) (by decide +kernel) join2406 B2410.good

noncomputable def parent2408 : Box := ⟨29163520,29229056,2686976,2752512,131072,229376⟩
theorem join2408 : RootGood parent2408 := RootGood.of_split (code := 'X') (left := B2411.box) (right := B2412.box) (by decide +kernel) B2411.good B2412.good

noncomputable def parent2409 : Box := ⟨29163520,29179904,2686976,2719744,229376,278528⟩
theorem join2409 : RootGood parent2409 := RootGood.of_split (code := 'Y') (left := B2413.box) (right := B2414.box) (by decide +kernel) B2413.good B2414.good

noncomputable def parent2410 : Box := ⟨29179904,29196288,2686976,2719744,229376,278528⟩
theorem join2410 : RootGood parent2410 := RootGood.of_split (code := 'Y') (left := B2415.box) (right := B2416.box) (by decide +kernel) B2415.good B2416.good

noncomputable def parent2411 : Box := ⟨29163520,29196288,2686976,2719744,229376,278528⟩
theorem join2411 : RootGood parent2411 := RootGood.of_split (code := 'X') (left := parent2409) (right := parent2410) (by decide +kernel) join2409 join2410

noncomputable def parent2412 : Box := ⟨29163520,29196288,2686976,2719744,229376,327680⟩
theorem join2412 : RootGood parent2412 := RootGood.of_split (code := 'T') (left := parent2411) (right := B2417.box) (by decide +kernel) join2411 B2417.good

noncomputable def parent2413 : Box := ⟨29163520,29196288,2686976,2752512,229376,327680⟩
theorem join2413 : RootGood parent2413 := RootGood.of_split (code := 'Y') (left := parent2412) (right := B2418.box) (by decide +kernel) join2412 B2418.good

noncomputable def parent2414 : Box := ⟨29196288,29212672,2686976,2719744,229376,278528⟩
theorem join2414 : RootGood parent2414 := RootGood.of_split (code := 'Y') (left := B2419.box) (right := B2420.box) (by decide +kernel) B2419.good B2420.good

noncomputable def parent2415 : Box := ⟨29212672,29229056,2686976,2719744,229376,278528⟩
theorem join2415 : RootGood parent2415 := RootGood.of_split (code := 'Y') (left := B2421.box) (right := B2422.box) (by decide +kernel) B2421.good B2422.good

noncomputable def parent2416 : Box := ⟨29196288,29229056,2686976,2719744,229376,278528⟩
theorem join2416 : RootGood parent2416 := RootGood.of_split (code := 'X') (left := parent2414) (right := parent2415) (by decide +kernel) join2414 join2415

noncomputable def parent2417 : Box := ⟨29196288,29229056,2686976,2719744,229376,327680⟩
theorem join2417 : RootGood parent2417 := RootGood.of_split (code := 'T') (left := parent2416) (right := B2423.box) (by decide +kernel) join2416 B2423.good

noncomputable def parent2418 : Box := ⟨29196288,29229056,2686976,2752512,229376,327680⟩
theorem join2418 : RootGood parent2418 := RootGood.of_split (code := 'Y') (left := parent2417) (right := B2424.box) (by decide +kernel) join2417 B2424.good

noncomputable def parent2419 : Box := ⟨29163520,29229056,2686976,2752512,229376,327680⟩
theorem join2419 : RootGood parent2419 := RootGood.of_split (code := 'X') (left := parent2413) (right := parent2418) (by decide +kernel) join2413 join2418

noncomputable def parent2420 : Box := ⟨29163520,29229056,2686976,2752512,131072,327680⟩
theorem join2420 : RootGood parent2420 := RootGood.of_split (code := 'T') (left := parent2408) (right := parent2419) (by decide +kernel) join2408 join2419

noncomputable def parent2421 : Box := ⟨29163520,29229056,2621440,2752512,131072,327680⟩
theorem join2421 : RootGood parent2421 := RootGood.of_split (code := 'Y') (left := parent2407) (right := parent2420) (by decide +kernel) join2407 join2420

noncomputable def parent2422 : Box := ⟨29097984,29229056,2621440,2752512,131072,327680⟩
theorem join2422 : RootGood parent2422 := RootGood.of_split (code := 'X') (left := parent2385) (right := parent2421) (by decide +kernel) join2385 join2421

noncomputable def parent2423 : Box := ⟨29097984,29130752,2719744,2752512,327680,425984⟩
theorem join2423 : RootGood parent2423 := RootGood.of_split (code := 'T') (left := B2427.box) (right := B2428.box) (by decide +kernel) B2427.good B2428.good

noncomputable def parent2424 : Box := ⟨29097984,29130752,2686976,2752512,327680,425984⟩
theorem join2424 : RootGood parent2424 := RootGood.of_split (code := 'Y') (left := B2426.box) (right := parent2423) (by decide +kernel) B2426.good join2423

noncomputable def parent2425 : Box := ⟨29130752,29163520,2719744,2752512,327680,425984⟩
theorem join2425 : RootGood parent2425 := RootGood.of_split (code := 'T') (left := B2430.box) (right := B2431.box) (by decide +kernel) B2430.good B2431.good

noncomputable def parent2426 : Box := ⟨29130752,29163520,2686976,2752512,327680,425984⟩
theorem join2426 : RootGood parent2426 := RootGood.of_split (code := 'Y') (left := B2429.box) (right := parent2425) (by decide +kernel) B2429.good join2425

noncomputable def parent2427 : Box := ⟨29097984,29163520,2686976,2752512,327680,425984⟩
theorem join2427 : RootGood parent2427 := RootGood.of_split (code := 'X') (left := parent2424) (right := parent2426) (by decide +kernel) join2424 join2426

noncomputable def parent2428 : Box := ⟨29097984,29163520,2686976,2752512,327680,524288⟩
theorem join2428 : RootGood parent2428 := RootGood.of_split (code := 'T') (left := parent2427) (right := B2432.box) (by decide +kernel) join2427 B2432.good

noncomputable def parent2429 : Box := ⟨29097984,29163520,2621440,2752512,327680,524288⟩
theorem join2429 : RootGood parent2429 := RootGood.of_split (code := 'Y') (left := B2425.box) (right := parent2428) (by decide +kernel) B2425.good join2428

noncomputable def parent2430 : Box := ⟨29163520,29196288,2719744,2752512,327680,425984⟩
theorem join2430 : RootGood parent2430 := RootGood.of_split (code := 'T') (left := B2435.box) (right := B2436.box) (by decide +kernel) B2435.good B2436.good

noncomputable def parent2431 : Box := ⟨29163520,29196288,2686976,2752512,327680,425984⟩
theorem join2431 : RootGood parent2431 := RootGood.of_split (code := 'Y') (left := B2434.box) (right := parent2430) (by decide +kernel) B2434.good join2430

#print axioms join2431

end SqPack.Funded.W16.Tree.R19Flat.K_55_5_1.J37

