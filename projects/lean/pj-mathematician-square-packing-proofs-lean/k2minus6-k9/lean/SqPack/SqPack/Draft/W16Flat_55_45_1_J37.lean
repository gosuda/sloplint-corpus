import SqPack.Draft.W16Flat_55_45_1_G100

import SqPack.Draft.W16Flat_55_45_1_G101

import SqPack.Draft.W16Flat_55_45_1_G98

import SqPack.Draft.W16Flat_55_45_1_G99

import SqPack.Draft.W16Flat_55_45_1_J36

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_45_1.J37

noncomputable def parent2368 : Box := ⟨29065216,29081600,23625728,23658496,180224,229376⟩
theorem join2368 : RootGood parent2368 := RootGood.of_split (code := 'Y') (left := B2371.box) (right := J36.parent2367) (by decide +kernel) B2371.good J36.join2367

noncomputable def parent2369 : Box := ⟨29081600,29097984,23642112,23658496,180224,204800⟩
theorem join2369 : RootGood parent2369 := RootGood.of_split (code := 'X') (left := B2376.box) (right := B2377.box) (by decide +kernel) B2376.good B2377.good

noncomputable def parent2370 : Box := ⟨29081600,29097984,23642112,23658496,180224,229376⟩
theorem join2370 : RootGood parent2370 := RootGood.of_split (code := 'T') (left := parent2369) (right := B2378.box) (by decide +kernel) join2369 B2378.good

noncomputable def parent2371 : Box := ⟨29081600,29097984,23625728,23658496,180224,229376⟩
theorem join2371 : RootGood parent2371 := RootGood.of_split (code := 'Y') (left := B2375.box) (right := parent2370) (by decide +kernel) B2375.good join2370

noncomputable def parent2372 : Box := ⟨29065216,29097984,23625728,23658496,180224,229376⟩
theorem join2372 : RootGood parent2372 := RootGood.of_split (code := 'X') (left := parent2368) (right := parent2371) (by decide +kernel) join2368 join2371

noncomputable def parent2373 : Box := ⟨29065216,29097984,23625728,23658496,131072,229376⟩
theorem join2373 : RootGood parent2373 := RootGood.of_split (code := 'T') (left := J36.parent2365) (right := parent2372) (by decide +kernel) J36.join2365 join2372

noncomputable def parent2374 : Box := ⟨29065216,29097984,23592960,23658496,131072,229376⟩
theorem join2374 : RootGood parent2374 := RootGood.of_split (code := 'Y') (left := J36.parent2348) (right := parent2373) (by decide +kernel) J36.join2348 join2373

noncomputable def parent2375 : Box := ⟨29032448,29097984,23592960,23658496,131072,229376⟩
theorem join2375 : RootGood parent2375 := RootGood.of_split (code := 'X') (left := J36.parent2341) (right := parent2374) (by decide +kernel) J36.join2341 join2374

noncomputable def parent2376 : Box := ⟨29032448,29065216,23625728,23658496,229376,278528⟩
theorem join2376 : RootGood parent2376 := RootGood.of_split (code := 'X') (left := B2380.box) (right := B2381.box) (by decide +kernel) B2380.good B2381.good

noncomputable def parent2377 : Box := ⟨29032448,29065216,23625728,23658496,229376,327680⟩
theorem join2377 : RootGood parent2377 := RootGood.of_split (code := 'T') (left := parent2376) (right := B2382.box) (by decide +kernel) join2376 B2382.good

noncomputable def parent2378 : Box := ⟨29032448,29065216,23592960,23658496,229376,327680⟩
theorem join2378 : RootGood parent2378 := RootGood.of_split (code := 'Y') (left := B2379.box) (right := parent2377) (by decide +kernel) B2379.good join2377

noncomputable def parent2379 : Box := ⟨29065216,29097984,23625728,23658496,229376,278528⟩
theorem join2379 : RootGood parent2379 := RootGood.of_split (code := 'X') (left := B2384.box) (right := B2385.box) (by decide +kernel) B2384.good B2385.good

noncomputable def parent2380 : Box := ⟨29065216,29097984,23625728,23658496,229376,327680⟩
theorem join2380 : RootGood parent2380 := RootGood.of_split (code := 'T') (left := parent2379) (right := B2386.box) (by decide +kernel) join2379 B2386.good

noncomputable def parent2381 : Box := ⟨29065216,29097984,23592960,23658496,229376,327680⟩
theorem join2381 : RootGood parent2381 := RootGood.of_split (code := 'Y') (left := B2383.box) (right := parent2380) (by decide +kernel) B2383.good join2380

noncomputable def parent2382 : Box := ⟨29032448,29097984,23592960,23658496,229376,327680⟩
theorem join2382 : RootGood parent2382 := RootGood.of_split (code := 'X') (left := parent2378) (right := parent2381) (by decide +kernel) join2378 join2381

noncomputable def parent2383 : Box := ⟨29032448,29097984,23592960,23658496,131072,327680⟩
theorem join2383 : RootGood parent2383 := RootGood.of_split (code := 'T') (left := parent2375) (right := parent2382) (by decide +kernel) join2375 join2382

noncomputable def parent2384 : Box := ⟨29032448,29097984,23658496,23724032,131072,229376⟩
theorem join2384 : RootGood parent2384 := RootGood.of_split (code := 'X') (left := B2387.box) (right := B2388.box) (by decide +kernel) B2387.good B2388.good

noncomputable def parent2385 : Box := ⟨29032448,29065216,23658496,23691264,229376,278528⟩
theorem join2385 : RootGood parent2385 := RootGood.of_split (code := 'X') (left := B2389.box) (right := B2390.box) (by decide +kernel) B2389.good B2390.good

noncomputable def parent2386 : Box := ⟨29032448,29048832,23658496,23691264,278528,327680⟩
theorem join2386 : RootGood parent2386 := RootGood.of_split (code := 'Y') (left := B2391.box) (right := B2392.box) (by decide +kernel) B2391.good B2392.good

noncomputable def parent2387 : Box := ⟨29032448,29065216,23658496,23691264,278528,327680⟩
theorem join2387 : RootGood parent2387 := RootGood.of_split (code := 'X') (left := parent2386) (right := B2393.box) (by decide +kernel) join2386 B2393.good

noncomputable def parent2388 : Box := ⟨29032448,29065216,23658496,23691264,229376,327680⟩
theorem join2388 : RootGood parent2388 := RootGood.of_split (code := 'T') (left := parent2385) (right := parent2387) (by decide +kernel) join2385 join2387

noncomputable def parent2389 : Box := ⟨29032448,29065216,23658496,23724032,229376,327680⟩
theorem join2389 : RootGood parent2389 := RootGood.of_split (code := 'Y') (left := parent2388) (right := B2394.box) (by decide +kernel) join2388 B2394.good

noncomputable def parent2390 : Box := ⟨29065216,29097984,23658496,23691264,229376,278528⟩
theorem join2390 : RootGood parent2390 := RootGood.of_split (code := 'X') (left := B2395.box) (right := B2396.box) (by decide +kernel) B2395.good B2396.good

noncomputable def parent2391 : Box := ⟨29081600,29097984,23658496,23691264,278528,327680⟩
theorem join2391 : RootGood parent2391 := RootGood.of_split (code := 'Y') (left := B2398.box) (right := B2399.box) (by decide +kernel) B2398.good B2399.good

noncomputable def parent2392 : Box := ⟨29065216,29097984,23658496,23691264,278528,327680⟩
theorem join2392 : RootGood parent2392 := RootGood.of_split (code := 'X') (left := B2397.box) (right := parent2391) (by decide +kernel) B2397.good join2391

noncomputable def parent2393 : Box := ⟨29065216,29097984,23658496,23691264,229376,327680⟩
theorem join2393 : RootGood parent2393 := RootGood.of_split (code := 'T') (left := parent2390) (right := parent2392) (by decide +kernel) join2390 join2392

noncomputable def parent2394 : Box := ⟨29065216,29097984,23658496,23724032,229376,327680⟩
theorem join2394 : RootGood parent2394 := RootGood.of_split (code := 'Y') (left := parent2393) (right := B2400.box) (by decide +kernel) join2393 B2400.good

noncomputable def parent2395 : Box := ⟨29032448,29097984,23658496,23724032,229376,327680⟩
theorem join2395 : RootGood parent2395 := RootGood.of_split (code := 'X') (left := parent2389) (right := parent2394) (by decide +kernel) join2389 join2394

noncomputable def parent2396 : Box := ⟨29032448,29097984,23658496,23724032,131072,327680⟩
theorem join2396 : RootGood parent2396 := RootGood.of_split (code := 'T') (left := parent2384) (right := parent2395) (by decide +kernel) join2384 join2395

noncomputable def parent2397 : Box := ⟨29032448,29097984,23592960,23724032,131072,327680⟩
theorem join2397 : RootGood parent2397 := RootGood.of_split (code := 'Y') (left := parent2383) (right := parent2396) (by decide +kernel) join2383 join2396

noncomputable def parent2398 : Box := ⟨28966912,29097984,23592960,23724032,131072,327680⟩
theorem join2398 : RootGood parent2398 := RootGood.of_split (code := 'X') (left := J36.parent2312) (right := parent2397) (by decide +kernel) J36.join2312 join2397

noncomputable def parent2399 : Box := ⟨28966912,28999680,23592960,23658496,425984,524288⟩
theorem join2399 : RootGood parent2399 := RootGood.of_split (code := 'Y') (left := B2402.box) (right := B2403.box) (by decide +kernel) B2402.good B2403.good

noncomputable def parent2400 : Box := ⟨28966912,29032448,23592960,23658496,425984,524288⟩
theorem join2400 : RootGood parent2400 := RootGood.of_split (code := 'X') (left := parent2399) (right := B2404.box) (by decide +kernel) join2399 B2404.good

noncomputable def parent2401 : Box := ⟨28966912,29032448,23592960,23658496,327680,524288⟩
theorem join2401 : RootGood parent2401 := RootGood.of_split (code := 'T') (left := B2401.box) (right := parent2400) (by decide +kernel) B2401.good join2400

noncomputable def parent2402 : Box := ⟨28966912,28999680,23691264,23724032,327680,425984⟩
theorem join2402 : RootGood parent2402 := RootGood.of_split (code := 'T') (left := B2406.box) (right := B2407.box) (by decide +kernel) B2406.good B2407.good

noncomputable def parent2403 : Box := ⟨28966912,28999680,23658496,23724032,327680,425984⟩
theorem join2403 : RootGood parent2403 := RootGood.of_split (code := 'Y') (left := B2405.box) (right := parent2402) (by decide +kernel) B2405.good join2402

noncomputable def parent2404 : Box := ⟨28999680,29032448,23658496,23724032,327680,425984⟩
theorem join2404 : RootGood parent2404 := RootGood.of_split (code := 'Y') (left := B2408.box) (right := B2409.box) (by decide +kernel) B2408.good B2409.good

noncomputable def parent2405 : Box := ⟨28966912,29032448,23658496,23724032,327680,425984⟩
theorem join2405 : RootGood parent2405 := RootGood.of_split (code := 'X') (left := parent2403) (right := parent2404) (by decide +kernel) join2403 join2404

noncomputable def parent2406 : Box := ⟨28966912,28999680,23658496,23691264,475136,524288⟩
theorem join2406 : RootGood parent2406 := RootGood.of_split (code := 'X') (left := B2411.box) (right := B2412.box) (by decide +kernel) B2411.good B2412.good

noncomputable def parent2407 : Box := ⟨28966912,28999680,23658496,23691264,425984,524288⟩
theorem join2407 : RootGood parent2407 := RootGood.of_split (code := 'T') (left := B2410.box) (right := parent2406) (by decide +kernel) B2410.good join2406

noncomputable def parent2408 : Box := ⟨28966912,28975104,23707648,23724032,425984,450560⟩
theorem join2408 : RootGood parent2408 := RootGood.of_split (code := 'Y') (left := B2414.box) (right := B2415.box) (by decide +kernel) B2414.good B2415.good

noncomputable def parent2409 : Box := ⟨28966912,28983296,23707648,23724032,425984,450560⟩
theorem join2409 : RootGood parent2409 := RootGood.of_split (code := 'X') (left := parent2408) (right := B2416.box) (by decide +kernel) join2408 B2416.good

noncomputable def parent2410 : Box := ⟨28966912,28983296,23707648,23724032,450560,475136⟩
theorem join2410 : RootGood parent2410 := RootGood.of_split (code := 'X') (left := B2417.box) (right := B2418.box) (by decide +kernel) B2417.good B2418.good

noncomputable def parent2411 : Box := ⟨28966912,28983296,23707648,23724032,425984,475136⟩
theorem join2411 : RootGood parent2411 := RootGood.of_split (code := 'T') (left := parent2409) (right := parent2410) (by decide +kernel) join2409 join2410

noncomputable def parent2412 : Box := ⟨28966912,28983296,23691264,23724032,425984,475136⟩
theorem join2412 : RootGood parent2412 := RootGood.of_split (code := 'Y') (left := B2413.box) (right := parent2411) (by decide +kernel) B2413.good join2411

noncomputable def parent2413 : Box := ⟨28966912,28999680,23691264,23724032,425984,475136⟩
theorem join2413 : RootGood parent2413 := RootGood.of_split (code := 'X') (left := parent2412) (right := B2419.box) (by decide +kernel) join2412 B2419.good

noncomputable def parent2414 : Box := ⟨28966912,28983296,23707648,23724032,475136,524288⟩
theorem join2414 : RootGood parent2414 := RootGood.of_split (code := 'T') (left := B2421.box) (right := B2422.box) (by decide +kernel) B2421.good B2422.good

noncomputable def parent2415 : Box := ⟨28966912,28983296,23691264,23724032,475136,524288⟩
theorem join2415 : RootGood parent2415 := RootGood.of_split (code := 'Y') (left := B2420.box) (right := parent2414) (by decide +kernel) B2420.good join2414

noncomputable def parent2416 : Box := ⟨28966912,28999680,23691264,23724032,475136,524288⟩
theorem join2416 : RootGood parent2416 := RootGood.of_split (code := 'X') (left := parent2415) (right := B2423.box) (by decide +kernel) join2415 B2423.good

noncomputable def parent2417 : Box := ⟨28966912,28999680,23691264,23724032,425984,524288⟩
theorem join2417 : RootGood parent2417 := RootGood.of_split (code := 'T') (left := parent2413) (right := parent2416) (by decide +kernel) join2413 join2416

noncomputable def parent2418 : Box := ⟨28966912,28999680,23658496,23724032,425984,524288⟩
theorem join2418 : RootGood parent2418 := RootGood.of_split (code := 'Y') (left := parent2407) (right := parent2417) (by decide +kernel) join2407 join2417

noncomputable def parent2419 : Box := ⟨28966912,29032448,23658496,23724032,425984,524288⟩
theorem join2419 : RootGood parent2419 := RootGood.of_split (code := 'X') (left := parent2418) (right := B2424.box) (by decide +kernel) join2418 B2424.good

noncomputable def parent2420 : Box := ⟨28966912,29032448,23658496,23724032,327680,524288⟩
theorem join2420 : RootGood parent2420 := RootGood.of_split (code := 'T') (left := parent2405) (right := parent2419) (by decide +kernel) join2405 join2419

noncomputable def parent2421 : Box := ⟨28966912,29032448,23592960,23724032,327680,524288⟩
theorem join2421 : RootGood parent2421 := RootGood.of_split (code := 'Y') (left := parent2401) (right := parent2420) (by decide +kernel) join2401 join2420

noncomputable def parent2422 : Box := ⟨29032448,29065216,23691264,23724032,327680,425984⟩
theorem join2422 : RootGood parent2422 := RootGood.of_split (code := 'T') (left := B2427.box) (right := B2428.box) (by decide +kernel) B2427.good B2428.good

noncomputable def parent2423 : Box := ⟨29032448,29065216,23658496,23724032,327680,425984⟩
theorem join2423 : RootGood parent2423 := RootGood.of_split (code := 'Y') (left := B2426.box) (right := parent2422) (by decide +kernel) B2426.good join2422

noncomputable def parent2424 : Box := ⟨29065216,29097984,23691264,23724032,327680,425984⟩
theorem join2424 : RootGood parent2424 := RootGood.of_split (code := 'T') (left := B2430.box) (right := B2431.box) (by decide +kernel) B2430.good B2431.good

noncomputable def parent2425 : Box := ⟨29065216,29097984,23658496,23724032,327680,425984⟩
theorem join2425 : RootGood parent2425 := RootGood.of_split (code := 'Y') (left := B2429.box) (right := parent2424) (by decide +kernel) B2429.good join2424

noncomputable def parent2426 : Box := ⟨29032448,29097984,23658496,23724032,327680,425984⟩
theorem join2426 : RootGood parent2426 := RootGood.of_split (code := 'X') (left := parent2423) (right := parent2425) (by decide +kernel) join2423 join2425

noncomputable def parent2427 : Box := ⟨29032448,29097984,23658496,23724032,425984,524288⟩
theorem join2427 : RootGood parent2427 := RootGood.of_split (code := 'X') (left := B2432.box) (right := B2433.box) (by decide +kernel) B2432.good B2433.good

noncomputable def parent2428 : Box := ⟨29032448,29097984,23658496,23724032,327680,524288⟩
theorem join2428 : RootGood parent2428 := RootGood.of_split (code := 'T') (left := parent2426) (right := parent2427) (by decide +kernel) join2426 join2427

noncomputable def parent2429 : Box := ⟨29032448,29097984,23592960,23724032,327680,524288⟩
theorem join2429 : RootGood parent2429 := RootGood.of_split (code := 'Y') (left := B2425.box) (right := parent2428) (by decide +kernel) B2425.good join2428

noncomputable def parent2430 : Box := ⟨28966912,29097984,23592960,23724032,327680,524288⟩
theorem join2430 : RootGood parent2430 := RootGood.of_split (code := 'X') (left := parent2421) (right := parent2429) (by decide +kernel) join2421 join2429

noncomputable def parent2431 : Box := ⟨28966912,29097984,23592960,23724032,131072,524288⟩
theorem join2431 : RootGood parent2431 := RootGood.of_split (code := 'T') (left := parent2398) (right := parent2430) (by decide +kernel) join2398 join2430

#print axioms join2431

end SqPack.Funded.W16.Tree.R19Flat.K_55_45_1.J37

