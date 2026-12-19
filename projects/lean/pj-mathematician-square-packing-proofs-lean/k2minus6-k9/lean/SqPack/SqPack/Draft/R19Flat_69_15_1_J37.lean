import SqPack.Draft.R19Flat_69_15_1_G100

import SqPack.Draft.R19Flat_69_15_1_G101

import SqPack.Draft.R19Flat_69_15_1_G98

import SqPack.Draft.R19Flat_69_15_1_G99

import SqPack.Draft.R19Flat_69_15_1_J32

import SqPack.Draft.R19Flat_69_15_1_J36

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_15_1.J37

noncomputable def parent2368 : Box := ⟨36659200,36667392,7929856,7938048,229376,241664⟩
theorem join2368 : RootGood parent2368 := RootGood.of_split (code := 'X') (left := B2375.box) (right := B2376.box) (by decide +kernel) B2375.good B2376.good

noncomputable def parent2369 : Box := ⟨36659200,36667392,7929856,7938048,229376,253952⟩
theorem join2369 : RootGood parent2369 := RootGood.of_split (code := 'T') (left := parent2368) (right := B2377.box) (by decide +kernel) join2368 B2377.good

noncomputable def parent2370 : Box := ⟨36659200,36667392,7929856,7946240,229376,253952⟩
theorem join2370 : RootGood parent2370 := RootGood.of_split (code := 'Y') (left := parent2369) (right := B2378.box) (by decide +kernel) join2369 B2378.good

noncomputable def parent2371 : Box := ⟨36651008,36667392,7929856,7946240,229376,253952⟩
theorem join2371 : RootGood parent2371 := RootGood.of_split (code := 'X') (left := J36.parent2367) (right := parent2370) (by decide +kernel) J36.join2367 join2370

noncomputable def parent2372 : Box := ⟨36651008,36659200,7938048,7946240,253952,278528⟩
theorem join2372 : RootGood parent2372 := RootGood.of_split (code := 'T') (left := B2380.box) (right := B2381.box) (by decide +kernel) B2380.good B2381.good

noncomputable def parent2373 : Box := ⟨36651008,36659200,7929856,7946240,253952,278528⟩
theorem join2373 : RootGood parent2373 := RootGood.of_split (code := 'Y') (left := B2379.box) (right := parent2372) (by decide +kernel) B2379.good join2372

noncomputable def parent2374 : Box := ⟨36659200,36667392,7938048,7946240,253952,278528⟩
theorem join2374 : RootGood parent2374 := RootGood.of_split (code := 'T') (left := B2383.box) (right := B2384.box) (by decide +kernel) B2383.good B2384.good

noncomputable def parent2375 : Box := ⟨36659200,36667392,7929856,7946240,253952,278528⟩
theorem join2375 : RootGood parent2375 := RootGood.of_split (code := 'Y') (left := B2382.box) (right := parent2374) (by decide +kernel) B2382.good join2374

noncomputable def parent2376 : Box := ⟨36651008,36667392,7929856,7946240,253952,278528⟩
theorem join2376 : RootGood parent2376 := RootGood.of_split (code := 'X') (left := parent2373) (right := parent2375) (by decide +kernel) join2373 join2375

noncomputable def parent2377 : Box := ⟨36651008,36667392,7929856,7946240,229376,278528⟩
theorem join2377 : RootGood parent2377 := RootGood.of_split (code := 'T') (left := parent2371) (right := parent2376) (by decide +kernel) join2371 join2376

noncomputable def parent2378 : Box := ⟨36651008,36667392,7929856,7962624,229376,278528⟩
theorem join2378 : RootGood parent2378 := RootGood.of_split (code := 'Y') (left := parent2377) (right := B2385.box) (by decide +kernel) join2377 B2385.good

noncomputable def parent2379 : Box := ⟨36634624,36667392,7929856,7962624,229376,278528⟩
theorem join2379 : RootGood parent2379 := RootGood.of_split (code := 'X') (left := J36.parent2364) (right := parent2378) (by decide +kernel) J36.join2364 join2378

noncomputable def parent2380 : Box := ⟨36634624,36651008,7929856,7946240,278528,303104⟩
theorem join2380 : RootGood parent2380 := RootGood.of_split (code := 'X') (left := B2386.box) (right := B2387.box) (by decide +kernel) B2386.good B2387.good

noncomputable def parent2381 : Box := ⟨36634624,36651008,7929856,7946240,278528,327680⟩
theorem join2381 : RootGood parent2381 := RootGood.of_split (code := 'T') (left := parent2380) (right := B2388.box) (by decide +kernel) join2380 B2388.good

noncomputable def parent2382 : Box := ⟨36634624,36651008,7946240,7962624,278528,303104⟩
theorem join2382 : RootGood parent2382 := RootGood.of_split (code := 'X') (left := B2389.box) (right := B2390.box) (by decide +kernel) B2389.good B2390.good

noncomputable def parent2383 : Box := ⟨36634624,36651008,7946240,7962624,303104,327680⟩
theorem join2383 : RootGood parent2383 := RootGood.of_split (code := 'X') (left := B2391.box) (right := B2392.box) (by decide +kernel) B2391.good B2392.good

noncomputable def parent2384 : Box := ⟨36634624,36651008,7946240,7962624,278528,327680⟩
theorem join2384 : RootGood parent2384 := RootGood.of_split (code := 'T') (left := parent2382) (right := parent2383) (by decide +kernel) join2382 join2383

noncomputable def parent2385 : Box := ⟨36634624,36651008,7929856,7962624,278528,327680⟩
theorem join2385 : RootGood parent2385 := RootGood.of_split (code := 'Y') (left := parent2381) (right := parent2384) (by decide +kernel) join2381 join2384

noncomputable def parent2386 : Box := ⟨36651008,36667392,7929856,7946240,278528,303104⟩
theorem join2386 : RootGood parent2386 := RootGood.of_split (code := 'X') (left := B2393.box) (right := B2394.box) (by decide +kernel) B2393.good B2394.good

noncomputable def parent2387 : Box := ⟨36651008,36667392,7929856,7946240,278528,327680⟩
theorem join2387 : RootGood parent2387 := RootGood.of_split (code := 'T') (left := parent2386) (right := B2395.box) (by decide +kernel) join2386 B2395.good

noncomputable def parent2388 : Box := ⟨36651008,36667392,7946240,7962624,278528,303104⟩
theorem join2388 : RootGood parent2388 := RootGood.of_split (code := 'X') (left := B2396.box) (right := B2397.box) (by decide +kernel) B2396.good B2397.good

noncomputable def parent2389 : Box := ⟨36651008,36667392,7946240,7962624,303104,327680⟩
theorem join2389 : RootGood parent2389 := RootGood.of_split (code := 'X') (left := B2398.box) (right := B2399.box) (by decide +kernel) B2398.good B2399.good

noncomputable def parent2390 : Box := ⟨36651008,36667392,7946240,7962624,278528,327680⟩
theorem join2390 : RootGood parent2390 := RootGood.of_split (code := 'T') (left := parent2388) (right := parent2389) (by decide +kernel) join2388 join2389

noncomputable def parent2391 : Box := ⟨36651008,36667392,7929856,7962624,278528,327680⟩
theorem join2391 : RootGood parent2391 := RootGood.of_split (code := 'Y') (left := parent2387) (right := parent2390) (by decide +kernel) join2387 join2390

noncomputable def parent2392 : Box := ⟨36634624,36667392,7929856,7962624,278528,327680⟩
theorem join2392 : RootGood parent2392 := RootGood.of_split (code := 'X') (left := parent2385) (right := parent2391) (by decide +kernel) join2385 join2391

noncomputable def parent2393 : Box := ⟨36634624,36667392,7929856,7962624,229376,327680⟩
theorem join2393 : RootGood parent2393 := RootGood.of_split (code := 'T') (left := parent2379) (right := parent2392) (by decide +kernel) join2379 join2392

noncomputable def parent2394 : Box := ⟨36634624,36667392,7929856,7995392,229376,327680⟩
theorem join2394 : RootGood parent2394 := RootGood.of_split (code := 'Y') (left := parent2393) (right := B2400.box) (by decide +kernel) join2393 B2400.good

noncomputable def parent2395 : Box := ⟨36667392,36675584,7929856,7946240,229376,253952⟩
theorem join2395 : RootGood parent2395 := RootGood.of_split (code := 'Y') (left := B2401.box) (right := B2402.box) (by decide +kernel) B2401.good B2402.good

noncomputable def parent2396 : Box := ⟨36675584,36683776,7929856,7946240,229376,253952⟩
theorem join2396 : RootGood parent2396 := RootGood.of_split (code := 'Y') (left := B2403.box) (right := B2404.box) (by decide +kernel) B2403.good B2404.good

noncomputable def parent2397 : Box := ⟨36667392,36683776,7929856,7946240,229376,253952⟩
theorem join2397 : RootGood parent2397 := RootGood.of_split (code := 'X') (left := parent2395) (right := parent2396) (by decide +kernel) join2395 join2396

noncomputable def parent2398 : Box := ⟨36667392,36683776,7929856,7946240,253952,278528⟩
theorem join2398 : RootGood parent2398 := RootGood.of_split (code := 'X') (left := B2405.box) (right := B2406.box) (by decide +kernel) B2405.good B2406.good

noncomputable def parent2399 : Box := ⟨36667392,36683776,7929856,7946240,229376,278528⟩
theorem join2399 : RootGood parent2399 := RootGood.of_split (code := 'T') (left := parent2397) (right := parent2398) (by decide +kernel) join2397 join2398

noncomputable def parent2400 : Box := ⟨36667392,36683776,7929856,7962624,229376,278528⟩
theorem join2400 : RootGood parent2400 := RootGood.of_split (code := 'Y') (left := parent2399) (right := B2407.box) (by decide +kernel) join2399 B2407.good

noncomputable def parent2401 : Box := ⟨36691968,36700160,7929856,7946240,229376,253952⟩
theorem join2401 : RootGood parent2401 := RootGood.of_split (code := 'Y') (left := B2409.box) (right := B2410.box) (by decide +kernel) B2409.good B2410.good

noncomputable def parent2402 : Box := ⟨36683776,36700160,7929856,7946240,229376,253952⟩
theorem join2402 : RootGood parent2402 := RootGood.of_split (code := 'X') (left := B2408.box) (right := parent2401) (by decide +kernel) B2408.good join2401

noncomputable def parent2403 : Box := ⟨36683776,36700160,7929856,7946240,253952,278528⟩
theorem join2403 : RootGood parent2403 := RootGood.of_split (code := 'X') (left := B2411.box) (right := B2412.box) (by decide +kernel) B2411.good B2412.good

noncomputable def parent2404 : Box := ⟨36683776,36700160,7929856,7946240,229376,278528⟩
theorem join2404 : RootGood parent2404 := RootGood.of_split (code := 'T') (left := parent2402) (right := parent2403) (by decide +kernel) join2402 join2403

noncomputable def parent2405 : Box := ⟨36683776,36700160,7929856,7962624,229376,278528⟩
theorem join2405 : RootGood parent2405 := RootGood.of_split (code := 'Y') (left := parent2404) (right := B2413.box) (by decide +kernel) join2404 B2413.good

noncomputable def parent2406 : Box := ⟨36667392,36700160,7929856,7962624,229376,278528⟩
theorem join2406 : RootGood parent2406 := RootGood.of_split (code := 'X') (left := parent2400) (right := parent2405) (by decide +kernel) join2400 join2405

noncomputable def parent2407 : Box := ⟨36667392,36683776,7946240,7962624,278528,327680⟩
theorem join2407 : RootGood parent2407 := RootGood.of_split (code := 'T') (left := B2415.box) (right := B2416.box) (by decide +kernel) B2415.good B2416.good

noncomputable def parent2408 : Box := ⟨36667392,36683776,7929856,7962624,278528,327680⟩
theorem join2408 : RootGood parent2408 := RootGood.of_split (code := 'Y') (left := B2414.box) (right := parent2407) (by decide +kernel) B2414.good join2407

noncomputable def parent2409 : Box := ⟨36683776,36700160,7946240,7962624,278528,303104⟩
theorem join2409 : RootGood parent2409 := RootGood.of_split (code := 'X') (left := B2418.box) (right := B2419.box) (by decide +kernel) B2418.good B2419.good

noncomputable def parent2410 : Box := ⟨36683776,36700160,7946240,7962624,278528,327680⟩
theorem join2410 : RootGood parent2410 := RootGood.of_split (code := 'T') (left := parent2409) (right := B2420.box) (by decide +kernel) join2409 B2420.good

noncomputable def parent2411 : Box := ⟨36683776,36700160,7929856,7962624,278528,327680⟩
theorem join2411 : RootGood parent2411 := RootGood.of_split (code := 'Y') (left := B2417.box) (right := parent2410) (by decide +kernel) B2417.good join2410

noncomputable def parent2412 : Box := ⟨36667392,36700160,7929856,7962624,278528,327680⟩
theorem join2412 : RootGood parent2412 := RootGood.of_split (code := 'X') (left := parent2408) (right := parent2411) (by decide +kernel) join2408 join2411

noncomputable def parent2413 : Box := ⟨36667392,36700160,7929856,7962624,229376,327680⟩
theorem join2413 : RootGood parent2413 := RootGood.of_split (code := 'T') (left := parent2406) (right := parent2412) (by decide +kernel) join2406 join2412

noncomputable def parent2414 : Box := ⟨36667392,36700160,7929856,7995392,229376,327680⟩
theorem join2414 : RootGood parent2414 := RootGood.of_split (code := 'Y') (left := parent2413) (right := B2421.box) (by decide +kernel) join2413 B2421.good

noncomputable def parent2415 : Box := ⟨36634624,36700160,7929856,7995392,229376,327680⟩
theorem join2415 : RootGood parent2415 := RootGood.of_split (code := 'X') (left := parent2394) (right := parent2414) (by decide +kernel) join2394 join2414

noncomputable def parent2416 : Box := ⟨36634624,36700160,7929856,7995392,131072,327680⟩
theorem join2416 : RootGood parent2416 := RootGood.of_split (code := 'T') (left := J36.parent2352) (right := parent2415) (by decide +kernel) J36.join2352 join2415

noncomputable def parent2417 : Box := ⟨36634624,36700160,7864320,7995392,131072,327680⟩
theorem join2417 : RootGood parent2417 := RootGood.of_split (code := 'Y') (left := J36.parent2332) (right := parent2416) (by decide +kernel) J36.join2332 join2416

noncomputable def parent2418 : Box := ⟨36569088,36700160,7864320,7995392,131072,327680⟩
theorem join2418 : RootGood parent2418 := RootGood.of_split (code := 'X') (left := J32.parent2048) (right := parent2417) (by decide +kernel) J32.join2048 join2417

noncomputable def parent2419 : Box := ⟨36585472,36601856,7929856,7962624,327680,376832⟩
theorem join2419 : RootGood parent2419 := RootGood.of_split (code := 'Y') (left := B2424.box) (right := B2425.box) (by decide +kernel) B2424.good B2425.good

noncomputable def parent2420 : Box := ⟨36569088,36601856,7929856,7962624,327680,376832⟩
theorem join2420 : RootGood parent2420 := RootGood.of_split (code := 'X') (left := B2423.box) (right := parent2419) (by decide +kernel) B2423.good join2419

noncomputable def parent2421 : Box := ⟨36569088,36601856,7929856,7962624,327680,425984⟩
theorem join2421 : RootGood parent2421 := RootGood.of_split (code := 'T') (left := parent2420) (right := B2426.box) (by decide +kernel) join2420 B2426.good

noncomputable def parent2422 : Box := ⟨36585472,36601856,7962624,7979008,352256,376832⟩
theorem join2422 : RootGood parent2422 := RootGood.of_split (code := 'X') (left := B2429.box) (right := B2430.box) (by decide +kernel) B2429.good B2430.good

noncomputable def parent2423 : Box := ⟨36585472,36601856,7962624,7979008,327680,376832⟩
theorem join2423 : RootGood parent2423 := RootGood.of_split (code := 'T') (left := B2428.box) (right := parent2422) (by decide +kernel) B2428.good join2422

noncomputable def parent2424 : Box := ⟨36585472,36601856,7962624,7995392,327680,376832⟩
theorem join2424 : RootGood parent2424 := RootGood.of_split (code := 'Y') (left := parent2423) (right := B2431.box) (by decide +kernel) join2423 B2431.good

noncomputable def parent2425 : Box := ⟨36569088,36601856,7962624,7995392,327680,376832⟩
theorem join2425 : RootGood parent2425 := RootGood.of_split (code := 'X') (left := B2427.box) (right := parent2424) (by decide +kernel) B2427.good join2424

noncomputable def parent2426 : Box := ⟨36569088,36585472,7962624,7995392,376832,425984⟩
theorem join2426 : RootGood parent2426 := RootGood.of_split (code := 'Y') (left := B2432.box) (right := B2433.box) (by decide +kernel) B2432.good B2433.good

noncomputable def parent2427 : Box := ⟨36585472,36601856,7962624,7995392,376832,425984⟩
theorem join2427 : RootGood parent2427 := RootGood.of_split (code := 'Y') (left := B2434.box) (right := B2435.box) (by decide +kernel) B2434.good B2435.good

noncomputable def parent2428 : Box := ⟨36569088,36601856,7962624,7995392,376832,425984⟩
theorem join2428 : RootGood parent2428 := RootGood.of_split (code := 'X') (left := parent2426) (right := parent2427) (by decide +kernel) join2426 join2427

noncomputable def parent2429 : Box := ⟨36569088,36601856,7962624,7995392,327680,425984⟩
theorem join2429 : RootGood parent2429 := RootGood.of_split (code := 'T') (left := parent2425) (right := parent2428) (by decide +kernel) join2425 join2428

noncomputable def parent2430 : Box := ⟨36569088,36601856,7929856,7995392,327680,425984⟩
theorem join2430 : RootGood parent2430 := RootGood.of_split (code := 'Y') (left := parent2421) (right := parent2429) (by decide +kernel) join2421 join2429

noncomputable def parent2431 : Box := ⟨36601856,36618240,7946240,7962624,327680,376832⟩
theorem join2431 : RootGood parent2431 := RootGood.of_split (code := 'T') (left := B2437.box) (right := B2438.box) (by decide +kernel) B2437.good B2438.good

#print axioms join2431

end SqPack.Funded.Tree.R19Flat.K_69_15_1.J37

