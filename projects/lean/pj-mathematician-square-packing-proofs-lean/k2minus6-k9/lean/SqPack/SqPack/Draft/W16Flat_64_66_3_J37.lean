import SqPack.Draft.W16Flat_64_66_3_G100

import SqPack.Draft.W16Flat_64_66_3_G101

import SqPack.Draft.W16Flat_64_66_3_G99

import SqPack.Draft.W16Flat_64_66_3_J34

import SqPack.Draft.W16Flat_64_66_3_J36

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.J37

noncomputable def parent2368 : Box := ⟨33816576,33882112,35061760,35127296,3997696,4063232⟩
theorem join2368 : RootGood parent2368 := RootGood.of_split (code := 'X') (left := B2376.box) (right := B2377.box) (by decide +kernel) B2376.good B2377.good

noncomputable def parent2369 : Box := ⟨33816576,33882112,35061760,35127296,3932160,4063232⟩
theorem join2369 : RootGood parent2369 := RootGood.of_split (code := 'T') (left := J36.parent2367) (right := parent2368) (by decide +kernel) J36.join2367 join2368

noncomputable def parent2370 : Box := ⟨33816576,33882112,34996224,35127296,3932160,4063232⟩
theorem join2370 : RootGood parent2370 := RootGood.of_split (code := 'Y') (left := J36.parent2366) (right := parent2369) (by decide +kernel) J36.join2366 join2369

noncomputable def parent2371 : Box := ⟨33882112,33914880,34996224,35028992,3997696,4063232⟩
theorem join2371 : RootGood parent2371 := RootGood.of_split (code := 'T') (left := B2379.box) (right := B2380.box) (by decide +kernel) B2379.good B2380.good

noncomputable def parent2372 : Box := ⟨33882112,33914880,34996224,35061760,3997696,4063232⟩
theorem join2372 : RootGood parent2372 := RootGood.of_split (code := 'Y') (left := parent2371) (right := B2381.box) (by decide +kernel) join2371 B2381.good

noncomputable def parent2373 : Box := ⟨33882112,33947648,34996224,35061760,3997696,4063232⟩
theorem join2373 : RootGood parent2373 := RootGood.of_split (code := 'X') (left := parent2372) (right := B2382.box) (by decide +kernel) join2372 B2382.good

noncomputable def parent2374 : Box := ⟨33882112,33947648,34996224,35061760,3932160,4063232⟩
theorem join2374 : RootGood parent2374 := RootGood.of_split (code := 'T') (left := B2378.box) (right := parent2373) (by decide +kernel) B2378.good join2373

noncomputable def parent2375 : Box := ⟨33882112,33914880,35061760,35127296,3997696,4063232⟩
theorem join2375 : RootGood parent2375 := RootGood.of_split (code := 'Y') (left := B2384.box) (right := B2385.box) (by decide +kernel) B2384.good B2385.good

noncomputable def parent2376 : Box := ⟨33882112,33947648,35061760,35127296,3997696,4063232⟩
theorem join2376 : RootGood parent2376 := RootGood.of_split (code := 'X') (left := parent2375) (right := B2386.box) (by decide +kernel) join2375 B2386.good

noncomputable def parent2377 : Box := ⟨33882112,33947648,35061760,35127296,3932160,4063232⟩
theorem join2377 : RootGood parent2377 := RootGood.of_split (code := 'T') (left := B2383.box) (right := parent2376) (by decide +kernel) B2383.good join2376

noncomputable def parent2378 : Box := ⟨33882112,33947648,34996224,35127296,3932160,4063232⟩
theorem join2378 : RootGood parent2378 := RootGood.of_split (code := 'Y') (left := parent2374) (right := parent2377) (by decide +kernel) join2374 join2377

noncomputable def parent2379 : Box := ⟨33816576,33947648,34996224,35127296,3932160,4063232⟩
theorem join2379 : RootGood parent2379 := RootGood.of_split (code := 'X') (left := parent2370) (right := parent2378) (by decide +kernel) join2370 join2378

noncomputable def parent2380 : Box := ⟨33816576,33849344,34996224,35028992,4063232,4128768⟩
theorem join2380 : RootGood parent2380 := RootGood.of_split (code := 'T') (left := B2387.box) (right := B2388.box) (by decide +kernel) B2387.good B2388.good

noncomputable def parent2381 : Box := ⟨33816576,33849344,34996224,35061760,4063232,4128768⟩
theorem join2381 : RootGood parent2381 := RootGood.of_split (code := 'Y') (left := parent2380) (right := B2389.box) (by decide +kernel) join2380 B2389.good

noncomputable def parent2382 : Box := ⟨33849344,33882112,34996224,35028992,4063232,4096000⟩
theorem join2382 : RootGood parent2382 := RootGood.of_split (code := 'X') (left := B2390.box) (right := B2391.box) (by decide +kernel) B2390.good B2391.good

noncomputable def parent2383 : Box := ⟨33849344,33882112,34996224,35028992,4096000,4128768⟩
theorem join2383 : RootGood parent2383 := RootGood.of_split (code := 'X') (left := B2392.box) (right := B2393.box) (by decide +kernel) B2392.good B2393.good

noncomputable def parent2384 : Box := ⟨33849344,33882112,34996224,35028992,4063232,4128768⟩
theorem join2384 : RootGood parent2384 := RootGood.of_split (code := 'T') (left := parent2382) (right := parent2383) (by decide +kernel) join2382 join2383

noncomputable def parent2385 : Box := ⟨33849344,33882112,35028992,35061760,4063232,4128768⟩
theorem join2385 : RootGood parent2385 := RootGood.of_split (code := 'T') (left := B2394.box) (right := B2395.box) (by decide +kernel) B2394.good B2395.good

noncomputable def parent2386 : Box := ⟨33849344,33882112,34996224,35061760,4063232,4128768⟩
theorem join2386 : RootGood parent2386 := RootGood.of_split (code := 'Y') (left := parent2384) (right := parent2385) (by decide +kernel) join2384 join2385

noncomputable def parent2387 : Box := ⟨33816576,33882112,34996224,35061760,4063232,4128768⟩
theorem join2387 : RootGood parent2387 := RootGood.of_split (code := 'X') (left := parent2381) (right := parent2386) (by decide +kernel) join2381 join2386

noncomputable def parent2388 : Box := ⟨33816576,33849344,34996224,35028992,4128768,4194304⟩
theorem join2388 : RootGood parent2388 := RootGood.of_split (code := 'T') (left := B2396.box) (right := B2397.box) (by decide +kernel) B2396.good B2397.good

noncomputable def parent2389 : Box := ⟨33816576,33849344,34996224,35061760,4128768,4194304⟩
theorem join2389 : RootGood parent2389 := RootGood.of_split (code := 'Y') (left := parent2388) (right := B2398.box) (by decide +kernel) join2388 B2398.good

noncomputable def parent2390 : Box := ⟨33849344,33882112,34996224,35028992,4128768,4161536⟩
theorem join2390 : RootGood parent2390 := RootGood.of_split (code := 'X') (left := B2399.box) (right := B2400.box) (by decide +kernel) B2399.good B2400.good

noncomputable def parent2391 : Box := ⟨33849344,33882112,34996224,35028992,4161536,4194304⟩
theorem join2391 : RootGood parent2391 := RootGood.of_split (code := 'X') (left := B2401.box) (right := B2402.box) (by decide +kernel) B2401.good B2402.good

noncomputable def parent2392 : Box := ⟨33849344,33882112,34996224,35028992,4128768,4194304⟩
theorem join2392 : RootGood parent2392 := RootGood.of_split (code := 'T') (left := parent2390) (right := parent2391) (by decide +kernel) join2390 join2391

noncomputable def parent2393 : Box := ⟨33849344,33882112,35028992,35061760,4128768,4161536⟩
theorem join2393 : RootGood parent2393 := RootGood.of_split (code := 'X') (left := B2403.box) (right := B2404.box) (by decide +kernel) B2403.good B2404.good

noncomputable def parent2394 : Box := ⟨33849344,33882112,35028992,35061760,4161536,4194304⟩
theorem join2394 : RootGood parent2394 := RootGood.of_split (code := 'X') (left := B2405.box) (right := B2406.box) (by decide +kernel) B2405.good B2406.good

noncomputable def parent2395 : Box := ⟨33849344,33882112,35028992,35061760,4128768,4194304⟩
theorem join2395 : RootGood parent2395 := RootGood.of_split (code := 'T') (left := parent2393) (right := parent2394) (by decide +kernel) join2393 join2394

noncomputable def parent2396 : Box := ⟨33849344,33882112,34996224,35061760,4128768,4194304⟩
theorem join2396 : RootGood parent2396 := RootGood.of_split (code := 'Y') (left := parent2392) (right := parent2395) (by decide +kernel) join2392 join2395

noncomputable def parent2397 : Box := ⟨33816576,33882112,34996224,35061760,4128768,4194304⟩
theorem join2397 : RootGood parent2397 := RootGood.of_split (code := 'X') (left := parent2389) (right := parent2396) (by decide +kernel) join2389 join2396

noncomputable def parent2398 : Box := ⟨33816576,33882112,34996224,35061760,4063232,4194304⟩
theorem join2398 : RootGood parent2398 := RootGood.of_split (code := 'T') (left := parent2387) (right := parent2397) (by decide +kernel) join2387 join2397

noncomputable def parent2399 : Box := ⟨33816576,33882112,35061760,35127296,4063232,4128768⟩
theorem join2399 : RootGood parent2399 := RootGood.of_split (code := 'X') (left := B2407.box) (right := B2408.box) (by decide +kernel) B2407.good B2408.good

noncomputable def parent2400 : Box := ⟨33849344,33882112,35061760,35127296,4128768,4194304⟩
theorem join2400 : RootGood parent2400 := RootGood.of_split (code := 'Y') (left := B2410.box) (right := B2411.box) (by decide +kernel) B2410.good B2411.good

noncomputable def parent2401 : Box := ⟨33816576,33882112,35061760,35127296,4128768,4194304⟩
theorem join2401 : RootGood parent2401 := RootGood.of_split (code := 'X') (left := B2409.box) (right := parent2400) (by decide +kernel) B2409.good join2400

noncomputable def parent2402 : Box := ⟨33816576,33882112,35061760,35127296,4063232,4194304⟩
theorem join2402 : RootGood parent2402 := RootGood.of_split (code := 'T') (left := parent2399) (right := parent2401) (by decide +kernel) join2399 join2401

noncomputable def parent2403 : Box := ⟨33816576,33882112,34996224,35127296,4063232,4194304⟩
theorem join2403 : RootGood parent2403 := RootGood.of_split (code := 'Y') (left := parent2398) (right := parent2402) (by decide +kernel) join2398 join2402

noncomputable def parent2404 : Box := ⟨33882112,33898496,34996224,35028992,4063232,4096000⟩
theorem join2404 : RootGood parent2404 := RootGood.of_split (code := 'Y') (left := B2412.box) (right := B2413.box) (by decide +kernel) B2412.good B2413.good

noncomputable def parent2405 : Box := ⟨33882112,33914880,34996224,35028992,4063232,4096000⟩
theorem join2405 : RootGood parent2405 := RootGood.of_split (code := 'X') (left := parent2404) (right := B2414.box) (by decide +kernel) join2404 B2414.good

noncomputable def parent2406 : Box := ⟨33882112,33914880,34996224,35028992,4063232,4128768⟩
theorem join2406 : RootGood parent2406 := RootGood.of_split (code := 'T') (left := parent2405) (right := B2415.box) (by decide +kernel) join2405 B2415.good

noncomputable def parent2407 : Box := ⟨33882112,33914880,35028992,35061760,4063232,4128768⟩
theorem join2407 : RootGood parent2407 := RootGood.of_split (code := 'T') (left := B2416.box) (right := B2417.box) (by decide +kernel) B2416.good B2417.good

noncomputable def parent2408 : Box := ⟨33882112,33914880,34996224,35061760,4063232,4128768⟩
theorem join2408 : RootGood parent2408 := RootGood.of_split (code := 'Y') (left := parent2406) (right := parent2407) (by decide +kernel) join2406 join2407

noncomputable def parent2409 : Box := ⟨33882112,33947648,34996224,35061760,4063232,4128768⟩
theorem join2409 : RootGood parent2409 := RootGood.of_split (code := 'X') (left := parent2408) (right := B2418.box) (by decide +kernel) join2408 B2418.good

noncomputable def parent2410 : Box := ⟨33882112,33914880,34996224,35028992,4128768,4161536⟩
theorem join2410 : RootGood parent2410 := RootGood.of_split (code := 'X') (left := B2419.box) (right := B2420.box) (by decide +kernel) B2419.good B2420.good

noncomputable def parent2411 : Box := ⟨33882112,33914880,34996224,35028992,4161536,4194304⟩
theorem join2411 : RootGood parent2411 := RootGood.of_split (code := 'X') (left := B2421.box) (right := B2422.box) (by decide +kernel) B2421.good B2422.good

noncomputable def parent2412 : Box := ⟨33882112,33914880,34996224,35028992,4128768,4194304⟩
theorem join2412 : RootGood parent2412 := RootGood.of_split (code := 'T') (left := parent2410) (right := parent2411) (by decide +kernel) join2410 join2411

noncomputable def parent2413 : Box := ⟨33882112,33914880,35028992,35061760,4128768,4161536⟩
theorem join2413 : RootGood parent2413 := RootGood.of_split (code := 'X') (left := B2423.box) (right := B2424.box) (by decide +kernel) B2423.good B2424.good

noncomputable def parent2414 : Box := ⟨33882112,33914880,35028992,35061760,4161536,4194304⟩
theorem join2414 : RootGood parent2414 := RootGood.of_split (code := 'X') (left := B2425.box) (right := B2426.box) (by decide +kernel) B2425.good B2426.good

noncomputable def parent2415 : Box := ⟨33882112,33914880,35028992,35061760,4128768,4194304⟩
theorem join2415 : RootGood parent2415 := RootGood.of_split (code := 'T') (left := parent2413) (right := parent2414) (by decide +kernel) join2413 join2414

noncomputable def parent2416 : Box := ⟨33882112,33914880,34996224,35061760,4128768,4194304⟩
theorem join2416 : RootGood parent2416 := RootGood.of_split (code := 'Y') (left := parent2412) (right := parent2415) (by decide +kernel) join2412 join2415

noncomputable def parent2417 : Box := ⟨33882112,33947648,34996224,35061760,4128768,4194304⟩
theorem join2417 : RootGood parent2417 := RootGood.of_split (code := 'X') (left := parent2416) (right := B2427.box) (by decide +kernel) join2416 B2427.good

noncomputable def parent2418 : Box := ⟨33882112,33947648,34996224,35061760,4063232,4194304⟩
theorem join2418 : RootGood parent2418 := RootGood.of_split (code := 'T') (left := parent2409) (right := parent2417) (by decide +kernel) join2409 join2417

noncomputable def parent2419 : Box := ⟨33882112,33914880,35061760,35127296,4063232,4128768⟩
theorem join2419 : RootGood parent2419 := RootGood.of_split (code := 'Y') (left := B2428.box) (right := B2429.box) (by decide +kernel) B2428.good B2429.good

noncomputable def parent2420 : Box := ⟨33882112,33947648,35061760,35127296,4063232,4128768⟩
theorem join2420 : RootGood parent2420 := RootGood.of_split (code := 'X') (left := parent2419) (right := B2430.box) (by decide +kernel) join2419 B2430.good

noncomputable def parent2421 : Box := ⟨33882112,33914880,35061760,35094528,4161536,4194304⟩
theorem join2421 : RootGood parent2421 := RootGood.of_split (code := 'X') (left := B2432.box) (right := B2433.box) (by decide +kernel) B2432.good B2433.good

noncomputable def parent2422 : Box := ⟨33882112,33914880,35061760,35094528,4128768,4194304⟩
theorem join2422 : RootGood parent2422 := RootGood.of_split (code := 'T') (left := B2431.box) (right := parent2421) (by decide +kernel) B2431.good join2421

noncomputable def parent2423 : Box := ⟨33882112,33914880,35061760,35127296,4128768,4194304⟩
theorem join2423 : RootGood parent2423 := RootGood.of_split (code := 'Y') (left := parent2422) (right := B2434.box) (by decide +kernel) join2422 B2434.good

noncomputable def parent2424 : Box := ⟨33882112,33947648,35061760,35127296,4128768,4194304⟩
theorem join2424 : RootGood parent2424 := RootGood.of_split (code := 'X') (left := parent2423) (right := B2435.box) (by decide +kernel) join2423 B2435.good

noncomputable def parent2425 : Box := ⟨33882112,33947648,35061760,35127296,4063232,4194304⟩
theorem join2425 : RootGood parent2425 := RootGood.of_split (code := 'T') (left := parent2420) (right := parent2424) (by decide +kernel) join2420 join2424

noncomputable def parent2426 : Box := ⟨33882112,33947648,34996224,35127296,4063232,4194304⟩
theorem join2426 : RootGood parent2426 := RootGood.of_split (code := 'Y') (left := parent2418) (right := parent2425) (by decide +kernel) join2418 join2425

noncomputable def parent2427 : Box := ⟨33816576,33947648,34996224,35127296,4063232,4194304⟩
theorem join2427 : RootGood parent2427 := RootGood.of_split (code := 'X') (left := parent2403) (right := parent2426) (by decide +kernel) join2403 join2426

noncomputable def parent2428 : Box := ⟨33816576,33947648,34996224,35127296,3932160,4194304⟩
theorem join2428 : RootGood parent2428 := RootGood.of_split (code := 'T') (left := parent2379) (right := parent2427) (by decide +kernel) join2379 join2427

noncomputable def parent2429 : Box := ⟨33816576,33947648,34865152,35127296,3932160,4194304⟩
theorem join2429 : RootGood parent2429 := RootGood.of_split (code := 'Y') (left := J36.parent2357) (right := parent2428) (by decide +kernel) J36.join2357 join2428

noncomputable def parent2430 : Box := ⟨33816576,34078720,34865152,35127296,3932160,4194304⟩
theorem join2430 : RootGood parent2430 := RootGood.of_split (code := 'X') (left := parent2429) (right := B2436.box) (by decide +kernel) join2429 B2436.good

noncomputable def parent2431 : Box := ⟨33816576,34078720,34865152,35127296,3670016,4194304⟩
theorem join2431 : RootGood parent2431 := RootGood.of_split (code := 'T') (left := J34.parent2197) (right := parent2430) (by decide +kernel) J34.join2197 join2430

#print axioms join2431

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.J37

