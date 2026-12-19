import SqPack.Draft.W16Flat_64_15_1_G100

import SqPack.Draft.W16Flat_64_15_1_G101

import SqPack.Draft.W16Flat_64_15_1_G98

import SqPack.Draft.W16Flat_64_15_1_G99

import SqPack.Draft.W16Flat_64_15_1_J30

import SqPack.Draft.W16Flat_64_15_1_J36

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_15_1.J37

noncomputable def parent2368 : Box := ⟨34045952,34078720,7929856,7962624,131072,180224⟩
theorem join2368 : RootGood parent2368 := RootGood.of_split (code := 'X') (left := J36.parent2366) (right := J36.parent2367) (by decide +kernel) J36.join2366 J36.join2367

noncomputable def parent2369 : Box := ⟨34045952,34062336,7929856,7946240,180224,229376⟩
theorem join2369 : RootGood parent2369 := RootGood.of_split (code := 'T') (left := B2375.box) (right := B2376.box) (by decide +kernel) B2375.good B2376.good

noncomputable def parent2370 : Box := ⟨34045952,34062336,7929856,7962624,180224,229376⟩
theorem join2370 : RootGood parent2370 := RootGood.of_split (code := 'Y') (left := parent2369) (right := B2377.box) (by decide +kernel) join2369 B2377.good

noncomputable def parent2371 : Box := ⟨34045952,34078720,7929856,7962624,180224,229376⟩
theorem join2371 : RootGood parent2371 := RootGood.of_split (code := 'X') (left := parent2370) (right := B2378.box) (by decide +kernel) join2370 B2378.good

noncomputable def parent2372 : Box := ⟨34045952,34078720,7929856,7962624,131072,229376⟩
theorem join2372 : RootGood parent2372 := RootGood.of_split (code := 'T') (left := parent2368) (right := parent2371) (by decide +kernel) join2368 join2371

noncomputable def parent2373 : Box := ⟨34045952,34062336,7962624,7979008,131072,155648⟩
theorem join2373 : RootGood parent2373 := RootGood.of_split (code := 'X') (left := B2379.box) (right := B2380.box) (by decide +kernel) B2379.good B2380.good

noncomputable def parent2374 : Box := ⟨34045952,34062336,7962624,7979008,131072,180224⟩
theorem join2374 : RootGood parent2374 := RootGood.of_split (code := 'T') (left := parent2373) (right := B2381.box) (by decide +kernel) join2373 B2381.good

noncomputable def parent2375 : Box := ⟨34045952,34062336,7979008,7995392,131072,155648⟩
theorem join2375 : RootGood parent2375 := RootGood.of_split (code := 'X') (left := B2382.box) (right := B2383.box) (by decide +kernel) B2382.good B2383.good

noncomputable def parent2376 : Box := ⟨34045952,34062336,7979008,7995392,131072,180224⟩
theorem join2376 : RootGood parent2376 := RootGood.of_split (code := 'T') (left := parent2375) (right := B2384.box) (by decide +kernel) join2375 B2384.good

noncomputable def parent2377 : Box := ⟨34045952,34062336,7962624,7995392,131072,180224⟩
theorem join2377 : RootGood parent2377 := RootGood.of_split (code := 'Y') (left := parent2374) (right := parent2376) (by decide +kernel) join2374 join2376

noncomputable def parent2378 : Box := ⟨34062336,34078720,7962624,7995392,131072,180224⟩
theorem join2378 : RootGood parent2378 := RootGood.of_split (code := 'Y') (left := B2385.box) (right := B2386.box) (by decide +kernel) B2385.good B2386.good

noncomputable def parent2379 : Box := ⟨34045952,34078720,7962624,7995392,131072,180224⟩
theorem join2379 : RootGood parent2379 := RootGood.of_split (code := 'X') (left := parent2377) (right := parent2378) (by decide +kernel) join2377 join2378

noncomputable def parent2380 : Box := ⟨34045952,34062336,7962624,7995392,180224,229376⟩
theorem join2380 : RootGood parent2380 := RootGood.of_split (code := 'Y') (left := B2387.box) (right := B2388.box) (by decide +kernel) B2387.good B2388.good

noncomputable def parent2381 : Box := ⟨34045952,34078720,7962624,7995392,180224,229376⟩
theorem join2381 : RootGood parent2381 := RootGood.of_split (code := 'X') (left := parent2380) (right := B2389.box) (by decide +kernel) join2380 B2389.good

noncomputable def parent2382 : Box := ⟨34045952,34078720,7962624,7995392,131072,229376⟩
theorem join2382 : RootGood parent2382 := RootGood.of_split (code := 'T') (left := parent2379) (right := parent2381) (by decide +kernel) join2379 join2381

noncomputable def parent2383 : Box := ⟨34045952,34078720,7929856,7995392,131072,229376⟩
theorem join2383 : RootGood parent2383 := RootGood.of_split (code := 'Y') (left := parent2372) (right := parent2382) (by decide +kernel) join2372 join2382

noncomputable def parent2384 : Box := ⟨34013184,34078720,7929856,7995392,131072,229376⟩
theorem join2384 : RootGood parent2384 := RootGood.of_split (code := 'X') (left := J36.parent2356) (right := parent2383) (by decide +kernel) J36.join2356 join2383

noncomputable def parent2385 : Box := ⟨34013184,34017280,7929856,7938048,229376,241664⟩
theorem join2385 : RootGood parent2385 := RootGood.of_split (code := 'Y') (left := B2390.box) (right := B2391.box) (by decide +kernel) B2390.good B2391.good

noncomputable def parent2386 : Box := ⟨34013184,34021376,7929856,7938048,229376,241664⟩
theorem join2386 : RootGood parent2386 := RootGood.of_split (code := 'X') (left := parent2385) (right := B2392.box) (by decide +kernel) join2385 B2392.good

noncomputable def parent2387 : Box := ⟨34013184,34021376,7929856,7938048,241664,253952⟩
theorem join2387 : RootGood parent2387 := RootGood.of_split (code := 'X') (left := B2393.box) (right := B2394.box) (by decide +kernel) B2393.good B2394.good

noncomputable def parent2388 : Box := ⟨34013184,34021376,7929856,7938048,229376,253952⟩
theorem join2388 : RootGood parent2388 := RootGood.of_split (code := 'T') (left := parent2386) (right := parent2387) (by decide +kernel) join2386 join2387

noncomputable def parent2389 : Box := ⟨34013184,34021376,7938048,7946240,229376,253952⟩
theorem join2389 : RootGood parent2389 := RootGood.of_split (code := 'T') (left := B2395.box) (right := B2396.box) (by decide +kernel) B2395.good B2396.good

noncomputable def parent2390 : Box := ⟨34013184,34021376,7929856,7946240,229376,253952⟩
theorem join2390 : RootGood parent2390 := RootGood.of_split (code := 'Y') (left := parent2388) (right := parent2389) (by decide +kernel) join2388 join2389

noncomputable def parent2391 : Box := ⟨34021376,34029568,7929856,7938048,229376,241664⟩
theorem join2391 : RootGood parent2391 := RootGood.of_split (code := 'X') (left := B2397.box) (right := B2398.box) (by decide +kernel) B2397.good B2398.good

noncomputable def parent2392 : Box := ⟨34021376,34029568,7929856,7938048,229376,253952⟩
theorem join2392 : RootGood parent2392 := RootGood.of_split (code := 'T') (left := parent2391) (right := B2399.box) (by decide +kernel) join2391 B2399.good

noncomputable def parent2393 : Box := ⟨34021376,34029568,7929856,7946240,229376,253952⟩
theorem join2393 : RootGood parent2393 := RootGood.of_split (code := 'Y') (left := parent2392) (right := B2400.box) (by decide +kernel) join2392 B2400.good

noncomputable def parent2394 : Box := ⟨34013184,34029568,7929856,7946240,229376,253952⟩
theorem join2394 : RootGood parent2394 := RootGood.of_split (code := 'X') (left := parent2390) (right := parent2393) (by decide +kernel) join2390 join2393

noncomputable def parent2395 : Box := ⟨34013184,34021376,7938048,7946240,253952,266240⟩
theorem join2395 : RootGood parent2395 := RootGood.of_split (code := 'X') (left := B2402.box) (right := B2403.box) (by decide +kernel) B2402.good B2403.good

noncomputable def parent2396 : Box := ⟨34013184,34021376,7938048,7946240,253952,278528⟩
theorem join2396 : RootGood parent2396 := RootGood.of_split (code := 'T') (left := parent2395) (right := B2404.box) (by decide +kernel) join2395 B2404.good

noncomputable def parent2397 : Box := ⟨34013184,34021376,7929856,7946240,253952,278528⟩
theorem join2397 : RootGood parent2397 := RootGood.of_split (code := 'Y') (left := B2401.box) (right := parent2396) (by decide +kernel) B2401.good join2396

noncomputable def parent2398 : Box := ⟨34021376,34029568,7938048,7946240,253952,266240⟩
theorem join2398 : RootGood parent2398 := RootGood.of_split (code := 'X') (left := B2406.box) (right := B2407.box) (by decide +kernel) B2406.good B2407.good

noncomputable def parent2399 : Box := ⟨34021376,34029568,7938048,7946240,253952,278528⟩
theorem join2399 : RootGood parent2399 := RootGood.of_split (code := 'T') (left := parent2398) (right := B2408.box) (by decide +kernel) join2398 B2408.good

noncomputable def parent2400 : Box := ⟨34021376,34029568,7929856,7946240,253952,278528⟩
theorem join2400 : RootGood parent2400 := RootGood.of_split (code := 'Y') (left := B2405.box) (right := parent2399) (by decide +kernel) B2405.good join2399

noncomputable def parent2401 : Box := ⟨34013184,34029568,7929856,7946240,253952,278528⟩
theorem join2401 : RootGood parent2401 := RootGood.of_split (code := 'X') (left := parent2397) (right := parent2400) (by decide +kernel) join2397 join2400

noncomputable def parent2402 : Box := ⟨34013184,34029568,7929856,7946240,229376,278528⟩
theorem join2402 : RootGood parent2402 := RootGood.of_split (code := 'T') (left := parent2394) (right := parent2401) (by decide +kernel) join2394 join2401

noncomputable def parent2403 : Box := ⟨34013184,34029568,7929856,7962624,229376,278528⟩
theorem join2403 : RootGood parent2403 := RootGood.of_split (code := 'Y') (left := parent2402) (right := B2409.box) (by decide +kernel) join2402 B2409.good

noncomputable def parent2404 : Box := ⟨34029568,34037760,7929856,7938048,229376,253952⟩
theorem join2404 : RootGood parent2404 := RootGood.of_split (code := 'T') (left := B2410.box) (right := B2411.box) (by decide +kernel) B2410.good B2411.good

noncomputable def parent2405 : Box := ⟨34029568,34037760,7929856,7946240,229376,253952⟩
theorem join2405 : RootGood parent2405 := RootGood.of_split (code := 'Y') (left := parent2404) (right := B2412.box) (by decide +kernel) join2404 B2412.good

noncomputable def parent2406 : Box := ⟨34029568,34045952,7929856,7946240,229376,253952⟩
theorem join2406 : RootGood parent2406 := RootGood.of_split (code := 'X') (left := parent2405) (right := B2413.box) (by decide +kernel) join2405 B2413.good

noncomputable def parent2407 : Box := ⟨34029568,34045952,7929856,7946240,253952,278528⟩
theorem join2407 : RootGood parent2407 := RootGood.of_split (code := 'X') (left := B2414.box) (right := B2415.box) (by decide +kernel) B2414.good B2415.good

noncomputable def parent2408 : Box := ⟨34029568,34045952,7929856,7946240,229376,278528⟩
theorem join2408 : RootGood parent2408 := RootGood.of_split (code := 'T') (left := parent2406) (right := parent2407) (by decide +kernel) join2406 join2407

noncomputable def parent2409 : Box := ⟨34029568,34045952,7929856,7962624,229376,278528⟩
theorem join2409 : RootGood parent2409 := RootGood.of_split (code := 'Y') (left := parent2408) (right := B2416.box) (by decide +kernel) join2408 B2416.good

noncomputable def parent2410 : Box := ⟨34013184,34045952,7929856,7962624,229376,278528⟩
theorem join2410 : RootGood parent2410 := RootGood.of_split (code := 'X') (left := parent2403) (right := parent2409) (by decide +kernel) join2403 join2409

noncomputable def parent2411 : Box := ⟨34013184,34029568,7929856,7946240,278528,303104⟩
theorem join2411 : RootGood parent2411 := RootGood.of_split (code := 'X') (left := B2417.box) (right := B2418.box) (by decide +kernel) B2417.good B2418.good

noncomputable def parent2412 : Box := ⟨34013184,34029568,7929856,7946240,278528,327680⟩
theorem join2412 : RootGood parent2412 := RootGood.of_split (code := 'T') (left := parent2411) (right := B2419.box) (by decide +kernel) join2411 B2419.good

noncomputable def parent2413 : Box := ⟨34013184,34021376,7946240,7962624,278528,303104⟩
theorem join2413 : RootGood parent2413 := RootGood.of_split (code := 'Y') (left := B2420.box) (right := B2421.box) (by decide +kernel) B2420.good B2421.good

noncomputable def parent2414 : Box := ⟨34013184,34029568,7946240,7962624,278528,303104⟩
theorem join2414 : RootGood parent2414 := RootGood.of_split (code := 'X') (left := parent2413) (right := B2422.box) (by decide +kernel) join2413 B2422.good

noncomputable def parent2415 : Box := ⟨34013184,34029568,7946240,7962624,278528,327680⟩
theorem join2415 : RootGood parent2415 := RootGood.of_split (code := 'T') (left := parent2414) (right := B2423.box) (by decide +kernel) join2414 B2423.good

noncomputable def parent2416 : Box := ⟨34013184,34029568,7929856,7962624,278528,327680⟩
theorem join2416 : RootGood parent2416 := RootGood.of_split (code := 'Y') (left := parent2412) (right := parent2415) (by decide +kernel) join2412 join2415

noncomputable def parent2417 : Box := ⟨34029568,34045952,7929856,7962624,278528,327680⟩
theorem join2417 : RootGood parent2417 := RootGood.of_split (code := 'Y') (left := B2424.box) (right := B2425.box) (by decide +kernel) B2424.good B2425.good

noncomputable def parent2418 : Box := ⟨34013184,34045952,7929856,7962624,278528,327680⟩
theorem join2418 : RootGood parent2418 := RootGood.of_split (code := 'X') (left := parent2416) (right := parent2417) (by decide +kernel) join2416 join2417

noncomputable def parent2419 : Box := ⟨34013184,34045952,7929856,7962624,229376,327680⟩
theorem join2419 : RootGood parent2419 := RootGood.of_split (code := 'T') (left := parent2410) (right := parent2418) (by decide +kernel) join2410 join2418

noncomputable def parent2420 : Box := ⟨34013184,34045952,7962624,7995392,229376,278528⟩
theorem join2420 : RootGood parent2420 := RootGood.of_split (code := 'X') (left := B2426.box) (right := B2427.box) (by decide +kernel) B2426.good B2427.good

noncomputable def parent2421 : Box := ⟨34013184,34045952,7962624,7995392,229376,327680⟩
theorem join2421 : RootGood parent2421 := RootGood.of_split (code := 'T') (left := parent2420) (right := B2428.box) (by decide +kernel) join2420 B2428.good

noncomputable def parent2422 : Box := ⟨34013184,34045952,7929856,7995392,229376,327680⟩
theorem join2422 : RootGood parent2422 := RootGood.of_split (code := 'Y') (left := parent2419) (right := parent2421) (by decide +kernel) join2419 join2421

noncomputable def parent2423 : Box := ⟨34045952,34062336,7929856,7962624,229376,278528⟩
theorem join2423 : RootGood parent2423 := RootGood.of_split (code := 'Y') (left := B2429.box) (right := B2430.box) (by decide +kernel) B2429.good B2430.good

noncomputable def parent2424 : Box := ⟨34045952,34078720,7929856,7962624,229376,278528⟩
theorem join2424 : RootGood parent2424 := RootGood.of_split (code := 'X') (left := parent2423) (right := B2431.box) (by decide +kernel) join2423 B2431.good

noncomputable def parent2425 : Box := ⟨34045952,34078720,7929856,7962624,229376,327680⟩
theorem join2425 : RootGood parent2425 := RootGood.of_split (code := 'T') (left := parent2424) (right := B2432.box) (by decide +kernel) join2424 B2432.good

noncomputable def parent2426 : Box := ⟨34045952,34078720,7929856,7995392,229376,327680⟩
theorem join2426 : RootGood parent2426 := RootGood.of_split (code := 'Y') (left := parent2425) (right := B2433.box) (by decide +kernel) join2425 B2433.good

noncomputable def parent2427 : Box := ⟨34013184,34078720,7929856,7995392,229376,327680⟩
theorem join2427 : RootGood parent2427 := RootGood.of_split (code := 'X') (left := parent2422) (right := parent2426) (by decide +kernel) join2422 join2426

noncomputable def parent2428 : Box := ⟨34013184,34078720,7929856,7995392,131072,327680⟩
theorem join2428 : RootGood parent2428 := RootGood.of_split (code := 'T') (left := parent2384) (right := parent2427) (by decide +kernel) join2384 join2427

noncomputable def parent2429 : Box := ⟨34013184,34078720,7864320,7995392,131072,327680⟩
theorem join2429 : RootGood parent2429 := RootGood.of_split (code := 'Y') (left := J36.parent2327) (right := parent2428) (by decide +kernel) J36.join2327 join2428

noncomputable def parent2430 : Box := ⟨33947648,34078720,7864320,7995392,131072,327680⟩
theorem join2430 : RootGood parent2430 := RootGood.of_split (code := 'X') (left := J30.parent1968) (right := parent2429) (by decide +kernel) J30.join1968 join2429

noncomputable def parent2431 : Box := ⟨33980416,34013184,7864320,7929856,327680,425984⟩
theorem join2431 : RootGood parent2431 := RootGood.of_split (code := 'Y') (left := B2435.box) (right := B2436.box) (by decide +kernel) B2435.good B2436.good

#print axioms join2431

end SqPack.Funded.W16.Tree.R19Flat.K_64_15_1.J37

