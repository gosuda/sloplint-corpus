import SqPack.Draft.R19Flat_63_67_4_G100

import SqPack.Draft.R19Flat_63_67_4_G101

import SqPack.Draft.R19Flat_63_67_4_G99

import SqPack.Draft.R19Flat_63_67_4_J36

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.J37

noncomputable def parent2368 : Box := ⟨33325056,33341440,35438592,35454976,4833280,4857856⟩
theorem join2368 : RootGood parent2368 := RootGood.of_split (code := 'X') (left := B2376.box) (right := B2377.box) (by decide +kernel) B2376.good B2377.good

noncomputable def parent2369 : Box := ⟨33325056,33341440,35438592,35454976,4857856,4882432⟩
theorem join2369 : RootGood parent2369 := RootGood.of_split (code := 'X') (left := B2378.box) (right := B2379.box) (by decide +kernel) B2378.good B2379.good

noncomputable def parent2370 : Box := ⟨33325056,33341440,35438592,35454976,4833280,4882432⟩
theorem join2370 : RootGood parent2370 := RootGood.of_split (code := 'T') (left := parent2368) (right := parent2369) (by decide +kernel) join2368 join2369

noncomputable def parent2371 : Box := ⟨33325056,33341440,35422208,35454976,4833280,4882432⟩
theorem join2371 : RootGood parent2371 := RootGood.of_split (code := 'Y') (left := J36.parent2367) (right := parent2370) (by decide +kernel) J36.join2367 join2370

noncomputable def parent2372 : Box := ⟨33341440,33357824,35422208,35438592,4833280,4882432⟩
theorem join2372 : RootGood parent2372 := RootGood.of_split (code := 'T') (left := B2380.box) (right := B2381.box) (by decide +kernel) B2380.good B2381.good

noncomputable def parent2373 : Box := ⟨33341440,33357824,35438592,35454976,4833280,4857856⟩
theorem join2373 : RootGood parent2373 := RootGood.of_split (code := 'X') (left := B2382.box) (right := B2383.box) (by decide +kernel) B2382.good B2383.good

noncomputable def parent2374 : Box := ⟨33341440,33357824,35438592,35454976,4857856,4882432⟩
theorem join2374 : RootGood parent2374 := RootGood.of_split (code := 'X') (left := B2384.box) (right := B2385.box) (by decide +kernel) B2384.good B2385.good

noncomputable def parent2375 : Box := ⟨33341440,33357824,35438592,35454976,4833280,4882432⟩
theorem join2375 : RootGood parent2375 := RootGood.of_split (code := 'T') (left := parent2373) (right := parent2374) (by decide +kernel) join2373 join2374

noncomputable def parent2376 : Box := ⟨33341440,33357824,35422208,35454976,4833280,4882432⟩
theorem join2376 : RootGood parent2376 := RootGood.of_split (code := 'Y') (left := parent2372) (right := parent2375) (by decide +kernel) join2372 join2375

noncomputable def parent2377 : Box := ⟨33325056,33357824,35422208,35454976,4833280,4882432⟩
theorem join2377 : RootGood parent2377 := RootGood.of_split (code := 'X') (left := parent2371) (right := parent2376) (by decide +kernel) join2371 join2376

noncomputable def parent2378 : Box := ⟨33325056,33357824,35422208,35454976,4784128,4882432⟩
theorem join2378 : RootGood parent2378 := RootGood.of_split (code := 'T') (left := J36.parent2364) (right := parent2377) (by decide +kernel) J36.join2364 join2377

noncomputable def parent2379 : Box := ⟨33325056,33357824,35389440,35454976,4784128,4882432⟩
theorem join2379 : RootGood parent2379 := RootGood.of_split (code := 'Y') (left := J36.parent2347) (right := parent2378) (by decide +kernel) J36.join2347 join2378

noncomputable def parent2380 : Box := ⟨33292288,33357824,35389440,35454976,4784128,4882432⟩
theorem join2380 : RootGood parent2380 := RootGood.of_split (code := 'X') (left := J36.parent2335) (right := parent2379) (by decide +kernel) J36.join2335 join2379

noncomputable def parent2381 : Box := ⟨33292288,33325056,35389440,35422208,4882432,4931584⟩
theorem join2381 : RootGood parent2381 := RootGood.of_split (code := 'X') (left := B2386.box) (right := B2387.box) (by decide +kernel) B2386.good B2387.good

noncomputable def parent2382 : Box := ⟨33292288,33325056,35389440,35422208,4931584,4980736⟩
theorem join2382 : RootGood parent2382 := RootGood.of_split (code := 'X') (left := B2388.box) (right := B2389.box) (by decide +kernel) B2388.good B2389.good

noncomputable def parent2383 : Box := ⟨33292288,33325056,35389440,35422208,4882432,4980736⟩
theorem join2383 : RootGood parent2383 := RootGood.of_split (code := 'T') (left := parent2381) (right := parent2382) (by decide +kernel) join2381 join2382

noncomputable def parent2384 : Box := ⟨33292288,33308672,35422208,35438592,4882432,4907008⟩
theorem join2384 : RootGood parent2384 := RootGood.of_split (code := 'X') (left := B2390.box) (right := B2391.box) (by decide +kernel) B2390.good B2391.good

noncomputable def parent2385 : Box := ⟨33292288,33308672,35422208,35438592,4907008,4931584⟩
theorem join2385 : RootGood parent2385 := RootGood.of_split (code := 'X') (left := B2392.box) (right := B2393.box) (by decide +kernel) B2392.good B2393.good

noncomputable def parent2386 : Box := ⟨33292288,33308672,35422208,35438592,4882432,4931584⟩
theorem join2386 : RootGood parent2386 := RootGood.of_split (code := 'T') (left := parent2384) (right := parent2385) (by decide +kernel) join2384 join2385

noncomputable def parent2387 : Box := ⟨33292288,33308672,35438592,35454976,4882432,4907008⟩
theorem join2387 : RootGood parent2387 := RootGood.of_split (code := 'X') (left := B2394.box) (right := B2395.box) (by decide +kernel) B2394.good B2395.good

noncomputable def parent2388 : Box := ⟨33292288,33308672,35438592,35454976,4907008,4931584⟩
theorem join2388 : RootGood parent2388 := RootGood.of_split (code := 'X') (left := B2396.box) (right := B2397.box) (by decide +kernel) B2396.good B2397.good

noncomputable def parent2389 : Box := ⟨33292288,33308672,35438592,35454976,4882432,4931584⟩
theorem join2389 : RootGood parent2389 := RootGood.of_split (code := 'T') (left := parent2387) (right := parent2388) (by decide +kernel) join2387 join2388

noncomputable def parent2390 : Box := ⟨33292288,33308672,35422208,35454976,4882432,4931584⟩
theorem join2390 : RootGood parent2390 := RootGood.of_split (code := 'Y') (left := parent2386) (right := parent2389) (by decide +kernel) join2386 join2389

noncomputable def parent2391 : Box := ⟨33308672,33325056,35422208,35438592,4882432,4907008⟩
theorem join2391 : RootGood parent2391 := RootGood.of_split (code := 'X') (left := B2398.box) (right := B2399.box) (by decide +kernel) B2398.good B2399.good

noncomputable def parent2392 : Box := ⟨33308672,33325056,35422208,35438592,4907008,4931584⟩
theorem join2392 : RootGood parent2392 := RootGood.of_split (code := 'X') (left := B2400.box) (right := B2401.box) (by decide +kernel) B2400.good B2401.good

noncomputable def parent2393 : Box := ⟨33308672,33325056,35422208,35438592,4882432,4931584⟩
theorem join2393 : RootGood parent2393 := RootGood.of_split (code := 'T') (left := parent2391) (right := parent2392) (by decide +kernel) join2391 join2392

noncomputable def parent2394 : Box := ⟨33308672,33316864,35438592,35454976,4882432,4907008⟩
theorem join2394 : RootGood parent2394 := RootGood.of_split (code := 'Y') (left := B2402.box) (right := B2403.box) (by decide +kernel) B2402.good B2403.good

noncomputable def parent2395 : Box := ⟨33316864,33325056,35438592,35454976,4882432,4907008⟩
theorem join2395 : RootGood parent2395 := RootGood.of_split (code := 'Y') (left := B2404.box) (right := B2405.box) (by decide +kernel) B2404.good B2405.good

noncomputable def parent2396 : Box := ⟨33308672,33325056,35438592,35454976,4882432,4907008⟩
theorem join2396 : RootGood parent2396 := RootGood.of_split (code := 'X') (left := parent2394) (right := parent2395) (by decide +kernel) join2394 join2395

noncomputable def parent2397 : Box := ⟨33308672,33316864,35438592,35454976,4907008,4931584⟩
theorem join2397 : RootGood parent2397 := RootGood.of_split (code := 'Y') (left := B2406.box) (right := B2407.box) (by decide +kernel) B2406.good B2407.good

noncomputable def parent2398 : Box := ⟨33316864,33325056,35438592,35454976,4907008,4931584⟩
theorem join2398 : RootGood parent2398 := RootGood.of_split (code := 'Y') (left := B2408.box) (right := B2409.box) (by decide +kernel) B2408.good B2409.good

noncomputable def parent2399 : Box := ⟨33308672,33325056,35438592,35454976,4907008,4931584⟩
theorem join2399 : RootGood parent2399 := RootGood.of_split (code := 'X') (left := parent2397) (right := parent2398) (by decide +kernel) join2397 join2398

noncomputable def parent2400 : Box := ⟨33308672,33325056,35438592,35454976,4882432,4931584⟩
theorem join2400 : RootGood parent2400 := RootGood.of_split (code := 'T') (left := parent2396) (right := parent2399) (by decide +kernel) join2396 join2399

noncomputable def parent2401 : Box := ⟨33308672,33325056,35422208,35454976,4882432,4931584⟩
theorem join2401 : RootGood parent2401 := RootGood.of_split (code := 'Y') (left := parent2393) (right := parent2400) (by decide +kernel) join2393 join2400

noncomputable def parent2402 : Box := ⟨33292288,33325056,35422208,35454976,4882432,4931584⟩
theorem join2402 : RootGood parent2402 := RootGood.of_split (code := 'X') (left := parent2390) (right := parent2401) (by decide +kernel) join2390 join2401

noncomputable def parent2403 : Box := ⟨33300480,33308672,35438592,35454976,4931584,4956160⟩
theorem join2403 : RootGood parent2403 := RootGood.of_split (code := 'Y') (left := B2412.box) (right := B2413.box) (by decide +kernel) B2412.good B2413.good

noncomputable def parent2404 : Box := ⟨33292288,33308672,35438592,35454976,4931584,4956160⟩
theorem join2404 : RootGood parent2404 := RootGood.of_split (code := 'X') (left := B2411.box) (right := parent2403) (by decide +kernel) B2411.good join2403

noncomputable def parent2405 : Box := ⟨33292288,33308672,35438592,35454976,4956160,4980736⟩
theorem join2405 : RootGood parent2405 := RootGood.of_split (code := 'X') (left := B2414.box) (right := B2415.box) (by decide +kernel) B2414.good B2415.good

noncomputable def parent2406 : Box := ⟨33292288,33308672,35438592,35454976,4931584,4980736⟩
theorem join2406 : RootGood parent2406 := RootGood.of_split (code := 'T') (left := parent2404) (right := parent2405) (by decide +kernel) join2404 join2405

noncomputable def parent2407 : Box := ⟨33292288,33308672,35422208,35454976,4931584,4980736⟩
theorem join2407 : RootGood parent2407 := RootGood.of_split (code := 'Y') (left := B2410.box) (right := parent2406) (by decide +kernel) B2410.good join2406

noncomputable def parent2408 : Box := ⟨33308672,33316864,35438592,35454976,4931584,4956160⟩
theorem join2408 : RootGood parent2408 := RootGood.of_split (code := 'Y') (left := B2417.box) (right := B2418.box) (by decide +kernel) B2417.good B2418.good

noncomputable def parent2409 : Box := ⟨33316864,33325056,35438592,35454976,4931584,4956160⟩
theorem join2409 : RootGood parent2409 := RootGood.of_split (code := 'Y') (left := B2419.box) (right := B2420.box) (by decide +kernel) B2419.good B2420.good

noncomputable def parent2410 : Box := ⟨33308672,33325056,35438592,35454976,4931584,4956160⟩
theorem join2410 : RootGood parent2410 := RootGood.of_split (code := 'X') (left := parent2408) (right := parent2409) (by decide +kernel) join2408 join2409

noncomputable def parent2411 : Box := ⟨33308672,33325056,35438592,35454976,4956160,4980736⟩
theorem join2411 : RootGood parent2411 := RootGood.of_split (code := 'X') (left := B2421.box) (right := B2422.box) (by decide +kernel) B2421.good B2422.good

noncomputable def parent2412 : Box := ⟨33308672,33325056,35438592,35454976,4931584,4980736⟩
theorem join2412 : RootGood parent2412 := RootGood.of_split (code := 'T') (left := parent2410) (right := parent2411) (by decide +kernel) join2410 join2411

noncomputable def parent2413 : Box := ⟨33308672,33325056,35422208,35454976,4931584,4980736⟩
theorem join2413 : RootGood parent2413 := RootGood.of_split (code := 'Y') (left := B2416.box) (right := parent2412) (by decide +kernel) B2416.good join2412

noncomputable def parent2414 : Box := ⟨33292288,33325056,35422208,35454976,4931584,4980736⟩
theorem join2414 : RootGood parent2414 := RootGood.of_split (code := 'X') (left := parent2407) (right := parent2413) (by decide +kernel) join2407 join2413

noncomputable def parent2415 : Box := ⟨33292288,33325056,35422208,35454976,4882432,4980736⟩
theorem join2415 : RootGood parent2415 := RootGood.of_split (code := 'T') (left := parent2402) (right := parent2414) (by decide +kernel) join2402 join2414

noncomputable def parent2416 : Box := ⟨33292288,33325056,35389440,35454976,4882432,4980736⟩
theorem join2416 : RootGood parent2416 := RootGood.of_split (code := 'Y') (left := parent2383) (right := parent2415) (by decide +kernel) join2383 join2415

noncomputable def parent2417 : Box := ⟨33325056,33357824,35389440,35422208,4882432,4931584⟩
theorem join2417 : RootGood parent2417 := RootGood.of_split (code := 'X') (left := B2423.box) (right := B2424.box) (by decide +kernel) B2423.good B2424.good

noncomputable def parent2418 : Box := ⟨33325056,33357824,35389440,35422208,4931584,4980736⟩
theorem join2418 : RootGood parent2418 := RootGood.of_split (code := 'X') (left := B2425.box) (right := B2426.box) (by decide +kernel) B2425.good B2426.good

noncomputable def parent2419 : Box := ⟨33325056,33357824,35389440,35422208,4882432,4980736⟩
theorem join2419 : RootGood parent2419 := RootGood.of_split (code := 'T') (left := parent2417) (right := parent2418) (by decide +kernel) join2417 join2418

noncomputable def parent2420 : Box := ⟨33325056,33341440,35422208,35438592,4882432,4907008⟩
theorem join2420 : RootGood parent2420 := RootGood.of_split (code := 'X') (left := B2427.box) (right := B2428.box) (by decide +kernel) B2427.good B2428.good

noncomputable def parent2421 : Box := ⟨33325056,33341440,35422208,35438592,4882432,4931584⟩
theorem join2421 : RootGood parent2421 := RootGood.of_split (code := 'T') (left := parent2420) (right := B2429.box) (by decide +kernel) join2420 B2429.good

noncomputable def parent2422 : Box := ⟨33325056,33341440,35438592,35454976,4882432,4907008⟩
theorem join2422 : RootGood parent2422 := RootGood.of_split (code := 'X') (left := B2430.box) (right := B2431.box) (by decide +kernel) B2430.good B2431.good

noncomputable def parent2423 : Box := ⟨33325056,33333248,35438592,35454976,4907008,4931584⟩
theorem join2423 : RootGood parent2423 := RootGood.of_split (code := 'Y') (left := B2432.box) (right := B2433.box) (by decide +kernel) B2432.good B2433.good

noncomputable def parent2424 : Box := ⟨33325056,33341440,35438592,35454976,4907008,4931584⟩
theorem join2424 : RootGood parent2424 := RootGood.of_split (code := 'X') (left := parent2423) (right := B2434.box) (by decide +kernel) join2423 B2434.good

noncomputable def parent2425 : Box := ⟨33325056,33341440,35438592,35454976,4882432,4931584⟩
theorem join2425 : RootGood parent2425 := RootGood.of_split (code := 'T') (left := parent2422) (right := parent2424) (by decide +kernel) join2422 join2424

noncomputable def parent2426 : Box := ⟨33325056,33341440,35422208,35454976,4882432,4931584⟩
theorem join2426 : RootGood parent2426 := RootGood.of_split (code := 'Y') (left := parent2421) (right := parent2425) (by decide +kernel) join2421 join2425

noncomputable def parent2427 : Box := ⟨33341440,33357824,35438592,35454976,4882432,4907008⟩
theorem join2427 : RootGood parent2427 := RootGood.of_split (code := 'X') (left := B2436.box) (right := B2437.box) (by decide +kernel) B2436.good B2437.good

noncomputable def parent2428 : Box := ⟨33341440,33357824,35438592,35454976,4882432,4931584⟩
theorem join2428 : RootGood parent2428 := RootGood.of_split (code := 'T') (left := parent2427) (right := B2438.box) (by decide +kernel) join2427 B2438.good

noncomputable def parent2429 : Box := ⟨33341440,33357824,35422208,35454976,4882432,4931584⟩
theorem join2429 : RootGood parent2429 := RootGood.of_split (code := 'Y') (left := B2435.box) (right := parent2428) (by decide +kernel) B2435.good join2428

noncomputable def parent2430 : Box := ⟨33325056,33357824,35422208,35454976,4882432,4931584⟩
theorem join2430 : RootGood parent2430 := RootGood.of_split (code := 'X') (left := parent2426) (right := parent2429) (by decide +kernel) join2426 join2429

noncomputable def parent2431 : Box := ⟨33325056,33333248,35438592,35454976,4931584,4956160⟩
theorem join2431 : RootGood parent2431 := RootGood.of_split (code := 'Y') (left := B2440.box) (right := B2441.box) (by decide +kernel) B2440.good B2441.good

#print axioms join2431

end SqPack.Funded.Tree.R19Flat.K_63_67_4.J37

