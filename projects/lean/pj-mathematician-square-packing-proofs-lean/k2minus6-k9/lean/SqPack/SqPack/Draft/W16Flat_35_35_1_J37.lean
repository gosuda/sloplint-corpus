import SqPack.Draft.W16Flat_35_35_1_G100

import SqPack.Draft.W16Flat_35_35_1_G101

import SqPack.Draft.W16Flat_35_35_1_G98

import SqPack.Draft.W16Flat_35_35_1_G99

import SqPack.Draft.W16Flat_35_35_1_J36

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_35_1.J37

noncomputable def parent2368 : Box := ⟨18612224,18628608,18382848,18399232,131072,155648⟩
theorem join2368 : RootGood parent2368 := RootGood.of_split (code := 'X') (left := B2370.box) (right := B2371.box) (by decide +kernel) B2370.good B2371.good

noncomputable def parent2369 : Box := ⟨18612224,18628608,18382848,18399232,131072,180224⟩
theorem join2369 : RootGood parent2369 := RootGood.of_split (code := 'T') (left := parent2368) (right := B2372.box) (by decide +kernel) join2368 B2372.good

noncomputable def parent2370 : Box := ⟨18612224,18628608,18382848,18415616,131072,180224⟩
theorem join2370 : RootGood parent2370 := RootGood.of_split (code := 'Y') (left := parent2369) (right := B2373.box) (by decide +kernel) join2369 B2373.good

noncomputable def parent2371 : Box := ⟨18628608,18644992,18382848,18399232,131072,155648⟩
theorem join2371 : RootGood parent2371 := RootGood.of_split (code := 'X') (left := B2374.box) (right := B2375.box) (by decide +kernel) B2374.good B2375.good

noncomputable def parent2372 : Box := ⟨18628608,18644992,18382848,18399232,131072,180224⟩
theorem join2372 : RootGood parent2372 := RootGood.of_split (code := 'T') (left := parent2371) (right := B2376.box) (by decide +kernel) join2371 B2376.good

noncomputable def parent2373 : Box := ⟨18628608,18644992,18382848,18415616,131072,180224⟩
theorem join2373 : RootGood parent2373 := RootGood.of_split (code := 'Y') (left := parent2372) (right := B2377.box) (by decide +kernel) join2372 B2377.good

noncomputable def parent2374 : Box := ⟨18612224,18644992,18382848,18415616,131072,180224⟩
theorem join2374 : RootGood parent2374 := RootGood.of_split (code := 'X') (left := parent2370) (right := parent2373) (by decide +kernel) join2370 join2373

noncomputable def parent2375 : Box := ⟨18612224,18644992,18382848,18415616,180224,229376⟩
theorem join2375 : RootGood parent2375 := RootGood.of_split (code := 'X') (left := B2378.box) (right := B2379.box) (by decide +kernel) B2378.good B2379.good

noncomputable def parent2376 : Box := ⟨18612224,18644992,18382848,18415616,131072,229376⟩
theorem join2376 : RootGood parent2376 := RootGood.of_split (code := 'T') (left := parent2374) (right := parent2375) (by decide +kernel) join2374 join2375

noncomputable def parent2377 : Box := ⟨18612224,18644992,18350080,18415616,131072,229376⟩
theorem join2377 : RootGood parent2377 := RootGood.of_split (code := 'Y') (left := J36.parent2367) (right := parent2376) (by decide +kernel) J36.join2367 join2376

noncomputable def parent2378 : Box := ⟨18644992,18677760,18350080,18382848,131072,180224⟩
theorem join2378 : RootGood parent2378 := RootGood.of_split (code := 'X') (left := B2380.box) (right := B2381.box) (by decide +kernel) B2380.good B2381.good

noncomputable def parent2379 : Box := ⟨18644992,18677760,18350080,18382848,131072,229376⟩
theorem join2379 : RootGood parent2379 := RootGood.of_split (code := 'T') (left := parent2378) (right := B2382.box) (by decide +kernel) join2378 B2382.good

noncomputable def parent2380 : Box := ⟨18644992,18661376,18382848,18399232,131072,180224⟩
theorem join2380 : RootGood parent2380 := RootGood.of_split (code := 'T') (left := B2383.box) (right := B2384.box) (by decide +kernel) B2383.good B2384.good

noncomputable def parent2381 : Box := ⟨18644992,18661376,18382848,18415616,131072,180224⟩
theorem join2381 : RootGood parent2381 := RootGood.of_split (code := 'Y') (left := parent2380) (right := B2385.box) (by decide +kernel) join2380 B2385.good

noncomputable def parent2382 : Box := ⟨18661376,18677760,18382848,18399232,131072,180224⟩
theorem join2382 : RootGood parent2382 := RootGood.of_split (code := 'T') (left := B2386.box) (right := B2387.box) (by decide +kernel) B2386.good B2387.good

noncomputable def parent2383 : Box := ⟨18661376,18677760,18382848,18415616,131072,180224⟩
theorem join2383 : RootGood parent2383 := RootGood.of_split (code := 'Y') (left := parent2382) (right := B2388.box) (by decide +kernel) join2382 B2388.good

noncomputable def parent2384 : Box := ⟨18644992,18677760,18382848,18415616,131072,180224⟩
theorem join2384 : RootGood parent2384 := RootGood.of_split (code := 'X') (left := parent2381) (right := parent2383) (by decide +kernel) join2381 join2383

noncomputable def parent2385 : Box := ⟨18644992,18677760,18382848,18415616,180224,229376⟩
theorem join2385 : RootGood parent2385 := RootGood.of_split (code := 'X') (left := B2389.box) (right := B2390.box) (by decide +kernel) B2389.good B2390.good

noncomputable def parent2386 : Box := ⟨18644992,18677760,18382848,18415616,131072,229376⟩
theorem join2386 : RootGood parent2386 := RootGood.of_split (code := 'T') (left := parent2384) (right := parent2385) (by decide +kernel) join2384 join2385

noncomputable def parent2387 : Box := ⟨18644992,18677760,18350080,18415616,131072,229376⟩
theorem join2387 : RootGood parent2387 := RootGood.of_split (code := 'Y') (left := parent2379) (right := parent2386) (by decide +kernel) join2379 join2386

noncomputable def parent2388 : Box := ⟨18612224,18677760,18350080,18415616,131072,229376⟩
theorem join2388 : RootGood parent2388 := RootGood.of_split (code := 'X') (left := parent2377) (right := parent2387) (by decide +kernel) join2377 join2387

noncomputable def parent2389 : Box := ⟨18612224,18677760,18350080,18415616,229376,327680⟩
theorem join2389 : RootGood parent2389 := RootGood.of_split (code := 'X') (left := B2391.box) (right := B2392.box) (by decide +kernel) B2391.good B2392.good

noncomputable def parent2390 : Box := ⟨18612224,18677760,18350080,18415616,131072,327680⟩
theorem join2390 : RootGood parent2390 := RootGood.of_split (code := 'T') (left := parent2388) (right := parent2389) (by decide +kernel) join2388 join2389

noncomputable def parent2391 : Box := ⟨18612224,18644992,18415616,18448384,229376,327680⟩
theorem join2391 : RootGood parent2391 := RootGood.of_split (code := 'T') (left := B2394.box) (right := B2395.box) (by decide +kernel) B2394.good B2395.good

noncomputable def parent2392 : Box := ⟨18612224,18644992,18415616,18481152,229376,327680⟩
theorem join2392 : RootGood parent2392 := RootGood.of_split (code := 'Y') (left := parent2391) (right := B2396.box) (by decide +kernel) join2391 B2396.good

noncomputable def parent2393 : Box := ⟨18644992,18677760,18415616,18448384,229376,278528⟩
theorem join2393 : RootGood parent2393 := RootGood.of_split (code := 'X') (left := B2397.box) (right := B2398.box) (by decide +kernel) B2397.good B2398.good

noncomputable def parent2394 : Box := ⟨18644992,18677760,18415616,18448384,229376,327680⟩
theorem join2394 : RootGood parent2394 := RootGood.of_split (code := 'T') (left := parent2393) (right := B2399.box) (by decide +kernel) join2393 B2399.good

noncomputable def parent2395 : Box := ⟨18644992,18677760,18415616,18481152,229376,327680⟩
theorem join2395 : RootGood parent2395 := RootGood.of_split (code := 'Y') (left := parent2394) (right := B2400.box) (by decide +kernel) join2394 B2400.good

noncomputable def parent2396 : Box := ⟨18612224,18677760,18415616,18481152,229376,327680⟩
theorem join2396 : RootGood parent2396 := RootGood.of_split (code := 'X') (left := parent2392) (right := parent2395) (by decide +kernel) join2392 join2395

noncomputable def parent2397 : Box := ⟨18612224,18677760,18415616,18481152,131072,327680⟩
theorem join2397 : RootGood parent2397 := RootGood.of_split (code := 'T') (left := B2393.box) (right := parent2396) (by decide +kernel) B2393.good join2396

noncomputable def parent2398 : Box := ⟨18612224,18677760,18350080,18481152,131072,327680⟩
theorem join2398 : RootGood parent2398 := RootGood.of_split (code := 'Y') (left := parent2390) (right := parent2397) (by decide +kernel) join2390 join2397

noncomputable def parent2399 : Box := ⟨18677760,18710528,18350080,18382848,131072,229376⟩
theorem join2399 : RootGood parent2399 := RootGood.of_split (code := 'T') (left := B2401.box) (right := B2402.box) (by decide +kernel) B2401.good B2402.good

noncomputable def parent2400 : Box := ⟨18677760,18694144,18382848,18399232,131072,180224⟩
theorem join2400 : RootGood parent2400 := RootGood.of_split (code := 'T') (left := B2403.box) (right := B2404.box) (by decide +kernel) B2403.good B2404.good

noncomputable def parent2401 : Box := ⟨18677760,18694144,18382848,18415616,131072,180224⟩
theorem join2401 : RootGood parent2401 := RootGood.of_split (code := 'Y') (left := parent2400) (right := B2405.box) (by decide +kernel) join2400 B2405.good

noncomputable def parent2402 : Box := ⟨18694144,18710528,18382848,18399232,131072,180224⟩
theorem join2402 : RootGood parent2402 := RootGood.of_split (code := 'T') (left := B2406.box) (right := B2407.box) (by decide +kernel) B2406.good B2407.good

noncomputable def parent2403 : Box := ⟨18694144,18710528,18382848,18415616,131072,180224⟩
theorem join2403 : RootGood parent2403 := RootGood.of_split (code := 'Y') (left := parent2402) (right := B2408.box) (by decide +kernel) join2402 B2408.good

noncomputable def parent2404 : Box := ⟨18677760,18710528,18382848,18415616,131072,180224⟩
theorem join2404 : RootGood parent2404 := RootGood.of_split (code := 'X') (left := parent2401) (right := parent2403) (by decide +kernel) join2401 join2403

noncomputable def parent2405 : Box := ⟨18677760,18710528,18382848,18415616,180224,229376⟩
theorem join2405 : RootGood parent2405 := RootGood.of_split (code := 'X') (left := B2409.box) (right := B2410.box) (by decide +kernel) B2409.good B2410.good

noncomputable def parent2406 : Box := ⟨18677760,18710528,18382848,18415616,131072,229376⟩
theorem join2406 : RootGood parent2406 := RootGood.of_split (code := 'T') (left := parent2404) (right := parent2405) (by decide +kernel) join2404 join2405

noncomputable def parent2407 : Box := ⟨18677760,18710528,18350080,18415616,131072,229376⟩
theorem join2407 : RootGood parent2407 := RootGood.of_split (code := 'Y') (left := parent2399) (right := parent2406) (by decide +kernel) join2399 join2406

noncomputable def parent2408 : Box := ⟨18710528,18726912,18382848,18415616,131072,180224⟩
theorem join2408 : RootGood parent2408 := RootGood.of_split (code := 'Y') (left := B2412.box) (right := B2413.box) (by decide +kernel) B2412.good B2413.good

noncomputable def parent2409 : Box := ⟨18726912,18743296,18382848,18415616,131072,180224⟩
theorem join2409 : RootGood parent2409 := RootGood.of_split (code := 'Y') (left := B2414.box) (right := B2415.box) (by decide +kernel) B2414.good B2415.good

noncomputable def parent2410 : Box := ⟨18710528,18743296,18382848,18415616,131072,180224⟩
theorem join2410 : RootGood parent2410 := RootGood.of_split (code := 'X') (left := parent2408) (right := parent2409) (by decide +kernel) join2408 join2409

noncomputable def parent2411 : Box := ⟨18710528,18743296,18382848,18415616,180224,229376⟩
theorem join2411 : RootGood parent2411 := RootGood.of_split (code := 'X') (left := B2416.box) (right := B2417.box) (by decide +kernel) B2416.good B2417.good

noncomputable def parent2412 : Box := ⟨18710528,18743296,18382848,18415616,131072,229376⟩
theorem join2412 : RootGood parent2412 := RootGood.of_split (code := 'T') (left := parent2410) (right := parent2411) (by decide +kernel) join2410 join2411

noncomputable def parent2413 : Box := ⟨18710528,18743296,18350080,18415616,131072,229376⟩
theorem join2413 : RootGood parent2413 := RootGood.of_split (code := 'Y') (left := B2411.box) (right := parent2412) (by decide +kernel) B2411.good join2412

noncomputable def parent2414 : Box := ⟨18677760,18743296,18350080,18415616,131072,229376⟩
theorem join2414 : RootGood parent2414 := RootGood.of_split (code := 'X') (left := parent2407) (right := parent2413) (by decide +kernel) join2407 join2413

noncomputable def parent2415 : Box := ⟨18677760,18743296,18350080,18415616,229376,327680⟩
theorem join2415 : RootGood parent2415 := RootGood.of_split (code := 'X') (left := B2418.box) (right := B2419.box) (by decide +kernel) B2418.good B2419.good

noncomputable def parent2416 : Box := ⟨18677760,18743296,18350080,18415616,131072,327680⟩
theorem join2416 : RootGood parent2416 := RootGood.of_split (code := 'T') (left := parent2414) (right := parent2415) (by decide +kernel) join2414 join2415

noncomputable def parent2417 : Box := ⟨18677760,18710528,18415616,18448384,229376,327680⟩
theorem join2417 : RootGood parent2417 := RootGood.of_split (code := 'T') (left := B2421.box) (right := B2422.box) (by decide +kernel) B2421.good B2422.good

noncomputable def parent2418 : Box := ⟨18677760,18710528,18415616,18481152,229376,327680⟩
theorem join2418 : RootGood parent2418 := RootGood.of_split (code := 'Y') (left := parent2417) (right := B2423.box) (by decide +kernel) join2417 B2423.good

noncomputable def parent2419 : Box := ⟨18710528,18743296,18415616,18448384,229376,327680⟩
theorem join2419 : RootGood parent2419 := RootGood.of_split (code := 'T') (left := B2424.box) (right := B2425.box) (by decide +kernel) B2424.good B2425.good

noncomputable def parent2420 : Box := ⟨18710528,18743296,18415616,18481152,229376,327680⟩
theorem join2420 : RootGood parent2420 := RootGood.of_split (code := 'Y') (left := parent2419) (right := B2426.box) (by decide +kernel) join2419 B2426.good

noncomputable def parent2421 : Box := ⟨18677760,18743296,18415616,18481152,229376,327680⟩
theorem join2421 : RootGood parent2421 := RootGood.of_split (code := 'X') (left := parent2418) (right := parent2420) (by decide +kernel) join2418 join2420

noncomputable def parent2422 : Box := ⟨18677760,18743296,18415616,18481152,131072,327680⟩
theorem join2422 : RootGood parent2422 := RootGood.of_split (code := 'T') (left := B2420.box) (right := parent2421) (by decide +kernel) B2420.good join2421

noncomputable def parent2423 : Box := ⟨18677760,18743296,18350080,18481152,131072,327680⟩
theorem join2423 : RootGood parent2423 := RootGood.of_split (code := 'Y') (left := parent2416) (right := parent2422) (by decide +kernel) join2416 join2422

noncomputable def parent2424 : Box := ⟨18612224,18743296,18350080,18481152,131072,327680⟩
theorem join2424 : RootGood parent2424 := RootGood.of_split (code := 'X') (left := parent2398) (right := parent2423) (by decide +kernel) join2398 join2423

noncomputable def parent2425 : Box := ⟨18612224,18677760,18415616,18481152,327680,425984⟩
theorem join2425 : RootGood parent2425 := RootGood.of_split (code := 'X') (left := B2428.box) (right := B2429.box) (by decide +kernel) B2428.good B2429.good

noncomputable def parent2426 : Box := ⟨18612224,18677760,18415616,18481152,327680,524288⟩
theorem join2426 : RootGood parent2426 := RootGood.of_split (code := 'T') (left := parent2425) (right := B2430.box) (by decide +kernel) join2425 B2430.good

noncomputable def parent2427 : Box := ⟨18612224,18677760,18350080,18481152,327680,524288⟩
theorem join2427 : RootGood parent2427 := RootGood.of_split (code := 'Y') (left := B2427.box) (right := parent2426) (by decide +kernel) B2427.good join2426

noncomputable def parent2428 : Box := ⟨18677760,18743296,18415616,18481152,327680,425984⟩
theorem join2428 : RootGood parent2428 := RootGood.of_split (code := 'X') (left := B2432.box) (right := B2433.box) (by decide +kernel) B2432.good B2433.good

noncomputable def parent2429 : Box := ⟨18677760,18743296,18415616,18481152,327680,524288⟩
theorem join2429 : RootGood parent2429 := RootGood.of_split (code := 'T') (left := parent2428) (right := B2434.box) (by decide +kernel) join2428 B2434.good

noncomputable def parent2430 : Box := ⟨18677760,18743296,18350080,18481152,327680,524288⟩
theorem join2430 : RootGood parent2430 := RootGood.of_split (code := 'Y') (left := B2431.box) (right := parent2429) (by decide +kernel) B2431.good join2429

noncomputable def parent2431 : Box := ⟨18612224,18743296,18350080,18481152,327680,524288⟩
theorem join2431 : RootGood parent2431 := RootGood.of_split (code := 'X') (left := parent2427) (right := parent2430) (by decide +kernel) join2427 join2430

#print axioms join2431

end SqPack.Funded.W16.Tree.R19Flat.K_35_35_1.J37

