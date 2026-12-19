import SqPack.Draft.R19Flat_5_54_1_G100

import SqPack.Draft.R19Flat_5_54_1_G101

import SqPack.Draft.R19Flat_5_54_1_G98

import SqPack.Draft.R19Flat_5_54_1_G99

import SqPack.Draft.R19Flat_5_54_1_J36

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_54_1.J37

noncomputable def parent2368 : Box := ⟨2883584,2887680,28794880,28798976,131072,143360⟩
theorem join2368 : RootGood parent2368 := RootGood.of_split (code := 'T') (left := B2374.box) (right := B2375.box) (by decide +kernel) B2374.good B2375.good

noncomputable def parent2369 : Box := ⟨2883584,2887680,28794880,28803072,131072,143360⟩
theorem join2369 : RootGood parent2369 := RootGood.of_split (code := 'Y') (left := parent2368) (right := B2376.box) (by decide +kernel) join2368 B2376.good

noncomputable def parent2370 : Box := ⟨2887680,2891776,28794880,28798976,131072,143360⟩
theorem join2370 : RootGood parent2370 := RootGood.of_split (code := 'T') (left := B2377.box) (right := B2378.box) (by decide +kernel) B2377.good B2378.good

noncomputable def parent2371 : Box := ⟨2887680,2891776,28794880,28803072,131072,143360⟩
theorem join2371 : RootGood parent2371 := RootGood.of_split (code := 'Y') (left := parent2370) (right := B2379.box) (by decide +kernel) join2370 B2379.good

noncomputable def parent2372 : Box := ⟨2883584,2891776,28794880,28803072,131072,143360⟩
theorem join2372 : RootGood parent2372 := RootGood.of_split (code := 'X') (left := parent2369) (right := parent2371) (by decide +kernel) join2369 join2371

noncomputable def parent2373 : Box := ⟨2887680,2891776,28794880,28803072,143360,155648⟩
theorem join2373 : RootGood parent2373 := RootGood.of_split (code := 'Y') (left := B2381.box) (right := B2382.box) (by decide +kernel) B2381.good B2382.good

noncomputable def parent2374 : Box := ⟨2883584,2891776,28794880,28803072,143360,155648⟩
theorem join2374 : RootGood parent2374 := RootGood.of_split (code := 'X') (left := B2380.box) (right := parent2373) (by decide +kernel) B2380.good join2373

noncomputable def parent2375 : Box := ⟨2883584,2891776,28794880,28803072,131072,155648⟩
theorem join2375 : RootGood parent2375 := RootGood.of_split (code := 'T') (left := parent2372) (right := parent2374) (by decide +kernel) join2372 join2374

noncomputable def parent2376 : Box := ⟨2883584,2891776,28786688,28803072,131072,155648⟩
theorem join2376 : RootGood parent2376 := RootGood.of_split (code := 'Y') (left := J36.parent2367) (right := parent2375) (by decide +kernel) J36.join2367 join2375

noncomputable def parent2377 : Box := ⟨2891776,2899968,28786688,28794880,143360,155648⟩
theorem join2377 : RootGood parent2377 := RootGood.of_split (code := 'X') (left := B2384.box) (right := B2385.box) (by decide +kernel) B2384.good B2385.good

noncomputable def parent2378 : Box := ⟨2891776,2899968,28786688,28794880,131072,155648⟩
theorem join2378 : RootGood parent2378 := RootGood.of_split (code := 'T') (left := B2383.box) (right := parent2377) (by decide +kernel) B2383.good join2377

noncomputable def parent2379 : Box := ⟨2891776,2895872,28794880,28798976,131072,143360⟩
theorem join2379 : RootGood parent2379 := RootGood.of_split (code := 'T') (left := B2386.box) (right := B2387.box) (by decide +kernel) B2386.good B2387.good

noncomputable def parent2380 : Box := ⟨2891776,2895872,28794880,28803072,131072,143360⟩
theorem join2380 : RootGood parent2380 := RootGood.of_split (code := 'Y') (left := parent2379) (right := B2388.box) (by decide +kernel) join2379 B2388.good

noncomputable def parent2381 : Box := ⟨2895872,2899968,28794880,28803072,131072,143360⟩
theorem join2381 : RootGood parent2381 := RootGood.of_split (code := 'Y') (left := B2389.box) (right := B2390.box) (by decide +kernel) B2389.good B2390.good

noncomputable def parent2382 : Box := ⟨2891776,2899968,28794880,28803072,131072,143360⟩
theorem join2382 : RootGood parent2382 := RootGood.of_split (code := 'X') (left := parent2380) (right := parent2381) (by decide +kernel) join2380 join2381

noncomputable def parent2383 : Box := ⟨2891776,2895872,28794880,28803072,143360,155648⟩
theorem join2383 : RootGood parent2383 := RootGood.of_split (code := 'Y') (left := B2391.box) (right := B2392.box) (by decide +kernel) B2391.good B2392.good

noncomputable def parent2384 : Box := ⟨2895872,2899968,28794880,28803072,143360,155648⟩
theorem join2384 : RootGood parent2384 := RootGood.of_split (code := 'Y') (left := B2393.box) (right := B2394.box) (by decide +kernel) B2393.good B2394.good

noncomputable def parent2385 : Box := ⟨2891776,2899968,28794880,28803072,143360,155648⟩
theorem join2385 : RootGood parent2385 := RootGood.of_split (code := 'X') (left := parent2383) (right := parent2384) (by decide +kernel) join2383 join2384

noncomputable def parent2386 : Box := ⟨2891776,2899968,28794880,28803072,131072,155648⟩
theorem join2386 : RootGood parent2386 := RootGood.of_split (code := 'T') (left := parent2382) (right := parent2385) (by decide +kernel) join2382 join2385

noncomputable def parent2387 : Box := ⟨2891776,2899968,28786688,28803072,131072,155648⟩
theorem join2387 : RootGood parent2387 := RootGood.of_split (code := 'Y') (left := parent2378) (right := parent2386) (by decide +kernel) join2378 join2386

noncomputable def parent2388 : Box := ⟨2883584,2899968,28786688,28803072,131072,155648⟩
theorem join2388 : RootGood parent2388 := RootGood.of_split (code := 'X') (left := parent2376) (right := parent2387) (by decide +kernel) join2376 join2387

noncomputable def parent2389 : Box := ⟨2883584,2891776,28786688,28794880,155648,167936⟩
theorem join2389 : RootGood parent2389 := RootGood.of_split (code := 'X') (left := B2395.box) (right := B2396.box) (by decide +kernel) B2395.good B2396.good

noncomputable def parent2390 : Box := ⟨2883584,2891776,28786688,28794880,167936,180224⟩
theorem join2390 : RootGood parent2390 := RootGood.of_split (code := 'X') (left := B2397.box) (right := B2398.box) (by decide +kernel) B2397.good B2398.good

noncomputable def parent2391 : Box := ⟨2883584,2891776,28786688,28794880,155648,180224⟩
theorem join2391 : RootGood parent2391 := RootGood.of_split (code := 'T') (left := parent2389) (right := parent2390) (by decide +kernel) join2389 join2390

noncomputable def parent2392 : Box := ⟨2883584,2891776,28794880,28803072,155648,167936⟩
theorem join2392 : RootGood parent2392 := RootGood.of_split (code := 'X') (left := B2399.box) (right := B2400.box) (by decide +kernel) B2399.good B2400.good

noncomputable def parent2393 : Box := ⟨2883584,2891776,28794880,28803072,155648,180224⟩
theorem join2393 : RootGood parent2393 := RootGood.of_split (code := 'T') (left := parent2392) (right := B2401.box) (by decide +kernel) join2392 B2401.good

noncomputable def parent2394 : Box := ⟨2883584,2891776,28786688,28803072,155648,180224⟩
theorem join2394 : RootGood parent2394 := RootGood.of_split (code := 'Y') (left := parent2391) (right := parent2393) (by decide +kernel) join2391 join2393

noncomputable def parent2395 : Box := ⟨2891776,2895872,28786688,28794880,155648,167936⟩
theorem join2395 : RootGood parent2395 := RootGood.of_split (code := 'Y') (left := B2402.box) (right := B2403.box) (by decide +kernel) B2402.good B2403.good

noncomputable def parent2396 : Box := ⟨2895872,2899968,28786688,28794880,155648,167936⟩
theorem join2396 : RootGood parent2396 := RootGood.of_split (code := 'Y') (left := B2404.box) (right := B2405.box) (by decide +kernel) B2404.good B2405.good

noncomputable def parent2397 : Box := ⟨2891776,2899968,28786688,28794880,155648,167936⟩
theorem join2397 : RootGood parent2397 := RootGood.of_split (code := 'X') (left := parent2395) (right := parent2396) (by decide +kernel) join2395 join2396

noncomputable def parent2398 : Box := ⟨2891776,2899968,28786688,28794880,167936,180224⟩
theorem join2398 : RootGood parent2398 := RootGood.of_split (code := 'X') (left := B2406.box) (right := B2407.box) (by decide +kernel) B2406.good B2407.good

noncomputable def parent2399 : Box := ⟨2891776,2899968,28786688,28794880,155648,180224⟩
theorem join2399 : RootGood parent2399 := RootGood.of_split (code := 'T') (left := parent2397) (right := parent2398) (by decide +kernel) join2397 join2398

noncomputable def parent2400 : Box := ⟨2891776,2899968,28794880,28803072,155648,167936⟩
theorem join2400 : RootGood parent2400 := RootGood.of_split (code := 'X') (left := B2408.box) (right := B2409.box) (by decide +kernel) B2408.good B2409.good

noncomputable def parent2401 : Box := ⟨2891776,2899968,28794880,28803072,155648,180224⟩
theorem join2401 : RootGood parent2401 := RootGood.of_split (code := 'T') (left := parent2400) (right := B2410.box) (by decide +kernel) join2400 B2410.good

noncomputable def parent2402 : Box := ⟨2891776,2899968,28786688,28803072,155648,180224⟩
theorem join2402 : RootGood parent2402 := RootGood.of_split (code := 'Y') (left := parent2399) (right := parent2401) (by decide +kernel) join2399 join2401

noncomputable def parent2403 : Box := ⟨2883584,2899968,28786688,28803072,155648,180224⟩
theorem join2403 : RootGood parent2403 := RootGood.of_split (code := 'X') (left := parent2394) (right := parent2402) (by decide +kernel) join2394 join2402

noncomputable def parent2404 : Box := ⟨2883584,2899968,28786688,28803072,131072,180224⟩
theorem join2404 : RootGood parent2404 := RootGood.of_split (code := 'T') (left := parent2388) (right := parent2403) (by decide +kernel) join2388 join2403

noncomputable def parent2405 : Box := ⟨2883584,2899968,28770304,28803072,131072,180224⟩
theorem join2405 : RootGood parent2405 := RootGood.of_split (code := 'Y') (left := J36.parent2363) (right := parent2404) (by decide +kernel) J36.join2363 join2404

noncomputable def parent2406 : Box := ⟨2899968,2904064,28794880,28798976,131072,143360⟩
theorem join2406 : RootGood parent2406 := RootGood.of_split (code := 'T') (left := B2413.box) (right := B2414.box) (by decide +kernel) B2413.good B2414.good

noncomputable def parent2407 : Box := ⟨2899968,2904064,28794880,28803072,131072,143360⟩
theorem join2407 : RootGood parent2407 := RootGood.of_split (code := 'Y') (left := parent2406) (right := B2415.box) (by decide +kernel) join2406 B2415.good

noncomputable def parent2408 : Box := ⟨2904064,2908160,28794880,28798976,131072,143360⟩
theorem join2408 : RootGood parent2408 := RootGood.of_split (code := 'T') (left := B2416.box) (right := B2417.box) (by decide +kernel) B2416.good B2417.good

noncomputable def parent2409 : Box := ⟨2904064,2908160,28794880,28803072,131072,143360⟩
theorem join2409 : RootGood parent2409 := RootGood.of_split (code := 'Y') (left := parent2408) (right := B2418.box) (by decide +kernel) join2408 B2418.good

noncomputable def parent2410 : Box := ⟨2899968,2908160,28794880,28803072,131072,143360⟩
theorem join2410 : RootGood parent2410 := RootGood.of_split (code := 'X') (left := parent2407) (right := parent2409) (by decide +kernel) join2407 join2409

noncomputable def parent2411 : Box := ⟨2899968,2904064,28794880,28803072,143360,155648⟩
theorem join2411 : RootGood parent2411 := RootGood.of_split (code := 'Y') (left := B2419.box) (right := B2420.box) (by decide +kernel) B2419.good B2420.good

noncomputable def parent2412 : Box := ⟨2904064,2908160,28794880,28803072,143360,155648⟩
theorem join2412 : RootGood parent2412 := RootGood.of_split (code := 'Y') (left := B2421.box) (right := B2422.box) (by decide +kernel) B2421.good B2422.good

noncomputable def parent2413 : Box := ⟨2899968,2908160,28794880,28803072,143360,155648⟩
theorem join2413 : RootGood parent2413 := RootGood.of_split (code := 'X') (left := parent2411) (right := parent2412) (by decide +kernel) join2411 join2412

noncomputable def parent2414 : Box := ⟨2899968,2908160,28794880,28803072,131072,155648⟩
theorem join2414 : RootGood parent2414 := RootGood.of_split (code := 'T') (left := parent2410) (right := parent2413) (by decide +kernel) join2410 join2413

noncomputable def parent2415 : Box := ⟨2899968,2908160,28786688,28803072,131072,155648⟩
theorem join2415 : RootGood parent2415 := RootGood.of_split (code := 'Y') (left := B2412.box) (right := parent2414) (by decide +kernel) B2412.good join2414

noncomputable def parent2416 : Box := ⟨2908160,2912256,28794880,28798976,131072,143360⟩
theorem join2416 : RootGood parent2416 := RootGood.of_split (code := 'T') (left := B2424.box) (right := B2425.box) (by decide +kernel) B2424.good B2425.good

noncomputable def parent2417 : Box := ⟨2908160,2912256,28794880,28803072,131072,143360⟩
theorem join2417 : RootGood parent2417 := RootGood.of_split (code := 'Y') (left := parent2416) (right := B2426.box) (by decide +kernel) join2416 B2426.good

noncomputable def parent2418 : Box := ⟨2912256,2916352,28794880,28798976,131072,143360⟩
theorem join2418 : RootGood parent2418 := RootGood.of_split (code := 'T') (left := B2427.box) (right := B2428.box) (by decide +kernel) B2427.good B2428.good

noncomputable def parent2419 : Box := ⟨2912256,2916352,28794880,28803072,131072,143360⟩
theorem join2419 : RootGood parent2419 := RootGood.of_split (code := 'Y') (left := parent2418) (right := B2429.box) (by decide +kernel) join2418 B2429.good

noncomputable def parent2420 : Box := ⟨2908160,2916352,28794880,28803072,131072,143360⟩
theorem join2420 : RootGood parent2420 := RootGood.of_split (code := 'X') (left := parent2417) (right := parent2419) (by decide +kernel) join2417 join2419

noncomputable def parent2421 : Box := ⟨2908160,2912256,28794880,28803072,143360,155648⟩
theorem join2421 : RootGood parent2421 := RootGood.of_split (code := 'Y') (left := B2430.box) (right := B2431.box) (by decide +kernel) B2430.good B2431.good

noncomputable def parent2422 : Box := ⟨2908160,2916352,28794880,28803072,143360,155648⟩
theorem join2422 : RootGood parent2422 := RootGood.of_split (code := 'X') (left := parent2421) (right := B2432.box) (by decide +kernel) join2421 B2432.good

noncomputable def parent2423 : Box := ⟨2908160,2916352,28794880,28803072,131072,155648⟩
theorem join2423 : RootGood parent2423 := RootGood.of_split (code := 'T') (left := parent2420) (right := parent2422) (by decide +kernel) join2420 join2422

noncomputable def parent2424 : Box := ⟨2908160,2916352,28786688,28803072,131072,155648⟩
theorem join2424 : RootGood parent2424 := RootGood.of_split (code := 'Y') (left := B2423.box) (right := parent2423) (by decide +kernel) B2423.good join2423

noncomputable def parent2425 : Box := ⟨2899968,2916352,28786688,28803072,131072,155648⟩
theorem join2425 : RootGood parent2425 := RootGood.of_split (code := 'X') (left := parent2415) (right := parent2424) (by decide +kernel) join2415 join2424

noncomputable def parent2426 : Box := ⟨2899968,2904064,28786688,28794880,155648,167936⟩
theorem join2426 : RootGood parent2426 := RootGood.of_split (code := 'Y') (left := B2433.box) (right := B2434.box) (by decide +kernel) B2433.good B2434.good

noncomputable def parent2427 : Box := ⟨2899968,2908160,28786688,28794880,155648,167936⟩
theorem join2427 : RootGood parent2427 := RootGood.of_split (code := 'X') (left := parent2426) (right := B2435.box) (by decide +kernel) join2426 B2435.good

noncomputable def parent2428 : Box := ⟨2899968,2908160,28786688,28794880,167936,180224⟩
theorem join2428 : RootGood parent2428 := RootGood.of_split (code := 'X') (left := B2436.box) (right := B2437.box) (by decide +kernel) B2436.good B2437.good

noncomputable def parent2429 : Box := ⟨2899968,2908160,28786688,28794880,155648,180224⟩
theorem join2429 : RootGood parent2429 := RootGood.of_split (code := 'T') (left := parent2427) (right := parent2428) (by decide +kernel) join2427 join2428

noncomputable def parent2430 : Box := ⟨2899968,2908160,28794880,28803072,155648,167936⟩
theorem join2430 : RootGood parent2430 := RootGood.of_split (code := 'X') (left := B2438.box) (right := B2439.box) (by decide +kernel) B2438.good B2439.good

noncomputable def parent2431 : Box := ⟨2899968,2908160,28794880,28803072,155648,180224⟩
theorem join2431 : RootGood parent2431 := RootGood.of_split (code := 'T') (left := parent2430) (right := B2440.box) (by decide +kernel) join2430 B2440.good

#print axioms join2431

end SqPack.Funded.Tree.R19Flat.K_5_54_1.J37

