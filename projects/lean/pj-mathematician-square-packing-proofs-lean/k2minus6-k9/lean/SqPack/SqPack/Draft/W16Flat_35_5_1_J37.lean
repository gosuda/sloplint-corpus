import SqPack.Draft.W16Flat_35_5_1_G100

import SqPack.Draft.W16Flat_35_5_1_G101

import SqPack.Draft.W16Flat_35_5_1_G97

import SqPack.Draft.W16Flat_35_5_1_G98

import SqPack.Draft.W16Flat_35_5_1_G99

import SqPack.Draft.W16Flat_35_5_1_J36

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_5_1.J37

noncomputable def parent2368 : Box := ⟨18415616,18432000,2981888,2998272,278528,327680⟩
theorem join2368 : RootGood parent2368 := RootGood.of_split (code := 'T') (left := B2374.box) (right := B2375.box) (by decide +kernel) B2374.good B2375.good

noncomputable def parent2369 : Box := ⟨18415616,18432000,2998272,3014656,278528,327680⟩
theorem join2369 : RootGood parent2369 := RootGood.of_split (code := 'T') (left := B2376.box) (right := B2377.box) (by decide +kernel) B2376.good B2377.good

noncomputable def parent2370 : Box := ⟨18415616,18432000,2981888,3014656,278528,327680⟩
theorem join2370 : RootGood parent2370 := RootGood.of_split (code := 'Y') (left := parent2368) (right := parent2369) (by decide +kernel) join2368 join2369

noncomputable def parent2371 : Box := ⟨18415616,18448384,2981888,3014656,278528,327680⟩
theorem join2371 : RootGood parent2371 := RootGood.of_split (code := 'X') (left := parent2370) (right := B2378.box) (by decide +kernel) join2370 B2378.good

noncomputable def parent2372 : Box := ⟨18415616,18448384,2981888,3014656,229376,327680⟩
theorem join2372 : RootGood parent2372 := RootGood.of_split (code := 'T') (left := J36.parent2367) (right := parent2371) (by decide +kernel) J36.join2367 join2371

noncomputable def parent2373 : Box := ⟨18415616,18448384,2949120,3014656,229376,327680⟩
theorem join2373 : RootGood parent2373 := RootGood.of_split (code := 'Y') (left := J36.parent2360) (right := parent2372) (by decide +kernel) J36.join2360 join2372

noncomputable def parent2374 : Box := ⟨18415616,18481152,2949120,3014656,229376,327680⟩
theorem join2374 : RootGood parent2374 := RootGood.of_split (code := 'X') (left := parent2373) (right := B2379.box) (by decide +kernel) join2373 B2379.good

noncomputable def parent2375 : Box := ⟨18415616,18481152,2949120,3014656,131072,327680⟩
theorem join2375 : RootGood parent2375 := RootGood.of_split (code := 'T') (left := B2351.box) (right := parent2374) (by decide +kernel) B2351.good join2374

noncomputable def parent2376 : Box := ⟨18415616,18481152,2883584,3014656,131072,327680⟩
theorem join2376 : RootGood parent2376 := RootGood.of_split (code := 'Y') (left := J36.parent2347) (right := parent2375) (by decide +kernel) J36.join2347 join2375

noncomputable def parent2377 : Box := ⟨18350080,18481152,2883584,3014656,131072,327680⟩
theorem join2377 : RootGood parent2377 := RootGood.of_split (code := 'X') (left := J36.parent2315) (right := parent2376) (by decide +kernel) J36.join2315 join2376

noncomputable def parent2378 : Box := ⟨18350080,18415616,2883584,3014656,327680,524288⟩
theorem join2378 : RootGood parent2378 := RootGood.of_split (code := 'Y') (left := B2380.box) (right := B2381.box) (by decide +kernel) B2380.good B2381.good

noncomputable def parent2379 : Box := ⟨18432000,18448384,2883584,2899968,327680,376832⟩
theorem join2379 : RootGood parent2379 := RootGood.of_split (code := 'T') (left := B2383.box) (right := B2384.box) (by decide +kernel) B2383.good B2384.good

noncomputable def parent2380 : Box := ⟨18432000,18448384,2899968,2916352,327680,352256⟩
theorem join2380 : RootGood parent2380 := RootGood.of_split (code := 'X') (left := B2385.box) (right := B2386.box) (by decide +kernel) B2385.good B2386.good

noncomputable def parent2381 : Box := ⟨18432000,18448384,2899968,2916352,327680,376832⟩
theorem join2381 : RootGood parent2381 := RootGood.of_split (code := 'T') (left := parent2380) (right := B2387.box) (by decide +kernel) join2380 B2387.good

noncomputable def parent2382 : Box := ⟨18432000,18448384,2883584,2916352,327680,376832⟩
theorem join2382 : RootGood parent2382 := RootGood.of_split (code := 'Y') (left := parent2379) (right := parent2381) (by decide +kernel) join2379 join2381

noncomputable def parent2383 : Box := ⟨18415616,18448384,2883584,2916352,327680,376832⟩
theorem join2383 : RootGood parent2383 := RootGood.of_split (code := 'X') (left := B2382.box) (right := parent2382) (by decide +kernel) B2382.good join2382

noncomputable def parent2384 : Box := ⟨18415616,18448384,2883584,2916352,327680,425984⟩
theorem join2384 : RootGood parent2384 := RootGood.of_split (code := 'T') (left := parent2383) (right := B2388.box) (by decide +kernel) join2383 B2388.good

noncomputable def parent2385 : Box := ⟨18432000,18448384,2916352,2949120,327680,376832⟩
theorem join2385 : RootGood parent2385 := RootGood.of_split (code := 'Y') (left := B2390.box) (right := B2391.box) (by decide +kernel) B2390.good B2391.good

noncomputable def parent2386 : Box := ⟨18415616,18448384,2916352,2949120,327680,376832⟩
theorem join2386 : RootGood parent2386 := RootGood.of_split (code := 'X') (left := B2389.box) (right := parent2385) (by decide +kernel) B2389.good join2385

noncomputable def parent2387 : Box := ⟨18415616,18448384,2916352,2949120,327680,425984⟩
theorem join2387 : RootGood parent2387 := RootGood.of_split (code := 'T') (left := parent2386) (right := B2392.box) (by decide +kernel) join2386 B2392.good

noncomputable def parent2388 : Box := ⟨18415616,18448384,2883584,2949120,327680,425984⟩
theorem join2388 : RootGood parent2388 := RootGood.of_split (code := 'Y') (left := parent2384) (right := parent2387) (by decide +kernel) join2384 join2387

noncomputable def parent2389 : Box := ⟨18448384,18464768,2883584,2916352,327680,376832⟩
theorem join2389 : RootGood parent2389 := RootGood.of_split (code := 'Y') (left := B2393.box) (right := B2394.box) (by decide +kernel) B2393.good B2394.good

noncomputable def parent2390 : Box := ⟨18448384,18481152,2883584,2916352,327680,376832⟩
theorem join2390 : RootGood parent2390 := RootGood.of_split (code := 'X') (left := parent2389) (right := B2395.box) (by decide +kernel) join2389 B2395.good

noncomputable def parent2391 : Box := ⟨18448384,18481152,2883584,2916352,327680,425984⟩
theorem join2391 : RootGood parent2391 := RootGood.of_split (code := 'T') (left := parent2390) (right := B2396.box) (by decide +kernel) join2390 B2396.good

noncomputable def parent2392 : Box := ⟨18448384,18464768,2916352,2949120,376832,425984⟩
theorem join2392 : RootGood parent2392 := RootGood.of_split (code := 'Y') (left := B2398.box) (right := B2399.box) (by decide +kernel) B2398.good B2399.good

noncomputable def parent2393 : Box := ⟨18448384,18481152,2916352,2949120,376832,425984⟩
theorem join2393 : RootGood parent2393 := RootGood.of_split (code := 'X') (left := parent2392) (right := B2400.box) (by decide +kernel) join2392 B2400.good

noncomputable def parent2394 : Box := ⟨18448384,18481152,2916352,2949120,327680,425984⟩
theorem join2394 : RootGood parent2394 := RootGood.of_split (code := 'T') (left := B2397.box) (right := parent2393) (by decide +kernel) B2397.good join2393

noncomputable def parent2395 : Box := ⟨18448384,18481152,2883584,2949120,327680,425984⟩
theorem join2395 : RootGood parent2395 := RootGood.of_split (code := 'Y') (left := parent2391) (right := parent2394) (by decide +kernel) join2391 join2394

noncomputable def parent2396 : Box := ⟨18415616,18481152,2883584,2949120,327680,425984⟩
theorem join2396 : RootGood parent2396 := RootGood.of_split (code := 'X') (left := parent2388) (right := parent2395) (by decide +kernel) join2388 join2395

noncomputable def parent2397 : Box := ⟨18464768,18481152,2883584,2916352,425984,475136⟩
theorem join2397 : RootGood parent2397 := RootGood.of_split (code := 'Y') (left := B2403.box) (right := B2404.box) (by decide +kernel) B2403.good B2404.good

noncomputable def parent2398 : Box := ⟨18448384,18481152,2883584,2916352,425984,475136⟩
theorem join2398 : RootGood parent2398 := RootGood.of_split (code := 'X') (left := B2402.box) (right := parent2397) (by decide +kernel) B2402.good join2397

noncomputable def parent2399 : Box := ⟨18448384,18481152,2883584,2916352,425984,524288⟩
theorem join2399 : RootGood parent2399 := RootGood.of_split (code := 'T') (left := parent2398) (right := B2405.box) (by decide +kernel) join2398 B2405.good

noncomputable def parent2400 : Box := ⟨18448384,18481152,2916352,2949120,425984,475136⟩
theorem join2400 : RootGood parent2400 := RootGood.of_split (code := 'X') (left := B2406.box) (right := B2407.box) (by decide +kernel) B2406.good B2407.good

noncomputable def parent2401 : Box := ⟨18448384,18481152,2916352,2949120,425984,524288⟩
theorem join2401 : RootGood parent2401 := RootGood.of_split (code := 'T') (left := parent2400) (right := B2408.box) (by decide +kernel) join2400 B2408.good

noncomputable def parent2402 : Box := ⟨18448384,18481152,2883584,2949120,425984,524288⟩
theorem join2402 : RootGood parent2402 := RootGood.of_split (code := 'Y') (left := parent2399) (right := parent2401) (by decide +kernel) join2399 join2401

noncomputable def parent2403 : Box := ⟨18415616,18481152,2883584,2949120,425984,524288⟩
theorem join2403 : RootGood parent2403 := RootGood.of_split (code := 'X') (left := B2401.box) (right := parent2402) (by decide +kernel) B2401.good join2402

noncomputable def parent2404 : Box := ⟨18415616,18481152,2883584,2949120,327680,524288⟩
theorem join2404 : RootGood parent2404 := RootGood.of_split (code := 'T') (left := parent2396) (right := parent2403) (by decide +kernel) join2396 join2403

noncomputable def parent2405 : Box := ⟨18432000,18448384,2949120,2981888,327680,376832⟩
theorem join2405 : RootGood parent2405 := RootGood.of_split (code := 'Y') (left := B2410.box) (right := B2411.box) (by decide +kernel) B2410.good B2411.good

noncomputable def parent2406 : Box := ⟨18415616,18448384,2949120,2981888,327680,376832⟩
theorem join2406 : RootGood parent2406 := RootGood.of_split (code := 'X') (left := B2409.box) (right := parent2405) (by decide +kernel) B2409.good join2405

noncomputable def parent2407 : Box := ⟨18415616,18448384,2949120,2981888,327680,425984⟩
theorem join2407 : RootGood parent2407 := RootGood.of_split (code := 'T') (left := parent2406) (right := B2412.box) (by decide +kernel) join2406 B2412.good

noncomputable def parent2408 : Box := ⟨18432000,18448384,2981888,2998272,327680,376832⟩
theorem join2408 : RootGood parent2408 := RootGood.of_split (code := 'T') (left := B2414.box) (right := B2415.box) (by decide +kernel) B2414.good B2415.good

noncomputable def parent2409 : Box := ⟨18432000,18448384,2998272,3014656,327680,376832⟩
theorem join2409 : RootGood parent2409 := RootGood.of_split (code := 'T') (left := B2416.box) (right := B2417.box) (by decide +kernel) B2416.good B2417.good

noncomputable def parent2410 : Box := ⟨18432000,18448384,2981888,3014656,327680,376832⟩
theorem join2410 : RootGood parent2410 := RootGood.of_split (code := 'Y') (left := parent2408) (right := parent2409) (by decide +kernel) join2408 join2409

noncomputable def parent2411 : Box := ⟨18415616,18448384,2981888,3014656,327680,376832⟩
theorem join2411 : RootGood parent2411 := RootGood.of_split (code := 'X') (left := B2413.box) (right := parent2410) (by decide +kernel) B2413.good join2410

noncomputable def parent2412 : Box := ⟨18415616,18448384,2981888,3014656,327680,425984⟩
theorem join2412 : RootGood parent2412 := RootGood.of_split (code := 'T') (left := parent2411) (right := B2418.box) (by decide +kernel) join2411 B2418.good

noncomputable def parent2413 : Box := ⟨18415616,18448384,2949120,3014656,327680,425984⟩
theorem join2413 : RootGood parent2413 := RootGood.of_split (code := 'Y') (left := parent2407) (right := parent2412) (by decide +kernel) join2407 join2412

noncomputable def parent2414 : Box := ⟨18448384,18464768,2949120,2981888,376832,425984⟩
theorem join2414 : RootGood parent2414 := RootGood.of_split (code := 'Y') (left := B2420.box) (right := B2421.box) (by decide +kernel) B2420.good B2421.good

noncomputable def parent2415 : Box := ⟨18448384,18481152,2949120,2981888,376832,425984⟩
theorem join2415 : RootGood parent2415 := RootGood.of_split (code := 'X') (left := parent2414) (right := B2422.box) (by decide +kernel) join2414 B2422.good

noncomputable def parent2416 : Box := ⟨18448384,18481152,2949120,2981888,327680,425984⟩
theorem join2416 : RootGood parent2416 := RootGood.of_split (code := 'T') (left := B2419.box) (right := parent2415) (by decide +kernel) B2419.good join2415

noncomputable def parent2417 : Box := ⟨18448384,18481152,2981888,3014656,327680,425984⟩
theorem join2417 : RootGood parent2417 := RootGood.of_split (code := 'T') (left := B2423.box) (right := B2424.box) (by decide +kernel) B2423.good B2424.good

noncomputable def parent2418 : Box := ⟨18448384,18481152,2949120,3014656,327680,425984⟩
theorem join2418 : RootGood parent2418 := RootGood.of_split (code := 'Y') (left := parent2416) (right := parent2417) (by decide +kernel) join2416 join2417

noncomputable def parent2419 : Box := ⟨18415616,18481152,2949120,3014656,327680,425984⟩
theorem join2419 : RootGood parent2419 := RootGood.of_split (code := 'X') (left := parent2413) (right := parent2418) (by decide +kernel) join2413 join2418

noncomputable def parent2420 : Box := ⟨18464768,18481152,2949120,2981888,425984,475136⟩
theorem join2420 : RootGood parent2420 := RootGood.of_split (code := 'Y') (left := B2427.box) (right := B2428.box) (by decide +kernel) B2427.good B2428.good

noncomputable def parent2421 : Box := ⟨18448384,18481152,2949120,2981888,425984,475136⟩
theorem join2421 : RootGood parent2421 := RootGood.of_split (code := 'X') (left := B2426.box) (right := parent2420) (by decide +kernel) B2426.good join2420

noncomputable def parent2422 : Box := ⟨18448384,18481152,2949120,2981888,425984,524288⟩
theorem join2422 : RootGood parent2422 := RootGood.of_split (code := 'T') (left := parent2421) (right := B2429.box) (by decide +kernel) join2421 B2429.good

noncomputable def parent2423 : Box := ⟨18448384,18481152,2949120,3014656,425984,524288⟩
theorem join2423 : RootGood parent2423 := RootGood.of_split (code := 'Y') (left := parent2422) (right := B2430.box) (by decide +kernel) join2422 B2430.good

noncomputable def parent2424 : Box := ⟨18415616,18481152,2949120,3014656,425984,524288⟩
theorem join2424 : RootGood parent2424 := RootGood.of_split (code := 'X') (left := B2425.box) (right := parent2423) (by decide +kernel) B2425.good join2423

noncomputable def parent2425 : Box := ⟨18415616,18481152,2949120,3014656,327680,524288⟩
theorem join2425 : RootGood parent2425 := RootGood.of_split (code := 'T') (left := parent2419) (right := parent2424) (by decide +kernel) join2419 join2424

noncomputable def parent2426 : Box := ⟨18415616,18481152,2883584,3014656,327680,524288⟩
theorem join2426 : RootGood parent2426 := RootGood.of_split (code := 'Y') (left := parent2404) (right := parent2425) (by decide +kernel) join2404 join2425

noncomputable def parent2427 : Box := ⟨18350080,18481152,2883584,3014656,327680,524288⟩
theorem join2427 : RootGood parent2427 := RootGood.of_split (code := 'X') (left := parent2378) (right := parent2426) (by decide +kernel) join2378 join2426

noncomputable def parent2428 : Box := ⟨18350080,18481152,2883584,3014656,131072,524288⟩
theorem join2428 : RootGood parent2428 := RootGood.of_split (code := 'T') (left := parent2377) (right := parent2427) (by decide +kernel) join2377 join2427

noncomputable def parent2429 : Box := ⟨18350080,18366464,3014656,3047424,131072,180224⟩
theorem join2429 : RootGood parent2429 := RootGood.of_split (code := 'Y') (left := B2431.box) (right := B2432.box) (by decide +kernel) B2431.good B2432.good

noncomputable def parent2430 : Box := ⟨18374656,18382848,3014656,3022848,131072,143360⟩
theorem join2430 : RootGood parent2430 := RootGood.of_split (code := 'X') (left := B2434.box) (right := B2435.box) (by decide +kernel) B2434.good B2435.good

noncomputable def parent2431 : Box := ⟨18374656,18382848,3014656,3022848,131072,155648⟩
theorem join2431 : RootGood parent2431 := RootGood.of_split (code := 'T') (left := parent2430) (right := B2436.box) (by decide +kernel) join2430 B2436.good

#print axioms join2431

end SqPack.Funded.W16.Tree.R19Flat.K_35_5_1.J37

