import SqPack.Draft.W16Flat_64_65_3_G100

import SqPack.Draft.W16Flat_64_65_3_G101

import SqPack.Draft.W16Flat_64_65_3_G98

import SqPack.Draft.W16Flat_64_65_3_G99

import SqPack.Draft.W16Flat_64_65_3_J36

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.J37

noncomputable def parent2368 : Box := ⟨33783808,33816576,34537472,34603008,3735552,3801088⟩
theorem join2368 : RootGood parent2368 := RootGood.of_split (code := 'Y') (left := J36.parent2366) (right := J36.parent2367) (by decide +kernel) J36.join2366 J36.join2367

noncomputable def parent2369 : Box := ⟨33751040,33816576,34537472,34603008,3735552,3801088⟩
theorem join2369 : RootGood parent2369 := RootGood.of_split (code := 'X') (left := B2374.box) (right := parent2368) (by decide +kernel) B2374.good join2368

noncomputable def parent2370 : Box := ⟨33751040,33816576,34537472,34603008,3670016,3801088⟩
theorem join2370 : RootGood parent2370 := RootGood.of_split (code := 'T') (left := J36.parent2365) (right := parent2369) (by decide +kernel) J36.join2365 join2369

noncomputable def parent2371 : Box := ⟨33751040,33816576,34471936,34603008,3670016,3801088⟩
theorem join2371 : RootGood parent2371 := RootGood.of_split (code := 'Y') (left := J36.parent2358) (right := parent2370) (by decide +kernel) J36.join2358 join2370

noncomputable def parent2372 : Box := ⟨33685504,33816576,34471936,34603008,3670016,3801088⟩
theorem join2372 : RootGood parent2372 := RootGood.of_split (code := 'X') (left := J36.parent2353) (right := parent2371) (by decide +kernel) J36.join2353 join2371

noncomputable def parent2373 : Box := ⟨33751040,33816576,34537472,34603008,3801088,3866624⟩
theorem join2373 : RootGood parent2373 := RootGood.of_split (code := 'X') (left := B2381.box) (right := B2382.box) (by decide +kernel) B2381.good B2382.good

noncomputable def parent2374 : Box := ⟨33751040,33816576,34537472,34603008,3801088,3932160⟩
theorem join2374 : RootGood parent2374 := RootGood.of_split (code := 'T') (left := parent2373) (right := B2383.box) (by decide +kernel) join2373 B2383.good

noncomputable def parent2375 : Box := ⟨33751040,33816576,34471936,34603008,3801088,3932160⟩
theorem join2375 : RootGood parent2375 := RootGood.of_split (code := 'Y') (left := B2380.box) (right := parent2374) (by decide +kernel) B2380.good join2374

noncomputable def parent2376 : Box := ⟨33685504,33816576,34471936,34603008,3801088,3932160⟩
theorem join2376 : RootGood parent2376 := RootGood.of_split (code := 'X') (left := B2379.box) (right := parent2375) (by decide +kernel) B2379.good join2375

noncomputable def parent2377 : Box := ⟨33685504,33816576,34471936,34603008,3670016,3932160⟩
theorem join2377 : RootGood parent2377 := RootGood.of_split (code := 'T') (left := parent2372) (right := parent2376) (by decide +kernel) join2372 join2376

noncomputable def parent2378 : Box := ⟨33685504,33816576,34340864,34603008,3670016,3932160⟩
theorem join2378 : RootGood parent2378 := RootGood.of_split (code := 'Y') (left := J36.parent2352) (right := parent2377) (by decide +kernel) J36.join2352 join2377

noncomputable def parent2379 : Box := ⟨33554432,33816576,34340864,34603008,3670016,3932160⟩
theorem join2379 : RootGood parent2379 := RootGood.of_split (code := 'X') (left := J36.parent2342) (right := parent2378) (by decide +kernel) J36.join2342 join2378

noncomputable def parent2380 : Box := ⟨33554432,33685504,34340864,34471936,3932160,4194304⟩
theorem join2380 : RootGood parent2380 := RootGood.of_split (code := 'T') (left := B2384.box) (right := B2385.box) (by decide +kernel) B2384.good B2385.good

noncomputable def parent2381 : Box := ⟨33554432,33685504,34340864,34603008,3932160,4194304⟩
theorem join2381 : RootGood parent2381 := RootGood.of_split (code := 'Y') (left := parent2380) (right := B2386.box) (by decide +kernel) join2380 B2386.good

noncomputable def parent2382 : Box := ⟨33751040,33816576,34340864,34406400,3932160,4063232⟩
theorem join2382 : RootGood parent2382 := RootGood.of_split (code := 'T') (left := B2388.box) (right := B2389.box) (by decide +kernel) B2388.good B2389.good

noncomputable def parent2383 : Box := ⟨33751040,33816576,34406400,34471936,3932160,4063232⟩
theorem join2383 : RootGood parent2383 := RootGood.of_split (code := 'T') (left := B2390.box) (right := B2391.box) (by decide +kernel) B2390.good B2391.good

noncomputable def parent2384 : Box := ⟨33751040,33816576,34340864,34471936,3932160,4063232⟩
theorem join2384 : RootGood parent2384 := RootGood.of_split (code := 'Y') (left := parent2382) (right := parent2383) (by decide +kernel) join2382 join2383

noncomputable def parent2385 : Box := ⟨33685504,33816576,34340864,34471936,3932160,4063232⟩
theorem join2385 : RootGood parent2385 := RootGood.of_split (code := 'X') (left := B2387.box) (right := parent2384) (by decide +kernel) B2387.good join2384

noncomputable def parent2386 : Box := ⟨33751040,33816576,34340864,34471936,4063232,4194304⟩
theorem join2386 : RootGood parent2386 := RootGood.of_split (code := 'Y') (left := B2393.box) (right := B2394.box) (by decide +kernel) B2393.good B2394.good

noncomputable def parent2387 : Box := ⟨33685504,33816576,34340864,34471936,4063232,4194304⟩
theorem join2387 : RootGood parent2387 := RootGood.of_split (code := 'X') (left := B2392.box) (right := parent2386) (by decide +kernel) B2392.good join2386

noncomputable def parent2388 : Box := ⟨33685504,33816576,34340864,34471936,3932160,4194304⟩
theorem join2388 : RootGood parent2388 := RootGood.of_split (code := 'T') (left := parent2385) (right := parent2387) (by decide +kernel) join2385 join2387

noncomputable def parent2389 : Box := ⟨33685504,33816576,34471936,34603008,3932160,4063232⟩
theorem join2389 : RootGood parent2389 := RootGood.of_split (code := 'X') (left := B2395.box) (right := B2396.box) (by decide +kernel) B2395.good B2396.good

noncomputable def parent2390 : Box := ⟨33685504,33816576,34471936,34603008,4063232,4194304⟩
theorem join2390 : RootGood parent2390 := RootGood.of_split (code := 'X') (left := B2397.box) (right := B2398.box) (by decide +kernel) B2397.good B2398.good

noncomputable def parent2391 : Box := ⟨33685504,33816576,34471936,34603008,3932160,4194304⟩
theorem join2391 : RootGood parent2391 := RootGood.of_split (code := 'T') (left := parent2389) (right := parent2390) (by decide +kernel) join2389 join2390

noncomputable def parent2392 : Box := ⟨33685504,33816576,34340864,34603008,3932160,4194304⟩
theorem join2392 : RootGood parent2392 := RootGood.of_split (code := 'Y') (left := parent2388) (right := parent2391) (by decide +kernel) join2388 join2391

noncomputable def parent2393 : Box := ⟨33554432,33816576,34340864,34603008,3932160,4194304⟩
theorem join2393 : RootGood parent2393 := RootGood.of_split (code := 'X') (left := parent2381) (right := parent2392) (by decide +kernel) join2381 join2392

noncomputable def parent2394 : Box := ⟨33554432,33816576,34340864,34603008,3670016,4194304⟩
theorem join2394 : RootGood parent2394 := RootGood.of_split (code := 'T') (left := parent2379) (right := parent2393) (by decide +kernel) join2379 join2393

noncomputable def parent2395 : Box := ⟨33554432,33816576,34078720,34603008,3670016,4194304⟩
theorem join2395 : RootGood parent2395 := RootGood.of_split (code := 'Y') (left := J36.parent2337) (right := parent2394) (by decide +kernel) J36.join2337 join2394

noncomputable def parent2396 : Box := ⟨33816576,33849344,34078720,34144256,3670016,3735552⟩
theorem join2396 : RootGood parent2396 := RootGood.of_split (code := 'Y') (left := B2399.box) (right := B2400.box) (by decide +kernel) B2399.good B2400.good

noncomputable def parent2397 : Box := ⟨33816576,33882112,34078720,34144256,3670016,3735552⟩
theorem join2397 : RootGood parent2397 := RootGood.of_split (code := 'X') (left := parent2396) (right := B2401.box) (by decide +kernel) join2396 B2401.good

noncomputable def parent2398 : Box := ⟨33849344,33882112,34078720,34144256,3735552,3801088⟩
theorem join2398 : RootGood parent2398 := RootGood.of_split (code := 'Y') (left := B2403.box) (right := B2404.box) (by decide +kernel) B2403.good B2404.good

noncomputable def parent2399 : Box := ⟨33816576,33882112,34078720,34144256,3735552,3801088⟩
theorem join2399 : RootGood parent2399 := RootGood.of_split (code := 'X') (left := B2402.box) (right := parent2398) (by decide +kernel) B2402.good join2398

noncomputable def parent2400 : Box := ⟨33816576,33882112,34078720,34144256,3670016,3801088⟩
theorem join2400 : RootGood parent2400 := RootGood.of_split (code := 'T') (left := parent2397) (right := parent2399) (by decide +kernel) join2397 join2399

noncomputable def parent2401 : Box := ⟨33816576,33849344,34144256,34177024,3670016,3735552⟩
theorem join2401 : RootGood parent2401 := RootGood.of_split (code := 'T') (left := B2405.box) (right := B2406.box) (by decide +kernel) B2405.good B2406.good

noncomputable def parent2402 : Box := ⟨33816576,33849344,34144256,34209792,3670016,3735552⟩
theorem join2402 : RootGood parent2402 := RootGood.of_split (code := 'Y') (left := parent2401) (right := B2407.box) (by decide +kernel) join2401 B2407.good

noncomputable def parent2403 : Box := ⟨33816576,33882112,34144256,34209792,3670016,3735552⟩
theorem join2403 : RootGood parent2403 := RootGood.of_split (code := 'X') (left := parent2402) (right := B2408.box) (by decide +kernel) join2402 B2408.good

noncomputable def parent2404 : Box := ⟨33849344,33882112,34144256,34209792,3735552,3801088⟩
theorem join2404 : RootGood parent2404 := RootGood.of_split (code := 'Y') (left := B2410.box) (right := B2411.box) (by decide +kernel) B2410.good B2411.good

noncomputable def parent2405 : Box := ⟨33816576,33882112,34144256,34209792,3735552,3801088⟩
theorem join2405 : RootGood parent2405 := RootGood.of_split (code := 'X') (left := B2409.box) (right := parent2404) (by decide +kernel) B2409.good join2404

noncomputable def parent2406 : Box := ⟨33816576,33882112,34144256,34209792,3670016,3801088⟩
theorem join2406 : RootGood parent2406 := RootGood.of_split (code := 'T') (left := parent2403) (right := parent2405) (by decide +kernel) join2403 join2405

noncomputable def parent2407 : Box := ⟨33816576,33882112,34078720,34209792,3670016,3801088⟩
theorem join2407 : RootGood parent2407 := RootGood.of_split (code := 'Y') (left := parent2400) (right := parent2406) (by decide +kernel) join2400 join2406

noncomputable def parent2408 : Box := ⟨33816576,33947648,34078720,34209792,3670016,3801088⟩
theorem join2408 : RootGood parent2408 := RootGood.of_split (code := 'X') (left := parent2407) (right := B2412.box) (by decide +kernel) join2407 B2412.good

noncomputable def parent2409 : Box := ⟨33849344,33882112,34078720,34144256,3801088,3866624⟩
theorem join2409 : RootGood parent2409 := RootGood.of_split (code := 'Y') (left := B2414.box) (right := B2415.box) (by decide +kernel) B2414.good B2415.good

noncomputable def parent2410 : Box := ⟨33816576,33882112,34078720,34144256,3801088,3866624⟩
theorem join2410 : RootGood parent2410 := RootGood.of_split (code := 'X') (left := B2413.box) (right := parent2409) (by decide +kernel) B2413.good join2409

noncomputable def parent2411 : Box := ⟨33849344,33882112,34078720,34111488,3866624,3932160⟩
theorem join2411 : RootGood parent2411 := RootGood.of_split (code := 'T') (left := B2417.box) (right := B2418.box) (by decide +kernel) B2417.good B2418.good

noncomputable def parent2412 : Box := ⟨33849344,33882112,34111488,34144256,3866624,3932160⟩
theorem join2412 : RootGood parent2412 := RootGood.of_split (code := 'T') (left := B2419.box) (right := B2420.box) (by decide +kernel) B2419.good B2420.good

noncomputable def parent2413 : Box := ⟨33849344,33882112,34078720,34144256,3866624,3932160⟩
theorem join2413 : RootGood parent2413 := RootGood.of_split (code := 'Y') (left := parent2411) (right := parent2412) (by decide +kernel) join2411 join2412

noncomputable def parent2414 : Box := ⟨33816576,33882112,34078720,34144256,3866624,3932160⟩
theorem join2414 : RootGood parent2414 := RootGood.of_split (code := 'X') (left := B2416.box) (right := parent2413) (by decide +kernel) B2416.good join2413

noncomputable def parent2415 : Box := ⟨33816576,33882112,34078720,34144256,3801088,3932160⟩
theorem join2415 : RootGood parent2415 := RootGood.of_split (code := 'T') (left := parent2410) (right := parent2414) (by decide +kernel) join2410 join2414

noncomputable def parent2416 : Box := ⟨33849344,33882112,34144256,34209792,3801088,3866624⟩
theorem join2416 : RootGood parent2416 := RootGood.of_split (code := 'Y') (left := B2422.box) (right := B2423.box) (by decide +kernel) B2422.good B2423.good

noncomputable def parent2417 : Box := ⟨33816576,33882112,34144256,34209792,3801088,3866624⟩
theorem join2417 : RootGood parent2417 := RootGood.of_split (code := 'X') (left := B2421.box) (right := parent2416) (by decide +kernel) B2421.good join2416

noncomputable def parent2418 : Box := ⟨33849344,33882112,34144256,34177024,3866624,3932160⟩
theorem join2418 : RootGood parent2418 := RootGood.of_split (code := 'T') (left := B2425.box) (right := B2426.box) (by decide +kernel) B2425.good B2426.good

noncomputable def parent2419 : Box := ⟨33849344,33882112,34177024,34209792,3866624,3932160⟩
theorem join2419 : RootGood parent2419 := RootGood.of_split (code := 'T') (left := B2427.box) (right := B2428.box) (by decide +kernel) B2427.good B2428.good

noncomputable def parent2420 : Box := ⟨33849344,33882112,34144256,34209792,3866624,3932160⟩
theorem join2420 : RootGood parent2420 := RootGood.of_split (code := 'Y') (left := parent2418) (right := parent2419) (by decide +kernel) join2418 join2419

noncomputable def parent2421 : Box := ⟨33816576,33882112,34144256,34209792,3866624,3932160⟩
theorem join2421 : RootGood parent2421 := RootGood.of_split (code := 'X') (left := B2424.box) (right := parent2420) (by decide +kernel) B2424.good join2420

noncomputable def parent2422 : Box := ⟨33816576,33882112,34144256,34209792,3801088,3932160⟩
theorem join2422 : RootGood parent2422 := RootGood.of_split (code := 'T') (left := parent2417) (right := parent2421) (by decide +kernel) join2417 join2421

noncomputable def parent2423 : Box := ⟨33816576,33882112,34078720,34209792,3801088,3932160⟩
theorem join2423 : RootGood parent2423 := RootGood.of_split (code := 'Y') (left := parent2415) (right := parent2422) (by decide +kernel) join2415 join2422

noncomputable def parent2424 : Box := ⟨33816576,33947648,34078720,34209792,3801088,3932160⟩
theorem join2424 : RootGood parent2424 := RootGood.of_split (code := 'X') (left := parent2423) (right := B2429.box) (by decide +kernel) join2423 B2429.good

noncomputable def parent2425 : Box := ⟨33816576,33947648,34078720,34209792,3670016,3932160⟩
theorem join2425 : RootGood parent2425 := RootGood.of_split (code := 'T') (left := parent2408) (right := parent2424) (by decide +kernel) join2408 join2424

noncomputable def parent2426 : Box := ⟨33816576,33849344,34242560,34275328,3670016,3735552⟩
theorem join2426 : RootGood parent2426 := RootGood.of_split (code := 'T') (left := B2431.box) (right := B2432.box) (by decide +kernel) B2431.good B2432.good

noncomputable def parent2427 : Box := ⟨33816576,33849344,34209792,34275328,3670016,3735552⟩
theorem join2427 : RootGood parent2427 := RootGood.of_split (code := 'Y') (left := B2430.box) (right := parent2426) (by decide +kernel) B2430.good join2426

noncomputable def parent2428 : Box := ⟨33816576,33882112,34209792,34275328,3670016,3735552⟩
theorem join2428 : RootGood parent2428 := RootGood.of_split (code := 'X') (left := parent2427) (right := B2433.box) (by decide +kernel) join2427 B2433.good

noncomputable def parent2429 : Box := ⟨33816576,33849344,34209792,34275328,3735552,3801088⟩
theorem join2429 : RootGood parent2429 := RootGood.of_split (code := 'Y') (left := B2434.box) (right := B2435.box) (by decide +kernel) B2434.good B2435.good

noncomputable def parent2430 : Box := ⟨33849344,33882112,34209792,34275328,3735552,3801088⟩
theorem join2430 : RootGood parent2430 := RootGood.of_split (code := 'Y') (left := B2436.box) (right := B2437.box) (by decide +kernel) B2436.good B2437.good

noncomputable def parent2431 : Box := ⟨33816576,33882112,34209792,34275328,3735552,3801088⟩
theorem join2431 : RootGood parent2431 := RootGood.of_split (code := 'X') (left := parent2429) (right := parent2430) (by decide +kernel) join2429 join2430

#print axioms join2431

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.J37

