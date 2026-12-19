import SqPack.Draft.R19Flat_64_66_4_G100

import SqPack.Draft.R19Flat_64_66_4_G101

import SqPack.Draft.R19Flat_64_66_4_G98

import SqPack.Draft.R19Flat_64_66_4_G99

import SqPack.Draft.R19Flat_64_66_4_J36

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.J37

noncomputable def parent2368 : Box := ⟨33554432,33685504,34996224,35127296,5767168,5963776⟩
theorem join2368 : RootGood parent2368 := RootGood.of_split (code := 'X') (left := B2371.box) (right := B2372.box) (by decide +kernel) B2371.good B2372.good

noncomputable def parent2369 : Box := ⟨33554432,33685504,34996224,35127296,5963776,6160384⟩
theorem join2369 : RootGood parent2369 := RootGood.of_split (code := 'X') (left := B2373.box) (right := B2374.box) (by decide +kernel) B2373.good B2374.good

noncomputable def parent2370 : Box := ⟨33554432,33685504,34996224,35127296,5767168,6160384⟩
theorem join2370 : RootGood parent2370 := RootGood.of_split (code := 'T') (left := parent2368) (right := parent2369) (by decide +kernel) join2368 join2369

noncomputable def parent2371 : Box := ⟨33554432,33685504,34865152,35127296,5767168,6160384⟩
theorem join2371 : RootGood parent2371 := RootGood.of_split (code := 'Y') (left := J36.parent2367) (right := parent2370) (by decide +kernel) J36.join2367 join2370

noncomputable def parent2372 : Box := ⟨33685504,33816576,34865152,34996224,5767168,5963776⟩
theorem join2372 : RootGood parent2372 := RootGood.of_split (code := 'X') (left := B2375.box) (right := B2376.box) (by decide +kernel) B2375.good B2376.good

noncomputable def parent2373 : Box := ⟨33685504,33816576,34865152,34996224,5963776,6160384⟩
theorem join2373 : RootGood parent2373 := RootGood.of_split (code := 'X') (left := B2377.box) (right := B2378.box) (by decide +kernel) B2377.good B2378.good

noncomputable def parent2374 : Box := ⟨33685504,33816576,34865152,34996224,5767168,6160384⟩
theorem join2374 : RootGood parent2374 := RootGood.of_split (code := 'T') (left := parent2372) (right := parent2373) (by decide +kernel) join2372 join2373

noncomputable def parent2375 : Box := ⟨33751040,33816576,34996224,35061760,5767168,5963776⟩
theorem join2375 : RootGood parent2375 := RootGood.of_split (code := 'T') (left := B2380.box) (right := B2381.box) (by decide +kernel) B2380.good B2381.good

noncomputable def parent2376 : Box := ⟨33751040,33816576,34996224,35127296,5767168,5963776⟩
theorem join2376 : RootGood parent2376 := RootGood.of_split (code := 'Y') (left := parent2375) (right := B2382.box) (by decide +kernel) join2375 B2382.good

noncomputable def parent2377 : Box := ⟨33685504,33816576,34996224,35127296,5767168,5963776⟩
theorem join2377 : RootGood parent2377 := RootGood.of_split (code := 'X') (left := B2379.box) (right := parent2376) (by decide +kernel) B2379.good join2376

noncomputable def parent2378 : Box := ⟨33751040,33816576,35061760,35127296,5963776,6160384⟩
theorem join2378 : RootGood parent2378 := RootGood.of_split (code := 'T') (left := B2385.box) (right := B2386.box) (by decide +kernel) B2385.good B2386.good

noncomputable def parent2379 : Box := ⟨33751040,33816576,34996224,35127296,5963776,6160384⟩
theorem join2379 : RootGood parent2379 := RootGood.of_split (code := 'Y') (left := B2384.box) (right := parent2378) (by decide +kernel) B2384.good join2378

noncomputable def parent2380 : Box := ⟨33685504,33816576,34996224,35127296,5963776,6160384⟩
theorem join2380 : RootGood parent2380 := RootGood.of_split (code := 'X') (left := B2383.box) (right := parent2379) (by decide +kernel) B2383.good join2379

noncomputable def parent2381 : Box := ⟨33685504,33816576,34996224,35127296,5767168,6160384⟩
theorem join2381 : RootGood parent2381 := RootGood.of_split (code := 'T') (left := parent2377) (right := parent2380) (by decide +kernel) join2377 join2380

noncomputable def parent2382 : Box := ⟨33685504,33816576,34865152,35127296,5767168,6160384⟩
theorem join2382 : RootGood parent2382 := RootGood.of_split (code := 'Y') (left := parent2374) (right := parent2381) (by decide +kernel) join2374 join2381

noncomputable def parent2383 : Box := ⟨33554432,33816576,34865152,35127296,5767168,6160384⟩
theorem join2383 : RootGood parent2383 := RootGood.of_split (code := 'X') (left := parent2371) (right := parent2382) (by decide +kernel) join2371 join2382

noncomputable def parent2384 : Box := ⟨33554432,33685504,34865152,34996224,6160384,6356992⟩
theorem join2384 : RootGood parent2384 := RootGood.of_split (code := 'X') (left := B2387.box) (right := B2388.box) (by decide +kernel) B2387.good B2388.good

noncomputable def parent2385 : Box := ⟨33554432,33685504,34865152,34996224,6160384,6553600⟩
theorem join2385 : RootGood parent2385 := RootGood.of_split (code := 'T') (left := parent2384) (right := B2389.box) (by decide +kernel) join2384 B2389.good

noncomputable def parent2386 : Box := ⟨33554432,33685504,34996224,35127296,6160384,6356992⟩
theorem join2386 : RootGood parent2386 := RootGood.of_split (code := 'X') (left := B2390.box) (right := B2391.box) (by decide +kernel) B2390.good B2391.good

noncomputable def parent2387 : Box := ⟨33554432,33685504,34996224,35127296,6356992,6553600⟩
theorem join2387 : RootGood parent2387 := RootGood.of_split (code := 'X') (left := B2392.box) (right := B2393.box) (by decide +kernel) B2392.good B2393.good

noncomputable def parent2388 : Box := ⟨33554432,33685504,34996224,35127296,6160384,6553600⟩
theorem join2388 : RootGood parent2388 := RootGood.of_split (code := 'T') (left := parent2386) (right := parent2387) (by decide +kernel) join2386 join2387

noncomputable def parent2389 : Box := ⟨33554432,33685504,34865152,35127296,6160384,6553600⟩
theorem join2389 : RootGood parent2389 := RootGood.of_split (code := 'Y') (left := parent2385) (right := parent2388) (by decide +kernel) join2385 join2388

noncomputable def parent2390 : Box := ⟨33685504,33816576,34865152,34996224,6160384,6356992⟩
theorem join2390 : RootGood parent2390 := RootGood.of_split (code := 'X') (left := B2394.box) (right := B2395.box) (by decide +kernel) B2394.good B2395.good

noncomputable def parent2391 : Box := ⟨33685504,33816576,34865152,34996224,6160384,6553600⟩
theorem join2391 : RootGood parent2391 := RootGood.of_split (code := 'T') (left := parent2390) (right := B2396.box) (by decide +kernel) join2390 B2396.good

noncomputable def parent2392 : Box := ⟨33685504,33816576,34996224,35127296,6160384,6356992⟩
theorem join2392 : RootGood parent2392 := RootGood.of_split (code := 'X') (left := B2397.box) (right := B2398.box) (by decide +kernel) B2397.good B2398.good

noncomputable def parent2393 : Box := ⟨33685504,33816576,34996224,35127296,6356992,6553600⟩
theorem join2393 : RootGood parent2393 := RootGood.of_split (code := 'X') (left := B2399.box) (right := B2400.box) (by decide +kernel) B2399.good B2400.good

noncomputable def parent2394 : Box := ⟨33685504,33816576,34996224,35127296,6160384,6553600⟩
theorem join2394 : RootGood parent2394 := RootGood.of_split (code := 'T') (left := parent2392) (right := parent2393) (by decide +kernel) join2392 join2393

noncomputable def parent2395 : Box := ⟨33685504,33816576,34865152,35127296,6160384,6553600⟩
theorem join2395 : RootGood parent2395 := RootGood.of_split (code := 'Y') (left := parent2391) (right := parent2394) (by decide +kernel) join2391 join2394

noncomputable def parent2396 : Box := ⟨33554432,33816576,34865152,35127296,6160384,6553600⟩
theorem join2396 : RootGood parent2396 := RootGood.of_split (code := 'X') (left := parent2389) (right := parent2395) (by decide +kernel) join2389 join2395

noncomputable def parent2397 : Box := ⟨33554432,33816576,34865152,35127296,5767168,6553600⟩
theorem join2397 : RootGood parent2397 := RootGood.of_split (code := 'T') (left := parent2383) (right := parent2396) (by decide +kernel) join2383 join2396

noncomputable def parent2398 : Box := ⟨33554432,33816576,34603008,35127296,5767168,6553600⟩
theorem join2398 : RootGood parent2398 := RootGood.of_split (code := 'Y') (left := J36.parent2364) (right := parent2397) (by decide +kernel) J36.join2364 join2397

noncomputable def parent2399 : Box := ⟨33816576,33947648,34603008,34734080,5767168,5963776⟩
theorem join2399 : RootGood parent2399 := RootGood.of_split (code := 'X') (left := B2401.box) (right := B2402.box) (by decide +kernel) B2401.good B2402.good

noncomputable def parent2400 : Box := ⟨33816576,33947648,34603008,34734080,5963776,6160384⟩
theorem join2400 : RootGood parent2400 := RootGood.of_split (code := 'X') (left := B2403.box) (right := B2404.box) (by decide +kernel) B2403.good B2404.good

noncomputable def parent2401 : Box := ⟨33816576,33947648,34603008,34734080,5767168,6160384⟩
theorem join2401 : RootGood parent2401 := RootGood.of_split (code := 'T') (left := parent2399) (right := parent2400) (by decide +kernel) join2399 join2400

noncomputable def parent2402 : Box := ⟨33882112,33947648,34799616,34865152,5767168,5963776⟩
theorem join2402 : RootGood parent2402 := RootGood.of_split (code := 'T') (left := B2407.box) (right := B2408.box) (by decide +kernel) B2407.good B2408.good

noncomputable def parent2403 : Box := ⟨33882112,33947648,34734080,34865152,5767168,5963776⟩
theorem join2403 : RootGood parent2403 := RootGood.of_split (code := 'Y') (left := B2406.box) (right := parent2402) (by decide +kernel) B2406.good join2402

noncomputable def parent2404 : Box := ⟨33816576,33947648,34734080,34865152,5767168,5963776⟩
theorem join2404 : RootGood parent2404 := RootGood.of_split (code := 'X') (left := B2405.box) (right := parent2403) (by decide +kernel) B2405.good join2403

noncomputable def parent2405 : Box := ⟨33816576,33947648,34734080,34865152,5963776,6160384⟩
theorem join2405 : RootGood parent2405 := RootGood.of_split (code := 'X') (left := B2409.box) (right := B2410.box) (by decide +kernel) B2409.good B2410.good

noncomputable def parent2406 : Box := ⟨33816576,33947648,34734080,34865152,5767168,6160384⟩
theorem join2406 : RootGood parent2406 := RootGood.of_split (code := 'T') (left := parent2404) (right := parent2405) (by decide +kernel) join2404 join2405

noncomputable def parent2407 : Box := ⟨33816576,33947648,34603008,34865152,5767168,6160384⟩
theorem join2407 : RootGood parent2407 := RootGood.of_split (code := 'Y') (left := parent2401) (right := parent2406) (by decide +kernel) join2401 join2406

noncomputable def parent2408 : Box := ⟨33947648,34013184,34603008,34668544,5767168,5865472⟩
theorem join2408 : RootGood parent2408 := RootGood.of_split (code := 'X') (left := B2411.box) (right := B2412.box) (by decide +kernel) B2411.good B2412.good

noncomputable def parent2409 : Box := ⟨33947648,34013184,34603008,34668544,5767168,5963776⟩
theorem join2409 : RootGood parent2409 := RootGood.of_split (code := 'T') (left := parent2408) (right := B2413.box) (by decide +kernel) join2408 B2413.good

noncomputable def parent2410 : Box := ⟨33947648,34013184,34668544,34734080,5767168,5963776⟩
theorem join2410 : RootGood parent2410 := RootGood.of_split (code := 'T') (left := B2414.box) (right := B2415.box) (by decide +kernel) B2414.good B2415.good

noncomputable def parent2411 : Box := ⟨33947648,34013184,34603008,34734080,5767168,5963776⟩
theorem join2411 : RootGood parent2411 := RootGood.of_split (code := 'Y') (left := parent2409) (right := parent2410) (by decide +kernel) join2409 join2410

noncomputable def parent2412 : Box := ⟨34013184,34078720,34603008,34734080,5767168,5963776⟩
theorem join2412 : RootGood parent2412 := RootGood.of_split (code := 'Y') (left := B2416.box) (right := B2417.box) (by decide +kernel) B2416.good B2417.good

noncomputable def parent2413 : Box := ⟨33947648,34078720,34603008,34734080,5767168,5963776⟩
theorem join2413 : RootGood parent2413 := RootGood.of_split (code := 'X') (left := parent2411) (right := parent2412) (by decide +kernel) join2411 join2412

noncomputable def parent2414 : Box := ⟨33947648,34013184,34603008,34668544,5963776,6160384⟩
theorem join2414 : RootGood parent2414 := RootGood.of_split (code := 'T') (left := B2418.box) (right := B2419.box) (by decide +kernel) B2418.good B2419.good

noncomputable def parent2415 : Box := ⟨33947648,34013184,34668544,34734080,5963776,6160384⟩
theorem join2415 : RootGood parent2415 := RootGood.of_split (code := 'T') (left := B2420.box) (right := B2421.box) (by decide +kernel) B2420.good B2421.good

noncomputable def parent2416 : Box := ⟨33947648,34013184,34603008,34734080,5963776,6160384⟩
theorem join2416 : RootGood parent2416 := RootGood.of_split (code := 'Y') (left := parent2414) (right := parent2415) (by decide +kernel) join2414 join2415

noncomputable def parent2417 : Box := ⟨34013184,34078720,34603008,34668544,5963776,6160384⟩
theorem join2417 : RootGood parent2417 := RootGood.of_split (code := 'T') (left := B2422.box) (right := B2423.box) (by decide +kernel) B2422.good B2423.good

noncomputable def parent2418 : Box := ⟨34013184,34078720,34668544,34734080,5963776,6160384⟩
theorem join2418 : RootGood parent2418 := RootGood.of_split (code := 'T') (left := B2424.box) (right := B2425.box) (by decide +kernel) B2424.good B2425.good

noncomputable def parent2419 : Box := ⟨34013184,34078720,34603008,34734080,5963776,6160384⟩
theorem join2419 : RootGood parent2419 := RootGood.of_split (code := 'Y') (left := parent2417) (right := parent2418) (by decide +kernel) join2417 join2418

noncomputable def parent2420 : Box := ⟨33947648,34078720,34603008,34734080,5963776,6160384⟩
theorem join2420 : RootGood parent2420 := RootGood.of_split (code := 'X') (left := parent2416) (right := parent2419) (by decide +kernel) join2416 join2419

noncomputable def parent2421 : Box := ⟨33947648,34078720,34603008,34734080,5767168,6160384⟩
theorem join2421 : RootGood parent2421 := RootGood.of_split (code := 'T') (left := parent2413) (right := parent2420) (by decide +kernel) join2413 join2420

noncomputable def parent2422 : Box := ⟨33980416,34013184,34734080,34799616,5767168,5865472⟩
theorem join2422 : RootGood parent2422 := RootGood.of_split (code := 'Y') (left := B2427.box) (right := B2428.box) (by decide +kernel) B2427.good B2428.good

noncomputable def parent2423 : Box := ⟨33947648,34013184,34734080,34799616,5767168,5865472⟩
theorem join2423 : RootGood parent2423 := RootGood.of_split (code := 'X') (left := B2426.box) (right := parent2422) (by decide +kernel) B2426.good join2422

noncomputable def parent2424 : Box := ⟨33947648,34013184,34734080,34799616,5865472,5963776⟩
theorem join2424 : RootGood parent2424 := RootGood.of_split (code := 'X') (left := B2429.box) (right := B2430.box) (by decide +kernel) B2429.good B2430.good

noncomputable def parent2425 : Box := ⟨33947648,34013184,34734080,34799616,5767168,5963776⟩
theorem join2425 : RootGood parent2425 := RootGood.of_split (code := 'T') (left := parent2423) (right := parent2424) (by decide +kernel) join2423 join2424

noncomputable def parent2426 : Box := ⟨33980416,34013184,34799616,34865152,5767168,5865472⟩
theorem join2426 : RootGood parent2426 := RootGood.of_split (code := 'Y') (left := B2432.box) (right := B2433.box) (by decide +kernel) B2432.good B2433.good

noncomputable def parent2427 : Box := ⟨33947648,34013184,34799616,34865152,5767168,5865472⟩
theorem join2427 : RootGood parent2427 := RootGood.of_split (code := 'X') (left := B2431.box) (right := parent2426) (by decide +kernel) B2431.good join2426

noncomputable def parent2428 : Box := ⟨33980416,34013184,34799616,34865152,5865472,5963776⟩
theorem join2428 : RootGood parent2428 := RootGood.of_split (code := 'Y') (left := B2435.box) (right := B2436.box) (by decide +kernel) B2435.good B2436.good

noncomputable def parent2429 : Box := ⟨33947648,34013184,34799616,34865152,5865472,5963776⟩
theorem join2429 : RootGood parent2429 := RootGood.of_split (code := 'X') (left := B2434.box) (right := parent2428) (by decide +kernel) B2434.good join2428

noncomputable def parent2430 : Box := ⟨33947648,34013184,34799616,34865152,5767168,5963776⟩
theorem join2430 : RootGood parent2430 := RootGood.of_split (code := 'T') (left := parent2427) (right := parent2429) (by decide +kernel) join2427 join2429

noncomputable def parent2431 : Box := ⟨33947648,34013184,34734080,34865152,5767168,5963776⟩
theorem join2431 : RootGood parent2431 := RootGood.of_split (code := 'Y') (left := parent2425) (right := parent2430) (by decide +kernel) join2425 join2430

#print axioms join2431

end SqPack.Funded.Tree.R19Flat.K_64_66_4.J37

