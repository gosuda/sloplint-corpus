import SqPack.Draft.W16Flat_35_25_1_G100

import SqPack.Draft.W16Flat_35_25_1_G101

import SqPack.Draft.W16Flat_35_25_1_G99

import SqPack.Draft.W16Flat_35_25_1_J36

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_25_1.J37

noncomputable def parent2368 : Box := ⟨18399232,18415616,13549568,13565952,204800,229376⟩
theorem join2368 : RootGood parent2368 := RootGood.of_split (code := 'X') (left := B2376.box) (right := B2377.box) (by decide +kernel) B2376.good B2377.good

noncomputable def parent2369 : Box := ⟨18399232,18415616,13549568,13565952,180224,229376⟩
theorem join2369 : RootGood parent2369 := RootGood.of_split (code := 'T') (left := J36.parent2367) (right := parent2368) (by decide +kernel) J36.join2367 join2368

noncomputable def parent2370 : Box := ⟨18399232,18415616,13533184,13565952,180224,229376⟩
theorem join2370 : RootGood parent2370 := RootGood.of_split (code := 'Y') (left := J36.parent2366) (right := parent2369) (by decide +kernel) J36.join2366 join2369

noncomputable def parent2371 : Box := ⟨18382848,18415616,13533184,13565952,180224,229376⟩
theorem join2371 : RootGood parent2371 := RootGood.of_split (code := 'X') (left := J36.parent2364) (right := parent2370) (by decide +kernel) J36.join2364 join2370

noncomputable def parent2372 : Box := ⟨18382848,18415616,13533184,13565952,131072,229376⟩
theorem join2372 : RootGood parent2372 := RootGood.of_split (code := 'T') (left := J36.parent2359) (right := parent2371) (by decide +kernel) J36.join2359 join2371

noncomputable def parent2373 : Box := ⟨18382848,18415616,13500416,13565952,131072,229376⟩
theorem join2373 : RootGood parent2373 := RootGood.of_split (code := 'Y') (left := J36.parent2343) (right := parent2372) (by decide +kernel) J36.join2343 join2372

noncomputable def parent2374 : Box := ⟨18350080,18415616,13500416,13565952,131072,229376⟩
theorem join2374 : RootGood parent2374 := RootGood.of_split (code := 'X') (left := J36.parent2306) (right := parent2373) (by decide +kernel) J36.join2306 join2373

noncomputable def parent2375 : Box := ⟨18350080,18382848,13500416,13533184,229376,327680⟩
theorem join2375 : RootGood parent2375 := RootGood.of_split (code := 'T') (left := B2378.box) (right := B2379.box) (by decide +kernel) B2378.good B2379.good

noncomputable def parent2376 : Box := ⟨18350080,18382848,13533184,13565952,229376,327680⟩
theorem join2376 : RootGood parent2376 := RootGood.of_split (code := 'T') (left := B2380.box) (right := B2381.box) (by decide +kernel) B2380.good B2381.good

noncomputable def parent2377 : Box := ⟨18350080,18382848,13500416,13565952,229376,327680⟩
theorem join2377 : RootGood parent2377 := RootGood.of_split (code := 'Y') (left := parent2375) (right := parent2376) (by decide +kernel) join2375 join2376

noncomputable def parent2378 : Box := ⟨18399232,18415616,13500416,13533184,229376,278528⟩
theorem join2378 : RootGood parent2378 := RootGood.of_split (code := 'Y') (left := B2383.box) (right := B2384.box) (by decide +kernel) B2383.good B2384.good

noncomputable def parent2379 : Box := ⟨18382848,18415616,13500416,13533184,229376,278528⟩
theorem join2379 : RootGood parent2379 := RootGood.of_split (code := 'X') (left := B2382.box) (right := parent2378) (by decide +kernel) B2382.good join2378

noncomputable def parent2380 : Box := ⟨18382848,18415616,13500416,13533184,229376,327680⟩
theorem join2380 : RootGood parent2380 := RootGood.of_split (code := 'T') (left := parent2379) (right := B2385.box) (by decide +kernel) join2379 B2385.good

noncomputable def parent2381 : Box := ⟨18399232,18415616,13533184,13565952,229376,278528⟩
theorem join2381 : RootGood parent2381 := RootGood.of_split (code := 'Y') (left := B2387.box) (right := B2388.box) (by decide +kernel) B2387.good B2388.good

noncomputable def parent2382 : Box := ⟨18382848,18415616,13533184,13565952,229376,278528⟩
theorem join2382 : RootGood parent2382 := RootGood.of_split (code := 'X') (left := B2386.box) (right := parent2381) (by decide +kernel) B2386.good join2381

noncomputable def parent2383 : Box := ⟨18382848,18415616,13533184,13565952,229376,327680⟩
theorem join2383 : RootGood parent2383 := RootGood.of_split (code := 'T') (left := parent2382) (right := B2389.box) (by decide +kernel) join2382 B2389.good

noncomputable def parent2384 : Box := ⟨18382848,18415616,13500416,13565952,229376,327680⟩
theorem join2384 : RootGood parent2384 := RootGood.of_split (code := 'Y') (left := parent2380) (right := parent2383) (by decide +kernel) join2380 join2383

noncomputable def parent2385 : Box := ⟨18350080,18415616,13500416,13565952,229376,327680⟩
theorem join2385 : RootGood parent2385 := RootGood.of_split (code := 'X') (left := parent2377) (right := parent2384) (by decide +kernel) join2377 join2384

noncomputable def parent2386 : Box := ⟨18350080,18415616,13500416,13565952,131072,327680⟩
theorem join2386 : RootGood parent2386 := RootGood.of_split (code := 'T') (left := parent2374) (right := parent2385) (by decide +kernel) join2374 join2385

noncomputable def parent2387 : Box := ⟨18350080,18366464,13565952,13582336,131072,180224⟩
theorem join2387 : RootGood parent2387 := RootGood.of_split (code := 'T') (left := B2390.box) (right := B2391.box) (by decide +kernel) B2390.good B2391.good

noncomputable def parent2388 : Box := ⟨18350080,18366464,13582336,13598720,131072,180224⟩
theorem join2388 : RootGood parent2388 := RootGood.of_split (code := 'T') (left := B2392.box) (right := B2393.box) (by decide +kernel) B2392.good B2393.good

noncomputable def parent2389 : Box := ⟨18350080,18366464,13565952,13598720,131072,180224⟩
theorem join2389 : RootGood parent2389 := RootGood.of_split (code := 'Y') (left := parent2387) (right := parent2388) (by decide +kernel) join2387 join2388

noncomputable def parent2390 : Box := ⟨18374656,18382848,13565952,13582336,131072,155648⟩
theorem join2390 : RootGood parent2390 := RootGood.of_split (code := 'Y') (left := B2395.box) (right := B2396.box) (by decide +kernel) B2395.good B2396.good

noncomputable def parent2391 : Box := ⟨18366464,18382848,13565952,13582336,131072,155648⟩
theorem join2391 : RootGood parent2391 := RootGood.of_split (code := 'X') (left := B2394.box) (right := parent2390) (by decide +kernel) B2394.good join2390

noncomputable def parent2392 : Box := ⟨18366464,18382848,13565952,13582336,131072,180224⟩
theorem join2392 : RootGood parent2392 := RootGood.of_split (code := 'T') (left := parent2391) (right := B2397.box) (by decide +kernel) join2391 B2397.good

noncomputable def parent2393 : Box := ⟨18374656,18382848,13582336,13598720,131072,155648⟩
theorem join2393 : RootGood parent2393 := RootGood.of_split (code := 'Y') (left := B2399.box) (right := B2400.box) (by decide +kernel) B2399.good B2400.good

noncomputable def parent2394 : Box := ⟨18366464,18382848,13582336,13598720,131072,155648⟩
theorem join2394 : RootGood parent2394 := RootGood.of_split (code := 'X') (left := B2398.box) (right := parent2393) (by decide +kernel) B2398.good join2393

noncomputable def parent2395 : Box := ⟨18366464,18382848,13582336,13598720,131072,180224⟩
theorem join2395 : RootGood parent2395 := RootGood.of_split (code := 'T') (left := parent2394) (right := B2401.box) (by decide +kernel) join2394 B2401.good

noncomputable def parent2396 : Box := ⟨18366464,18382848,13565952,13598720,131072,180224⟩
theorem join2396 : RootGood parent2396 := RootGood.of_split (code := 'Y') (left := parent2392) (right := parent2395) (by decide +kernel) join2392 join2395

noncomputable def parent2397 : Box := ⟨18350080,18382848,13565952,13598720,131072,180224⟩
theorem join2397 : RootGood parent2397 := RootGood.of_split (code := 'X') (left := parent2389) (right := parent2396) (by decide +kernel) join2389 join2396

noncomputable def parent2398 : Box := ⟨18350080,18382848,13565952,13598720,180224,229376⟩
theorem join2398 : RootGood parent2398 := RootGood.of_split (code := 'X') (left := B2402.box) (right := B2403.box) (by decide +kernel) B2402.good B2403.good

noncomputable def parent2399 : Box := ⟨18350080,18382848,13565952,13598720,131072,229376⟩
theorem join2399 : RootGood parent2399 := RootGood.of_split (code := 'T') (left := parent2397) (right := parent2398) (by decide +kernel) join2397 join2398

noncomputable def parent2400 : Box := ⟨18350080,18366464,13598720,13615104,131072,180224⟩
theorem join2400 : RootGood parent2400 := RootGood.of_split (code := 'T') (left := B2404.box) (right := B2405.box) (by decide +kernel) B2404.good B2405.good

noncomputable def parent2401 : Box := ⟨18350080,18366464,13598720,13631488,131072,180224⟩
theorem join2401 : RootGood parent2401 := RootGood.of_split (code := 'Y') (left := parent2400) (right := B2406.box) (by decide +kernel) join2400 B2406.good

noncomputable def parent2402 : Box := ⟨18374656,18382848,13598720,13615104,131072,155648⟩
theorem join2402 : RootGood parent2402 := RootGood.of_split (code := 'Y') (left := B2408.box) (right := B2409.box) (by decide +kernel) B2408.good B2409.good

noncomputable def parent2403 : Box := ⟨18366464,18382848,13598720,13615104,131072,155648⟩
theorem join2403 : RootGood parent2403 := RootGood.of_split (code := 'X') (left := B2407.box) (right := parent2402) (by decide +kernel) B2407.good join2402

noncomputable def parent2404 : Box := ⟨18366464,18382848,13598720,13615104,155648,180224⟩
theorem join2404 : RootGood parent2404 := RootGood.of_split (code := 'X') (left := B2410.box) (right := B2411.box) (by decide +kernel) B2410.good B2411.good

noncomputable def parent2405 : Box := ⟨18366464,18382848,13598720,13615104,131072,180224⟩
theorem join2405 : RootGood parent2405 := RootGood.of_split (code := 'T') (left := parent2403) (right := parent2404) (by decide +kernel) join2403 join2404

noncomputable def parent2406 : Box := ⟨18366464,18382848,13615104,13631488,131072,155648⟩
theorem join2406 : RootGood parent2406 := RootGood.of_split (code := 'X') (left := B2412.box) (right := B2413.box) (by decide +kernel) B2412.good B2413.good

noncomputable def parent2407 : Box := ⟨18366464,18382848,13615104,13631488,131072,180224⟩
theorem join2407 : RootGood parent2407 := RootGood.of_split (code := 'T') (left := parent2406) (right := B2414.box) (by decide +kernel) join2406 B2414.good

noncomputable def parent2408 : Box := ⟨18366464,18382848,13598720,13631488,131072,180224⟩
theorem join2408 : RootGood parent2408 := RootGood.of_split (code := 'Y') (left := parent2405) (right := parent2407) (by decide +kernel) join2405 join2407

noncomputable def parent2409 : Box := ⟨18350080,18382848,13598720,13631488,131072,180224⟩
theorem join2409 : RootGood parent2409 := RootGood.of_split (code := 'X') (left := parent2401) (right := parent2408) (by decide +kernel) join2401 join2408

noncomputable def parent2410 : Box := ⟨18350080,18382848,13598720,13631488,180224,229376⟩
theorem join2410 : RootGood parent2410 := RootGood.of_split (code := 'X') (left := B2415.box) (right := B2416.box) (by decide +kernel) B2415.good B2416.good

noncomputable def parent2411 : Box := ⟨18350080,18382848,13598720,13631488,131072,229376⟩
theorem join2411 : RootGood parent2411 := RootGood.of_split (code := 'T') (left := parent2409) (right := parent2410) (by decide +kernel) join2409 join2410

noncomputable def parent2412 : Box := ⟨18350080,18382848,13565952,13631488,131072,229376⟩
theorem join2412 : RootGood parent2412 := RootGood.of_split (code := 'Y') (left := parent2399) (right := parent2411) (by decide +kernel) join2399 join2411

noncomputable def parent2413 : Box := ⟨18382848,18391040,13565952,13574144,131072,155648⟩
theorem join2413 : RootGood parent2413 := RootGood.of_split (code := 'T') (left := B2417.box) (right := B2418.box) (by decide +kernel) B2417.good B2418.good

noncomputable def parent2414 : Box := ⟨18382848,18391040,13574144,13582336,131072,143360⟩
theorem join2414 : RootGood parent2414 := RootGood.of_split (code := 'X') (left := B2419.box) (right := B2420.box) (by decide +kernel) B2419.good B2420.good

noncomputable def parent2415 : Box := ⟨18382848,18391040,13574144,13582336,131072,155648⟩
theorem join2415 : RootGood parent2415 := RootGood.of_split (code := 'T') (left := parent2414) (right := B2421.box) (by decide +kernel) join2414 B2421.good

noncomputable def parent2416 : Box := ⟨18382848,18391040,13565952,13582336,131072,155648⟩
theorem join2416 : RootGood parent2416 := RootGood.of_split (code := 'Y') (left := parent2413) (right := parent2415) (by decide +kernel) join2413 join2415

noncomputable def parent2417 : Box := ⟨18382848,18399232,13565952,13582336,131072,155648⟩
theorem join2417 : RootGood parent2417 := RootGood.of_split (code := 'X') (left := parent2416) (right := B2422.box) (by decide +kernel) join2416 B2422.good

noncomputable def parent2418 : Box := ⟨18391040,18399232,13565952,13582336,155648,180224⟩
theorem join2418 : RootGood parent2418 := RootGood.of_split (code := 'Y') (left := B2424.box) (right := B2425.box) (by decide +kernel) B2424.good B2425.good

noncomputable def parent2419 : Box := ⟨18382848,18399232,13565952,13582336,155648,180224⟩
theorem join2419 : RootGood parent2419 := RootGood.of_split (code := 'X') (left := B2423.box) (right := parent2418) (by decide +kernel) B2423.good join2418

noncomputable def parent2420 : Box := ⟨18382848,18399232,13565952,13582336,131072,180224⟩
theorem join2420 : RootGood parent2420 := RootGood.of_split (code := 'T') (left := parent2417) (right := parent2419) (by decide +kernel) join2417 join2419

noncomputable def parent2421 : Box := ⟨18382848,18391040,13582336,13590528,131072,155648⟩
theorem join2421 : RootGood parent2421 := RootGood.of_split (code := 'T') (left := B2426.box) (right := B2427.box) (by decide +kernel) B2426.good B2427.good

noncomputable def parent2422 : Box := ⟨18382848,18391040,13582336,13598720,131072,155648⟩
theorem join2422 : RootGood parent2422 := RootGood.of_split (code := 'Y') (left := parent2421) (right := B2428.box) (by decide +kernel) join2421 B2428.good

noncomputable def parent2423 : Box := ⟨18382848,18399232,13582336,13598720,131072,155648⟩
theorem join2423 : RootGood parent2423 := RootGood.of_split (code := 'X') (left := parent2422) (right := B2429.box) (by decide +kernel) join2422 B2429.good

noncomputable def parent2424 : Box := ⟨18391040,18399232,13582336,13598720,155648,180224⟩
theorem join2424 : RootGood parent2424 := RootGood.of_split (code := 'Y') (left := B2431.box) (right := B2432.box) (by decide +kernel) B2431.good B2432.good

noncomputable def parent2425 : Box := ⟨18382848,18399232,13582336,13598720,155648,180224⟩
theorem join2425 : RootGood parent2425 := RootGood.of_split (code := 'X') (left := B2430.box) (right := parent2424) (by decide +kernel) B2430.good join2424

noncomputable def parent2426 : Box := ⟨18382848,18399232,13582336,13598720,131072,180224⟩
theorem join2426 : RootGood parent2426 := RootGood.of_split (code := 'T') (left := parent2423) (right := parent2425) (by decide +kernel) join2423 join2425

noncomputable def parent2427 : Box := ⟨18382848,18399232,13565952,13598720,131072,180224⟩
theorem join2427 : RootGood parent2427 := RootGood.of_split (code := 'Y') (left := parent2420) (right := parent2426) (by decide +kernel) join2420 join2426

noncomputable def parent2428 : Box := ⟨18382848,18415616,13565952,13598720,131072,180224⟩
theorem join2428 : RootGood parent2428 := RootGood.of_split (code := 'X') (left := parent2427) (right := B2433.box) (by decide +kernel) join2427 B2433.good

noncomputable def parent2429 : Box := ⟨18382848,18399232,13565952,13582336,180224,204800⟩
theorem join2429 : RootGood parent2429 := RootGood.of_split (code := 'X') (left := B2434.box) (right := B2435.box) (by decide +kernel) B2434.good B2435.good

noncomputable def parent2430 : Box := ⟨18382848,18399232,13565952,13582336,180224,229376⟩
theorem join2430 : RootGood parent2430 := RootGood.of_split (code := 'T') (left := parent2429) (right := B2436.box) (by decide +kernel) join2429 B2436.good

noncomputable def parent2431 : Box := ⟨18382848,18399232,13582336,13598720,180224,204800⟩
theorem join2431 : RootGood parent2431 := RootGood.of_split (code := 'X') (left := B2437.box) (right := B2438.box) (by decide +kernel) B2437.good B2438.good

#print axioms join2431

end SqPack.Funded.W16.Tree.R19Flat.K_35_25_1.J37

