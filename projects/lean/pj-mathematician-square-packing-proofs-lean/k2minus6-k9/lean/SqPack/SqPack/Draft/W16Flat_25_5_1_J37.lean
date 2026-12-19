import SqPack.Draft.W16Flat_25_5_1_G100

import SqPack.Draft.W16Flat_25_5_1_G101

import SqPack.Draft.W16Flat_25_5_1_G98

import SqPack.Draft.W16Flat_25_5_1_G99

import SqPack.Draft.W16Flat_25_5_1_J36

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.J37

noncomputable def parent2368 : Box := ⟨13205504,13238272,2785280,2818048,376832,425984⟩
theorem join2368 : RootGood parent2368 := RootGood.of_split (code := 'X') (left := B2374.box) (right := B2375.box) (by decide +kernel) B2374.good B2375.good

noncomputable def parent2369 : Box := ⟨13205504,13238272,2785280,2818048,327680,425984⟩
theorem join2369 : RootGood parent2369 := RootGood.of_split (code := 'T') (left := J36.parent2367) (right := parent2368) (by decide +kernel) J36.join2367 join2368

noncomputable def parent2370 : Box := ⟨13205504,13238272,2752512,2818048,327680,425984⟩
theorem join2370 : RootGood parent2370 := RootGood.of_split (code := 'Y') (left := J36.parent2362) (right := parent2369) (by decide +kernel) J36.join2362 join2369

noncomputable def parent2371 : Box := ⟨13172736,13238272,2752512,2818048,327680,425984⟩
theorem join2371 : RootGood parent2371 := RootGood.of_split (code := 'X') (left := J36.parent2345) (right := parent2370) (by decide +kernel) J36.join2345 join2370

noncomputable def parent2372 : Box := ⟨13205504,13238272,2752512,2785280,425984,524288⟩
theorem join2372 : RootGood parent2372 := RootGood.of_split (code := 'T') (left := B2377.box) (right := B2378.box) (by decide +kernel) B2377.good B2378.good

noncomputable def parent2373 : Box := ⟨13221888,13238272,2785280,2818048,425984,475136⟩
theorem join2373 : RootGood parent2373 := RootGood.of_split (code := 'Y') (left := B2380.box) (right := B2381.box) (by decide +kernel) B2380.good B2381.good

noncomputable def parent2374 : Box := ⟨13205504,13238272,2785280,2818048,425984,475136⟩
theorem join2374 : RootGood parent2374 := RootGood.of_split (code := 'X') (left := B2379.box) (right := parent2373) (by decide +kernel) B2379.good join2373

noncomputable def parent2375 : Box := ⟨13205504,13238272,2785280,2818048,425984,524288⟩
theorem join2375 : RootGood parent2375 := RootGood.of_split (code := 'T') (left := parent2374) (right := B2382.box) (by decide +kernel) join2374 B2382.good

noncomputable def parent2376 : Box := ⟨13205504,13238272,2752512,2818048,425984,524288⟩
theorem join2376 : RootGood parent2376 := RootGood.of_split (code := 'Y') (left := parent2372) (right := parent2375) (by decide +kernel) join2372 join2375

noncomputable def parent2377 : Box := ⟨13172736,13238272,2752512,2818048,425984,524288⟩
theorem join2377 : RootGood parent2377 := RootGood.of_split (code := 'X') (left := B2376.box) (right := parent2376) (by decide +kernel) B2376.good join2376

noncomputable def parent2378 : Box := ⟨13172736,13238272,2752512,2818048,327680,524288⟩
theorem join2378 : RootGood parent2378 := RootGood.of_split (code := 'T') (left := parent2371) (right := parent2377) (by decide +kernel) join2371 join2377

noncomputable def parent2379 : Box := ⟨13197312,13205504,2834432,2850816,327680,352256⟩
theorem join2379 : RootGood parent2379 := RootGood.of_split (code := 'Y') (left := B2386.box) (right := B2387.box) (by decide +kernel) B2386.good B2387.good

noncomputable def parent2380 : Box := ⟨13189120,13205504,2834432,2850816,327680,352256⟩
theorem join2380 : RootGood parent2380 := RootGood.of_split (code := 'X') (left := B2385.box) (right := parent2379) (by decide +kernel) B2385.good join2379

noncomputable def parent2381 : Box := ⟨13189120,13205504,2834432,2850816,327680,376832⟩
theorem join2381 : RootGood parent2381 := RootGood.of_split (code := 'T') (left := parent2380) (right := B2388.box) (by decide +kernel) join2380 B2388.good

noncomputable def parent2382 : Box := ⟨13189120,13205504,2818048,2850816,327680,376832⟩
theorem join2382 : RootGood parent2382 := RootGood.of_split (code := 'Y') (left := B2384.box) (right := parent2381) (by decide +kernel) B2384.good join2381

noncomputable def parent2383 : Box := ⟨13172736,13205504,2818048,2850816,327680,376832⟩
theorem join2383 : RootGood parent2383 := RootGood.of_split (code := 'X') (left := B2383.box) (right := parent2382) (by decide +kernel) B2383.good join2382

noncomputable def parent2384 : Box := ⟨13172736,13205504,2818048,2850816,327680,425984⟩
theorem join2384 : RootGood parent2384 := RootGood.of_split (code := 'T') (left := parent2383) (right := B2389.box) (by decide +kernel) join2383 B2389.good

noncomputable def parent2385 : Box := ⟨13189120,13205504,2850816,2883584,327680,376832⟩
theorem join2385 : RootGood parent2385 := RootGood.of_split (code := 'Y') (left := B2391.box) (right := B2392.box) (by decide +kernel) B2391.good B2392.good

noncomputable def parent2386 : Box := ⟨13172736,13205504,2850816,2883584,327680,376832⟩
theorem join2386 : RootGood parent2386 := RootGood.of_split (code := 'X') (left := B2390.box) (right := parent2385) (by decide +kernel) B2390.good join2385

noncomputable def parent2387 : Box := ⟨13172736,13205504,2850816,2883584,327680,425984⟩
theorem join2387 : RootGood parent2387 := RootGood.of_split (code := 'T') (left := parent2386) (right := B2393.box) (by decide +kernel) join2386 B2393.good

noncomputable def parent2388 : Box := ⟨13172736,13205504,2818048,2883584,327680,425984⟩
theorem join2388 : RootGood parent2388 := RootGood.of_split (code := 'Y') (left := parent2384) (right := parent2387) (by decide +kernel) join2384 join2387

noncomputable def parent2389 : Box := ⟨13205504,13213696,2818048,2834432,327680,352256⟩
theorem join2389 : RootGood parent2389 := RootGood.of_split (code := 'Y') (left := B2394.box) (right := B2395.box) (by decide +kernel) B2394.good B2395.good

noncomputable def parent2390 : Box := ⟨13205504,13221888,2818048,2834432,327680,352256⟩
theorem join2390 : RootGood parent2390 := RootGood.of_split (code := 'X') (left := parent2389) (right := B2396.box) (by decide +kernel) join2389 B2396.good

noncomputable def parent2391 : Box := ⟨13205504,13221888,2818048,2834432,327680,376832⟩
theorem join2391 : RootGood parent2391 := RootGood.of_split (code := 'T') (left := parent2390) (right := B2397.box) (by decide +kernel) join2390 B2397.good

noncomputable def parent2392 : Box := ⟨13205504,13221888,2818048,2850816,327680,376832⟩
theorem join2392 : RootGood parent2392 := RootGood.of_split (code := 'Y') (left := parent2391) (right := B2398.box) (by decide +kernel) join2391 B2398.good

noncomputable def parent2393 : Box := ⟨13205504,13238272,2818048,2850816,327680,376832⟩
theorem join2393 : RootGood parent2393 := RootGood.of_split (code := 'X') (left := parent2392) (right := B2399.box) (by decide +kernel) join2392 B2399.good

noncomputable def parent2394 : Box := ⟨13213696,13221888,2834432,2850816,376832,401408⟩
theorem join2394 : RootGood parent2394 := RootGood.of_split (code := 'Y') (left := B2402.box) (right := B2403.box) (by decide +kernel) B2402.good B2403.good

noncomputable def parent2395 : Box := ⟨13205504,13221888,2834432,2850816,376832,401408⟩
theorem join2395 : RootGood parent2395 := RootGood.of_split (code := 'X') (left := B2401.box) (right := parent2394) (by decide +kernel) B2401.good join2394

noncomputable def parent2396 : Box := ⟨13205504,13221888,2834432,2850816,376832,425984⟩
theorem join2396 : RootGood parent2396 := RootGood.of_split (code := 'T') (left := parent2395) (right := B2404.box) (by decide +kernel) join2395 B2404.good

noncomputable def parent2397 : Box := ⟨13205504,13221888,2818048,2850816,376832,425984⟩
theorem join2397 : RootGood parent2397 := RootGood.of_split (code := 'Y') (left := B2400.box) (right := parent2396) (by decide +kernel) B2400.good join2396

noncomputable def parent2398 : Box := ⟨13221888,13230080,2818048,2834432,401408,425984⟩
theorem join2398 : RootGood parent2398 := RootGood.of_split (code := 'Y') (left := B2406.box) (right := B2407.box) (by decide +kernel) B2406.good B2407.good

noncomputable def parent2399 : Box := ⟨13221888,13238272,2818048,2834432,401408,425984⟩
theorem join2399 : RootGood parent2399 := RootGood.of_split (code := 'X') (left := parent2398) (right := B2408.box) (by decide +kernel) join2398 B2408.good

noncomputable def parent2400 : Box := ⟨13221888,13238272,2818048,2834432,376832,425984⟩
theorem join2400 : RootGood parent2400 := RootGood.of_split (code := 'T') (left := B2405.box) (right := parent2399) (by decide +kernel) B2405.good join2399

noncomputable def parent2401 : Box := ⟨13221888,13230080,2834432,2850816,401408,425984⟩
theorem join2401 : RootGood parent2401 := RootGood.of_split (code := 'Y') (left := B2410.box) (right := B2411.box) (by decide +kernel) B2410.good B2411.good

noncomputable def parent2402 : Box := ⟨13221888,13238272,2834432,2850816,401408,425984⟩
theorem join2402 : RootGood parent2402 := RootGood.of_split (code := 'X') (left := parent2401) (right := B2412.box) (by decide +kernel) join2401 B2412.good

noncomputable def parent2403 : Box := ⟨13221888,13238272,2834432,2850816,376832,425984⟩
theorem join2403 : RootGood parent2403 := RootGood.of_split (code := 'T') (left := B2409.box) (right := parent2402) (by decide +kernel) B2409.good join2402

noncomputable def parent2404 : Box := ⟨13221888,13238272,2818048,2850816,376832,425984⟩
theorem join2404 : RootGood parent2404 := RootGood.of_split (code := 'Y') (left := parent2400) (right := parent2403) (by decide +kernel) join2400 join2403

noncomputable def parent2405 : Box := ⟨13205504,13238272,2818048,2850816,376832,425984⟩
theorem join2405 : RootGood parent2405 := RootGood.of_split (code := 'X') (left := parent2397) (right := parent2404) (by decide +kernel) join2397 join2404

noncomputable def parent2406 : Box := ⟨13205504,13238272,2818048,2850816,327680,425984⟩
theorem join2406 : RootGood parent2406 := RootGood.of_split (code := 'T') (left := parent2393) (right := parent2405) (by decide +kernel) join2393 join2405

noncomputable def parent2407 : Box := ⟨13205504,13221888,2850816,2867200,352256,376832⟩
theorem join2407 : RootGood parent2407 := RootGood.of_split (code := 'X') (left := B2414.box) (right := B2415.box) (by decide +kernel) B2414.good B2415.good

noncomputable def parent2408 : Box := ⟨13205504,13221888,2850816,2867200,327680,376832⟩
theorem join2408 : RootGood parent2408 := RootGood.of_split (code := 'T') (left := B2413.box) (right := parent2407) (by decide +kernel) B2413.good join2407

noncomputable def parent2409 : Box := ⟨13205504,13213696,2867200,2875392,352256,376832⟩
theorem join2409 : RootGood parent2409 := RootGood.of_split (code := 'T') (left := B2417.box) (right := B2418.box) (by decide +kernel) B2417.good B2418.good

noncomputable def parent2410 : Box := ⟨13205504,13213696,2867200,2883584,352256,376832⟩
theorem join2410 : RootGood parent2410 := RootGood.of_split (code := 'Y') (left := parent2409) (right := B2419.box) (by decide +kernel) join2409 B2419.good

noncomputable def parent2411 : Box := ⟨13205504,13221888,2867200,2883584,352256,376832⟩
theorem join2411 : RootGood parent2411 := RootGood.of_split (code := 'X') (left := parent2410) (right := B2420.box) (by decide +kernel) join2410 B2420.good

noncomputable def parent2412 : Box := ⟨13205504,13221888,2867200,2883584,327680,376832⟩
theorem join2412 : RootGood parent2412 := RootGood.of_split (code := 'T') (left := B2416.box) (right := parent2411) (by decide +kernel) B2416.good join2411

noncomputable def parent2413 : Box := ⟨13205504,13221888,2850816,2883584,327680,376832⟩
theorem join2413 : RootGood parent2413 := RootGood.of_split (code := 'Y') (left := parent2408) (right := parent2412) (by decide +kernel) join2408 join2412

noncomputable def parent2414 : Box := ⟨13205504,13238272,2850816,2883584,327680,376832⟩
theorem join2414 : RootGood parent2414 := RootGood.of_split (code := 'X') (left := parent2413) (right := B2421.box) (by decide +kernel) join2413 B2421.good

noncomputable def parent2415 : Box := ⟨13213696,13221888,2850816,2867200,376832,401408⟩
theorem join2415 : RootGood parent2415 := RootGood.of_split (code := 'Y') (left := B2423.box) (right := B2424.box) (by decide +kernel) B2423.good B2424.good

noncomputable def parent2416 : Box := ⟨13205504,13221888,2850816,2867200,376832,401408⟩
theorem join2416 : RootGood parent2416 := RootGood.of_split (code := 'X') (left := B2422.box) (right := parent2415) (by decide +kernel) B2422.good join2415

noncomputable def parent2417 : Box := ⟨13205504,13221888,2850816,2867200,376832,425984⟩
theorem join2417 : RootGood parent2417 := RootGood.of_split (code := 'T') (left := parent2416) (right := B2425.box) (by decide +kernel) join2416 B2425.good

noncomputable def parent2418 : Box := ⟨13205504,13221888,2850816,2883584,376832,425984⟩
theorem join2418 : RootGood parent2418 := RootGood.of_split (code := 'Y') (left := parent2417) (right := B2426.box) (by decide +kernel) join2417 B2426.good

noncomputable def parent2419 : Box := ⟨13205504,13238272,2850816,2883584,376832,425984⟩
theorem join2419 : RootGood parent2419 := RootGood.of_split (code := 'X') (left := parent2418) (right := B2427.box) (by decide +kernel) join2418 B2427.good

noncomputable def parent2420 : Box := ⟨13205504,13238272,2850816,2883584,327680,425984⟩
theorem join2420 : RootGood parent2420 := RootGood.of_split (code := 'T') (left := parent2414) (right := parent2419) (by decide +kernel) join2414 join2419

noncomputable def parent2421 : Box := ⟨13205504,13238272,2818048,2883584,327680,425984⟩
theorem join2421 : RootGood parent2421 := RootGood.of_split (code := 'Y') (left := parent2406) (right := parent2420) (by decide +kernel) join2406 join2420

noncomputable def parent2422 : Box := ⟨13172736,13238272,2818048,2883584,327680,425984⟩
theorem join2422 : RootGood parent2422 := RootGood.of_split (code := 'X') (left := parent2388) (right := parent2421) (by decide +kernel) join2388 join2421

noncomputable def parent2423 : Box := ⟨13205504,13238272,2818048,2850816,425984,475136⟩
theorem join2423 : RootGood parent2423 := RootGood.of_split (code := 'X') (left := B2429.box) (right := B2430.box) (by decide +kernel) B2429.good B2430.good

noncomputable def parent2424 : Box := ⟨13205504,13238272,2818048,2850816,425984,524288⟩
theorem join2424 : RootGood parent2424 := RootGood.of_split (code := 'T') (left := parent2423) (right := B2431.box) (by decide +kernel) join2423 B2431.good

noncomputable def parent2425 : Box := ⟨13205504,13238272,2850816,2883584,425984,524288⟩
theorem join2425 : RootGood parent2425 := RootGood.of_split (code := 'T') (left := B2432.box) (right := B2433.box) (by decide +kernel) B2432.good B2433.good

noncomputable def parent2426 : Box := ⟨13205504,13238272,2818048,2883584,425984,524288⟩
theorem join2426 : RootGood parent2426 := RootGood.of_split (code := 'Y') (left := parent2424) (right := parent2425) (by decide +kernel) join2424 join2425

noncomputable def parent2427 : Box := ⟨13172736,13238272,2818048,2883584,425984,524288⟩
theorem join2427 : RootGood parent2427 := RootGood.of_split (code := 'X') (left := B2428.box) (right := parent2426) (by decide +kernel) B2428.good join2426

noncomputable def parent2428 : Box := ⟨13172736,13238272,2818048,2883584,327680,524288⟩
theorem join2428 : RootGood parent2428 := RootGood.of_split (code := 'T') (left := parent2422) (right := parent2427) (by decide +kernel) join2422 join2427

noncomputable def parent2429 : Box := ⟨13172736,13238272,2752512,2883584,327680,524288⟩
theorem join2429 : RootGood parent2429 := RootGood.of_split (code := 'Y') (left := parent2378) (right := parent2428) (by decide +kernel) join2378 join2428

noncomputable def parent2430 : Box := ⟨13107200,13238272,2752512,2883584,327680,524288⟩
theorem join2430 : RootGood parent2430 := RootGood.of_split (code := 'X') (left := J36.parent2335) (right := parent2429) (by decide +kernel) J36.join2335 join2429

noncomputable def parent2431 : Box := ⟨13107200,13238272,2752512,2883584,131072,524288⟩
theorem join2431 : RootGood parent2431 := RootGood.of_split (code := 'T') (left := J36.parent2333) (right := parent2430) (by decide +kernel) J36.join2333 join2430

#print axioms join2431

end SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.J37

