import SqPack.Draft.W16Flat_5_34_1_G100

import SqPack.Draft.W16Flat_5_34_1_G101

import SqPack.Draft.W16Flat_5_34_1_G98

import SqPack.Draft.W16Flat_5_34_1_G99

import SqPack.Draft.W16Flat_5_34_1_J0

import SqPack.Draft.W16Flat_5_34_1_J18

import SqPack.Draft.W16Flat_5_34_1_J35

import SqPack.Draft.W16Flat_5_34_1_J36

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.J37

noncomputable def parent2368 : Box := ⟨2850816,2883584,18219008,18251776,425984,524288⟩
theorem join2368 : RootGood parent2368 := RootGood.of_split (code := 'T') (left := B2375.box) (right := B2376.box) (by decide +kernel) B2375.good B2376.good

noncomputable def parent2369 : Box := ⟨2850816,2883584,18219008,18284544,425984,524288⟩
theorem join2369 : RootGood parent2369 := RootGood.of_split (code := 'Y') (left := parent2368) (right := B2377.box) (by decide +kernel) join2368 B2377.good

noncomputable def parent2370 : Box := ⟨2818048,2883584,18219008,18284544,425984,524288⟩
theorem join2370 : RootGood parent2370 := RootGood.of_split (code := 'X') (left := J36.parent2367) (right := parent2369) (by decide +kernel) J36.join2367 join2369

noncomputable def parent2371 : Box := ⟨2818048,2883584,18219008,18284544,327680,524288⟩
theorem join2371 : RootGood parent2371 := RootGood.of_split (code := 'T') (left := J36.parent2364) (right := parent2370) (by decide +kernel) J36.join2364 join2370

noncomputable def parent2372 : Box := ⟨2818048,2883584,18284544,18350080,327680,524288⟩
theorem join2372 : RootGood parent2372 := RootGood.of_split (code := 'T') (left := B2378.box) (right := B2379.box) (by decide +kernel) B2378.good B2379.good

noncomputable def parent2373 : Box := ⟨2818048,2883584,18219008,18350080,327680,524288⟩
theorem join2373 : RootGood parent2373 := RootGood.of_split (code := 'Y') (left := parent2371) (right := parent2372) (by decide +kernel) join2371 join2372

noncomputable def parent2374 : Box := ⟨2752512,2883584,18219008,18350080,327680,524288⟩
theorem join2374 : RootGood parent2374 := RootGood.of_split (code := 'X') (left := J36.parent2340) (right := parent2373) (by decide +kernel) J36.join2340 join2373

noncomputable def parent2375 : Box := ⟨2752512,2883584,18219008,18350080,131072,524288⟩
theorem join2375 : RootGood parent2375 := RootGood.of_split (code := 'T') (left := J35.parent2298) (right := parent2374) (by decide +kernel) J35.join2298 join2374

noncomputable def parent2376 : Box := ⟨2752512,2883584,18087936,18350080,131072,524288⟩
theorem join2376 : RootGood parent2376 := RootGood.of_split (code := 'Y') (left := J18.parent1193) (right := parent2375) (by decide +kernel) J18.join1193 join2375

noncomputable def parent2377 : Box := ⟨2621440,2883584,18087936,18350080,131072,524288⟩
theorem join2377 : RootGood parent2377 := RootGood.of_split (code := 'X') (left := J18.parent1170) (right := parent2376) (by decide +kernel) J18.join1170 join2376

noncomputable def parent2378 : Box := ⟨2621440,2883584,17825792,18350080,131072,524288⟩
theorem join2378 : RootGood parent2378 := RootGood.of_split (code := 'Y') (left := J0.parent35) (right := parent2377) (by decide +kernel) J0.join35 join2377

noncomputable def parent2379 : Box := ⟨2883584,2916352,18186240,18219008,475136,524288⟩
theorem join2379 : RootGood parent2379 := RootGood.of_split (code := 'X') (left := B2386.box) (right := B2387.box) (by decide +kernel) B2386.good B2387.good

noncomputable def parent2380 : Box := ⟨2883584,2916352,18186240,18219008,425984,524288⟩
theorem join2380 : RootGood parent2380 := RootGood.of_split (code := 'T') (left := B2385.box) (right := parent2379) (by decide +kernel) B2385.good join2379

noncomputable def parent2381 : Box := ⟨2883584,2916352,18153472,18219008,425984,524288⟩
theorem join2381 : RootGood parent2381 := RootGood.of_split (code := 'Y') (left := B2384.box) (right := parent2380) (by decide +kernel) B2384.good join2380

noncomputable def parent2382 : Box := ⟨2883584,2949120,18153472,18219008,425984,524288⟩
theorem join2382 : RootGood parent2382 := RootGood.of_split (code := 'X') (left := parent2381) (right := B2388.box) (by decide +kernel) join2381 B2388.good

noncomputable def parent2383 : Box := ⟨2883584,2949120,18153472,18219008,327680,524288⟩
theorem join2383 : RootGood parent2383 := RootGood.of_split (code := 'T') (left := B2383.box) (right := parent2382) (by decide +kernel) B2383.good join2382

noncomputable def parent2384 : Box := ⟨2883584,2949120,18087936,18219008,327680,524288⟩
theorem join2384 : RootGood parent2384 := RootGood.of_split (code := 'Y') (left := B2382.box) (right := parent2383) (by decide +kernel) B2382.good join2383

noncomputable def parent2385 : Box := ⟨2883584,3014656,18087936,18219008,327680,524288⟩
theorem join2385 : RootGood parent2385 := RootGood.of_split (code := 'X') (left := parent2384) (right := B2389.box) (by decide +kernel) join2384 B2389.good

noncomputable def parent2386 : Box := ⟨2883584,3014656,18087936,18219008,131072,524288⟩
theorem join2386 : RootGood parent2386 := RootGood.of_split (code := 'T') (left := B2381.box) (right := parent2385) (by decide +kernel) B2381.good join2385

noncomputable def parent2387 : Box := ⟨2883584,2891776,18276352,18284544,229376,253952⟩
theorem join2387 : RootGood parent2387 := RootGood.of_split (code := 'T') (left := B2394.box) (right := B2395.box) (by decide +kernel) B2394.good B2395.good

noncomputable def parent2388 : Box := ⟨2883584,2891776,18268160,18284544,229376,253952⟩
theorem join2388 : RootGood parent2388 := RootGood.of_split (code := 'Y') (left := B2393.box) (right := parent2387) (by decide +kernel) B2393.good join2387

noncomputable def parent2389 : Box := ⟨2891776,2899968,18276352,18284544,229376,253952⟩
theorem join2389 : RootGood parent2389 := RootGood.of_split (code := 'T') (left := B2397.box) (right := B2398.box) (by decide +kernel) B2397.good B2398.good

noncomputable def parent2390 : Box := ⟨2891776,2899968,18268160,18284544,229376,253952⟩
theorem join2390 : RootGood parent2390 := RootGood.of_split (code := 'Y') (left := B2396.box) (right := parent2389) (by decide +kernel) B2396.good join2389

noncomputable def parent2391 : Box := ⟨2883584,2899968,18268160,18284544,229376,253952⟩
theorem join2391 : RootGood parent2391 := RootGood.of_split (code := 'X') (left := parent2388) (right := parent2390) (by decide +kernel) join2388 join2390

noncomputable def parent2392 : Box := ⟨2883584,2899968,18268160,18284544,253952,278528⟩
theorem join2392 : RootGood parent2392 := RootGood.of_split (code := 'X') (left := B2399.box) (right := B2400.box) (by decide +kernel) B2399.good B2400.good

noncomputable def parent2393 : Box := ⟨2883584,2899968,18268160,18284544,229376,278528⟩
theorem join2393 : RootGood parent2393 := RootGood.of_split (code := 'T') (left := parent2391) (right := parent2392) (by decide +kernel) join2391 join2392

noncomputable def parent2394 : Box := ⟨2883584,2899968,18251776,18284544,229376,278528⟩
theorem join2394 : RootGood parent2394 := RootGood.of_split (code := 'Y') (left := B2392.box) (right := parent2393) (by decide +kernel) B2392.good join2393

noncomputable def parent2395 : Box := ⟨2899968,2908160,18268160,18284544,229376,253952⟩
theorem join2395 : RootGood parent2395 := RootGood.of_split (code := 'Y') (left := B2402.box) (right := B2403.box) (by decide +kernel) B2402.good B2403.good

noncomputable def parent2396 : Box := ⟨2899968,2916352,18268160,18284544,229376,253952⟩
theorem join2396 : RootGood parent2396 := RootGood.of_split (code := 'X') (left := parent2395) (right := B2404.box) (by decide +kernel) join2395 B2404.good

noncomputable def parent2397 : Box := ⟨2908160,2916352,18268160,18284544,253952,278528⟩
theorem join2397 : RootGood parent2397 := RootGood.of_split (code := 'Y') (left := B2406.box) (right := B2407.box) (by decide +kernel) B2406.good B2407.good

noncomputable def parent2398 : Box := ⟨2899968,2916352,18268160,18284544,253952,278528⟩
theorem join2398 : RootGood parent2398 := RootGood.of_split (code := 'X') (left := B2405.box) (right := parent2397) (by decide +kernel) B2405.good join2397

noncomputable def parent2399 : Box := ⟨2899968,2916352,18268160,18284544,229376,278528⟩
theorem join2399 : RootGood parent2399 := RootGood.of_split (code := 'T') (left := parent2396) (right := parent2398) (by decide +kernel) join2396 join2398

noncomputable def parent2400 : Box := ⟨2899968,2916352,18251776,18284544,229376,278528⟩
theorem join2400 : RootGood parent2400 := RootGood.of_split (code := 'Y') (left := B2401.box) (right := parent2399) (by decide +kernel) B2401.good join2399

noncomputable def parent2401 : Box := ⟨2883584,2916352,18251776,18284544,229376,278528⟩
theorem join2401 : RootGood parent2401 := RootGood.of_split (code := 'X') (left := parent2394) (right := parent2400) (by decide +kernel) join2394 join2400

noncomputable def parent2402 : Box := ⟨2883584,2899968,18251776,18268160,278528,327680⟩
theorem join2402 : RootGood parent2402 := RootGood.of_split (code := 'T') (left := B2408.box) (right := B2409.box) (by decide +kernel) B2408.good B2409.good

noncomputable def parent2403 : Box := ⟨2883584,2899968,18268160,18284544,278528,327680⟩
theorem join2403 : RootGood parent2403 := RootGood.of_split (code := 'T') (left := B2410.box) (right := B2411.box) (by decide +kernel) B2410.good B2411.good

noncomputable def parent2404 : Box := ⟨2883584,2899968,18251776,18284544,278528,327680⟩
theorem join2404 : RootGood parent2404 := RootGood.of_split (code := 'Y') (left := parent2402) (right := parent2403) (by decide +kernel) join2402 join2403

noncomputable def parent2405 : Box := ⟨2899968,2916352,18268160,18284544,278528,327680⟩
theorem join2405 : RootGood parent2405 := RootGood.of_split (code := 'T') (left := B2413.box) (right := B2414.box) (by decide +kernel) B2413.good B2414.good

noncomputable def parent2406 : Box := ⟨2899968,2916352,18251776,18284544,278528,327680⟩
theorem join2406 : RootGood parent2406 := RootGood.of_split (code := 'Y') (left := B2412.box) (right := parent2405) (by decide +kernel) B2412.good join2405

noncomputable def parent2407 : Box := ⟨2883584,2916352,18251776,18284544,278528,327680⟩
theorem join2407 : RootGood parent2407 := RootGood.of_split (code := 'X') (left := parent2404) (right := parent2406) (by decide +kernel) join2404 join2406

noncomputable def parent2408 : Box := ⟨2883584,2916352,18251776,18284544,229376,327680⟩
theorem join2408 : RootGood parent2408 := RootGood.of_split (code := 'T') (left := parent2401) (right := parent2407) (by decide +kernel) join2401 join2407

noncomputable def parent2409 : Box := ⟨2883584,2916352,18219008,18284544,229376,327680⟩
theorem join2409 : RootGood parent2409 := RootGood.of_split (code := 'Y') (left := B2391.box) (right := parent2408) (by decide +kernel) B2391.good join2408

noncomputable def parent2410 : Box := ⟨2924544,2932736,18268160,18284544,253952,278528⟩
theorem join2410 : RootGood parent2410 := RootGood.of_split (code := 'Y') (left := B2419.box) (right := B2420.box) (by decide +kernel) B2419.good B2420.good

noncomputable def parent2411 : Box := ⟨2916352,2932736,18268160,18284544,253952,278528⟩
theorem join2411 : RootGood parent2411 := RootGood.of_split (code := 'X') (left := B2418.box) (right := parent2410) (by decide +kernel) B2418.good join2410

noncomputable def parent2412 : Box := ⟨2916352,2932736,18268160,18284544,229376,278528⟩
theorem join2412 : RootGood parent2412 := RootGood.of_split (code := 'T') (left := B2417.box) (right := parent2411) (by decide +kernel) B2417.good join2411

noncomputable def parent2413 : Box := ⟨2916352,2932736,18251776,18284544,229376,278528⟩
theorem join2413 : RootGood parent2413 := RootGood.of_split (code := 'Y') (left := B2416.box) (right := parent2412) (by decide +kernel) B2416.good join2412

noncomputable def parent2414 : Box := ⟨2932736,2940928,18268160,18284544,253952,278528⟩
theorem join2414 : RootGood parent2414 := RootGood.of_split (code := 'Y') (left := B2423.box) (right := B2424.box) (by decide +kernel) B2423.good B2424.good

noncomputable def parent2415 : Box := ⟨2932736,2949120,18268160,18284544,253952,278528⟩
theorem join2415 : RootGood parent2415 := RootGood.of_split (code := 'X') (left := parent2414) (right := B2425.box) (by decide +kernel) join2414 B2425.good

noncomputable def parent2416 : Box := ⟨2932736,2949120,18268160,18284544,229376,278528⟩
theorem join2416 : RootGood parent2416 := RootGood.of_split (code := 'T') (left := B2422.box) (right := parent2415) (by decide +kernel) B2422.good join2415

noncomputable def parent2417 : Box := ⟨2932736,2949120,18251776,18284544,229376,278528⟩
theorem join2417 : RootGood parent2417 := RootGood.of_split (code := 'Y') (left := B2421.box) (right := parent2416) (by decide +kernel) B2421.good join2416

noncomputable def parent2418 : Box := ⟨2916352,2949120,18251776,18284544,229376,278528⟩
theorem join2418 : RootGood parent2418 := RootGood.of_split (code := 'X') (left := parent2413) (right := parent2417) (by decide +kernel) join2413 join2417

noncomputable def parent2419 : Box := ⟨2916352,2932736,18251776,18268160,303104,327680⟩
theorem join2419 : RootGood parent2419 := RootGood.of_split (code := 'X') (left := B2427.box) (right := B2428.box) (by decide +kernel) B2427.good B2428.good

noncomputable def parent2420 : Box := ⟨2916352,2932736,18251776,18268160,278528,327680⟩
theorem join2420 : RootGood parent2420 := RootGood.of_split (code := 'T') (left := B2426.box) (right := parent2419) (by decide +kernel) B2426.good join2419

noncomputable def parent2421 : Box := ⟨2916352,2932736,18268160,18284544,278528,327680⟩
theorem join2421 : RootGood parent2421 := RootGood.of_split (code := 'T') (left := B2429.box) (right := B2430.box) (by decide +kernel) B2429.good B2430.good

noncomputable def parent2422 : Box := ⟨2916352,2932736,18251776,18284544,278528,327680⟩
theorem join2422 : RootGood parent2422 := RootGood.of_split (code := 'Y') (left := parent2420) (right := parent2421) (by decide +kernel) join2420 join2421

noncomputable def parent2423 : Box := ⟨2932736,2949120,18251776,18268160,303104,327680⟩
theorem join2423 : RootGood parent2423 := RootGood.of_split (code := 'X') (left := B2432.box) (right := B2433.box) (by decide +kernel) B2432.good B2433.good

noncomputable def parent2424 : Box := ⟨2932736,2949120,18251776,18268160,278528,327680⟩
theorem join2424 : RootGood parent2424 := RootGood.of_split (code := 'T') (left := B2431.box) (right := parent2423) (by decide +kernel) B2431.good join2423

noncomputable def parent2425 : Box := ⟨2932736,2949120,18251776,18284544,278528,327680⟩
theorem join2425 : RootGood parent2425 := RootGood.of_split (code := 'Y') (left := parent2424) (right := B2434.box) (by decide +kernel) join2424 B2434.good

noncomputable def parent2426 : Box := ⟨2916352,2949120,18251776,18284544,278528,327680⟩
theorem join2426 : RootGood parent2426 := RootGood.of_split (code := 'X') (left := parent2422) (right := parent2425) (by decide +kernel) join2422 join2425

noncomputable def parent2427 : Box := ⟨2916352,2949120,18251776,18284544,229376,327680⟩
theorem join2427 : RootGood parent2427 := RootGood.of_split (code := 'T') (left := parent2418) (right := parent2426) (by decide +kernel) join2418 join2426

noncomputable def parent2428 : Box := ⟨2916352,2949120,18219008,18284544,229376,327680⟩
theorem join2428 : RootGood parent2428 := RootGood.of_split (code := 'Y') (left := B2415.box) (right := parent2427) (by decide +kernel) B2415.good join2427

noncomputable def parent2429 : Box := ⟨2883584,2949120,18219008,18284544,229376,327680⟩
theorem join2429 : RootGood parent2429 := RootGood.of_split (code := 'X') (left := parent2409) (right := parent2428) (by decide +kernel) join2409 join2428

noncomputable def parent2430 : Box := ⟨2883584,2949120,18219008,18284544,131072,327680⟩
theorem join2430 : RootGood parent2430 := RootGood.of_split (code := 'T') (left := B2390.box) (right := parent2429) (by decide +kernel) B2390.good join2429

noncomputable def parent2431 : Box := ⟨2883584,2899968,18284544,18300928,155648,180224⟩
theorem join2431 : RootGood parent2431 := RootGood.of_split (code := 'X') (left := B2436.box) (right := B2437.box) (by decide +kernel) B2436.good B2437.good

#print axioms join2431

end SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.J37

