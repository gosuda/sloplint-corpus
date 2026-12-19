import SqPack.Draft.R19Flat_55_54_1_G100

import SqPack.Draft.R19Flat_55_54_1_G101

import SqPack.Draft.R19Flat_55_54_1_G98

import SqPack.Draft.R19Flat_55_54_1_G99

import SqPack.Draft.R19Flat_55_54_1_J36

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_54_1.J37

noncomputable def parent2368 : Box := ⟨29097984,29114368,28803072,28819456,131072,180224⟩
theorem join2368 : RootGood parent2368 := RootGood.of_split (code := 'T') (left := J36.parent2362) (right := J36.parent2367) (by decide +kernel) J36.join2362 J36.join2367

noncomputable def parent2369 : Box := ⟨29097984,29102080,28819456,28827648,131072,143360⟩
theorem join2369 : RootGood parent2369 := RootGood.of_split (code := 'Y') (left := B2375.box) (right := B2376.box) (by decide +kernel) B2375.good B2376.good

noncomputable def parent2370 : Box := ⟨29097984,29106176,28819456,28827648,131072,143360⟩
theorem join2370 : RootGood parent2370 := RootGood.of_split (code := 'X') (left := parent2369) (right := B2377.box) (by decide +kernel) join2369 B2377.good

noncomputable def parent2371 : Box := ⟨29097984,29106176,28819456,28827648,143360,155648⟩
theorem join2371 : RootGood parent2371 := RootGood.of_split (code := 'X') (left := B2378.box) (right := B2379.box) (by decide +kernel) B2378.good B2379.good

noncomputable def parent2372 : Box := ⟨29097984,29106176,28819456,28827648,131072,155648⟩
theorem join2372 : RootGood parent2372 := RootGood.of_split (code := 'T') (left := parent2370) (right := parent2371) (by decide +kernel) join2370 join2371

noncomputable def parent2373 : Box := ⟨29097984,29106176,28819456,28835840,131072,155648⟩
theorem join2373 : RootGood parent2373 := RootGood.of_split (code := 'Y') (left := parent2372) (right := B2380.box) (by decide +kernel) join2372 B2380.good

noncomputable def parent2374 : Box := ⟨29106176,29114368,28819456,28827648,131072,143360⟩
theorem join2374 : RootGood parent2374 := RootGood.of_split (code := 'X') (left := B2381.box) (right := B2382.box) (by decide +kernel) B2381.good B2382.good

noncomputable def parent2375 : Box := ⟨29110272,29114368,28819456,28827648,143360,155648⟩
theorem join2375 : RootGood parent2375 := RootGood.of_split (code := 'Y') (left := B2384.box) (right := B2385.box) (by decide +kernel) B2384.good B2385.good

noncomputable def parent2376 : Box := ⟨29106176,29114368,28819456,28827648,143360,155648⟩
theorem join2376 : RootGood parent2376 := RootGood.of_split (code := 'X') (left := B2383.box) (right := parent2375) (by decide +kernel) B2383.good join2375

noncomputable def parent2377 : Box := ⟨29106176,29114368,28819456,28827648,131072,155648⟩
theorem join2377 : RootGood parent2377 := RootGood.of_split (code := 'T') (left := parent2374) (right := parent2376) (by decide +kernel) join2374 join2376

noncomputable def parent2378 : Box := ⟨29106176,29114368,28819456,28835840,131072,155648⟩
theorem join2378 : RootGood parent2378 := RootGood.of_split (code := 'Y') (left := parent2377) (right := B2386.box) (by decide +kernel) join2377 B2386.good

noncomputable def parent2379 : Box := ⟨29097984,29114368,28819456,28835840,131072,155648⟩
theorem join2379 : RootGood parent2379 := RootGood.of_split (code := 'X') (left := parent2373) (right := parent2378) (by decide +kernel) join2373 join2378

noncomputable def parent2380 : Box := ⟨29097984,29106176,28819456,28827648,155648,167936⟩
theorem join2380 : RootGood parent2380 := RootGood.of_split (code := 'X') (left := B2387.box) (right := B2388.box) (by decide +kernel) B2387.good B2388.good

noncomputable def parent2381 : Box := ⟨29097984,29106176,28819456,28827648,155648,180224⟩
theorem join2381 : RootGood parent2381 := RootGood.of_split (code := 'T') (left := parent2380) (right := B2389.box) (by decide +kernel) join2380 B2389.good

noncomputable def parent2382 : Box := ⟨29097984,29106176,28819456,28835840,155648,180224⟩
theorem join2382 : RootGood parent2382 := RootGood.of_split (code := 'Y') (left := parent2381) (right := B2390.box) (by decide +kernel) join2381 B2390.good

noncomputable def parent2383 : Box := ⟨29106176,29114368,28819456,28827648,155648,167936⟩
theorem join2383 : RootGood parent2383 := RootGood.of_split (code := 'X') (left := B2391.box) (right := B2392.box) (by decide +kernel) B2391.good B2392.good

noncomputable def parent2384 : Box := ⟨29106176,29114368,28819456,28827648,155648,180224⟩
theorem join2384 : RootGood parent2384 := RootGood.of_split (code := 'T') (left := parent2383) (right := B2393.box) (by decide +kernel) join2383 B2393.good

noncomputable def parent2385 : Box := ⟨29106176,29114368,28819456,28835840,155648,180224⟩
theorem join2385 : RootGood parent2385 := RootGood.of_split (code := 'Y') (left := parent2384) (right := B2394.box) (by decide +kernel) join2384 B2394.good

noncomputable def parent2386 : Box := ⟨29097984,29114368,28819456,28835840,155648,180224⟩
theorem join2386 : RootGood parent2386 := RootGood.of_split (code := 'X') (left := parent2382) (right := parent2385) (by decide +kernel) join2382 join2385

noncomputable def parent2387 : Box := ⟨29097984,29114368,28819456,28835840,131072,180224⟩
theorem join2387 : RootGood parent2387 := RootGood.of_split (code := 'T') (left := parent2379) (right := parent2386) (by decide +kernel) join2379 join2386

noncomputable def parent2388 : Box := ⟨29097984,29114368,28803072,28835840,131072,180224⟩
theorem join2388 : RootGood parent2388 := RootGood.of_split (code := 'Y') (left := parent2368) (right := parent2387) (by decide +kernel) join2368 join2387

noncomputable def parent2389 : Box := ⟨29114368,29122560,28811264,28819456,131072,155648⟩
theorem join2389 : RootGood parent2389 := RootGood.of_split (code := 'T') (left := B2396.box) (right := B2397.box) (by decide +kernel) B2396.good B2397.good

noncomputable def parent2390 : Box := ⟨29114368,29122560,28803072,28819456,131072,155648⟩
theorem join2390 : RootGood parent2390 := RootGood.of_split (code := 'Y') (left := B2395.box) (right := parent2389) (by decide +kernel) B2395.good join2389

noncomputable def parent2391 : Box := ⟨29122560,29130752,28811264,28819456,131072,155648⟩
theorem join2391 : RootGood parent2391 := RootGood.of_split (code := 'T') (left := B2399.box) (right := B2400.box) (by decide +kernel) B2399.good B2400.good

noncomputable def parent2392 : Box := ⟨29122560,29130752,28803072,28819456,131072,155648⟩
theorem join2392 : RootGood parent2392 := RootGood.of_split (code := 'Y') (left := B2398.box) (right := parent2391) (by decide +kernel) B2398.good join2391

noncomputable def parent2393 : Box := ⟨29114368,29130752,28803072,28819456,131072,155648⟩
theorem join2393 : RootGood parent2393 := RootGood.of_split (code := 'X') (left := parent2390) (right := parent2392) (by decide +kernel) join2390 join2392

noncomputable def parent2394 : Box := ⟨29114368,29122560,28811264,28819456,155648,180224⟩
theorem join2394 : RootGood parent2394 := RootGood.of_split (code := 'T') (left := B2402.box) (right := B2403.box) (by decide +kernel) B2402.good B2403.good

noncomputable def parent2395 : Box := ⟨29114368,29122560,28803072,28819456,155648,180224⟩
theorem join2395 : RootGood parent2395 := RootGood.of_split (code := 'Y') (left := B2401.box) (right := parent2394) (by decide +kernel) B2401.good join2394

noncomputable def parent2396 : Box := ⟨29122560,29130752,28811264,28819456,155648,180224⟩
theorem join2396 : RootGood parent2396 := RootGood.of_split (code := 'T') (left := B2405.box) (right := B2406.box) (by decide +kernel) B2405.good B2406.good

noncomputable def parent2397 : Box := ⟨29122560,29130752,28803072,28819456,155648,180224⟩
theorem join2397 : RootGood parent2397 := RootGood.of_split (code := 'Y') (left := B2404.box) (right := parent2396) (by decide +kernel) B2404.good join2396

noncomputable def parent2398 : Box := ⟨29114368,29130752,28803072,28819456,155648,180224⟩
theorem join2398 : RootGood parent2398 := RootGood.of_split (code := 'X') (left := parent2395) (right := parent2397) (by decide +kernel) join2395 join2397

noncomputable def parent2399 : Box := ⟨29114368,29130752,28803072,28819456,131072,180224⟩
theorem join2399 : RootGood parent2399 := RootGood.of_split (code := 'T') (left := parent2393) (right := parent2398) (by decide +kernel) join2393 join2398

noncomputable def parent2400 : Box := ⟨29114368,29122560,28819456,28827648,131072,143360⟩
theorem join2400 : RootGood parent2400 := RootGood.of_split (code := 'X') (left := B2407.box) (right := B2408.box) (by decide +kernel) B2407.good B2408.good

noncomputable def parent2401 : Box := ⟨29114368,29118464,28819456,28827648,143360,155648⟩
theorem join2401 : RootGood parent2401 := RootGood.of_split (code := 'Y') (left := B2409.box) (right := B2410.box) (by decide +kernel) B2409.good B2410.good

noncomputable def parent2402 : Box := ⟨29118464,29122560,28819456,28827648,143360,155648⟩
theorem join2402 : RootGood parent2402 := RootGood.of_split (code := 'Y') (left := B2411.box) (right := B2412.box) (by decide +kernel) B2411.good B2412.good

noncomputable def parent2403 : Box := ⟨29114368,29122560,28819456,28827648,143360,155648⟩
theorem join2403 : RootGood parent2403 := RootGood.of_split (code := 'X') (left := parent2401) (right := parent2402) (by decide +kernel) join2401 join2402

noncomputable def parent2404 : Box := ⟨29114368,29122560,28819456,28827648,131072,155648⟩
theorem join2404 : RootGood parent2404 := RootGood.of_split (code := 'T') (left := parent2400) (right := parent2403) (by decide +kernel) join2400 join2403

noncomputable def parent2405 : Box := ⟨29114368,29122560,28819456,28835840,131072,155648⟩
theorem join2405 : RootGood parent2405 := RootGood.of_split (code := 'Y') (left := parent2404) (right := B2413.box) (by decide +kernel) join2404 B2413.good

noncomputable def parent2406 : Box := ⟨29122560,29130752,28819456,28827648,131072,143360⟩
theorem join2406 : RootGood parent2406 := RootGood.of_split (code := 'X') (left := B2414.box) (right := B2415.box) (by decide +kernel) B2414.good B2415.good

noncomputable def parent2407 : Box := ⟨29122560,29126656,28819456,28827648,143360,155648⟩
theorem join2407 : RootGood parent2407 := RootGood.of_split (code := 'Y') (left := B2416.box) (right := B2417.box) (by decide +kernel) B2416.good B2417.good

noncomputable def parent2408 : Box := ⟨29126656,29130752,28819456,28827648,143360,155648⟩
theorem join2408 : RootGood parent2408 := RootGood.of_split (code := 'Y') (left := B2418.box) (right := B2419.box) (by decide +kernel) B2418.good B2419.good

noncomputable def parent2409 : Box := ⟨29122560,29130752,28819456,28827648,143360,155648⟩
theorem join2409 : RootGood parent2409 := RootGood.of_split (code := 'X') (left := parent2407) (right := parent2408) (by decide +kernel) join2407 join2408

noncomputable def parent2410 : Box := ⟨29122560,29130752,28819456,28827648,131072,155648⟩
theorem join2410 : RootGood parent2410 := RootGood.of_split (code := 'T') (left := parent2406) (right := parent2409) (by decide +kernel) join2406 join2409

noncomputable def parent2411 : Box := ⟨29122560,29130752,28819456,28835840,131072,155648⟩
theorem join2411 : RootGood parent2411 := RootGood.of_split (code := 'Y') (left := parent2410) (right := B2420.box) (by decide +kernel) join2410 B2420.good

noncomputable def parent2412 : Box := ⟨29114368,29130752,28819456,28835840,131072,155648⟩
theorem join2412 : RootGood parent2412 := RootGood.of_split (code := 'X') (left := parent2405) (right := parent2411) (by decide +kernel) join2405 join2411

noncomputable def parent2413 : Box := ⟨29114368,29122560,28819456,28827648,155648,167936⟩
theorem join2413 : RootGood parent2413 := RootGood.of_split (code := 'X') (left := B2421.box) (right := B2422.box) (by decide +kernel) B2421.good B2422.good

noncomputable def parent2414 : Box := ⟨29114368,29122560,28819456,28827648,155648,180224⟩
theorem join2414 : RootGood parent2414 := RootGood.of_split (code := 'T') (left := parent2413) (right := B2423.box) (by decide +kernel) join2413 B2423.good

noncomputable def parent2415 : Box := ⟨29114368,29122560,28819456,28835840,155648,180224⟩
theorem join2415 : RootGood parent2415 := RootGood.of_split (code := 'Y') (left := parent2414) (right := B2424.box) (by decide +kernel) join2414 B2424.good

noncomputable def parent2416 : Box := ⟨29122560,29130752,28819456,28827648,155648,167936⟩
theorem join2416 : RootGood parent2416 := RootGood.of_split (code := 'X') (left := B2425.box) (right := B2426.box) (by decide +kernel) B2425.good B2426.good

noncomputable def parent2417 : Box := ⟨29122560,29130752,28819456,28827648,155648,180224⟩
theorem join2417 : RootGood parent2417 := RootGood.of_split (code := 'T') (left := parent2416) (right := B2427.box) (by decide +kernel) join2416 B2427.good

noncomputable def parent2418 : Box := ⟨29122560,29130752,28819456,28835840,155648,180224⟩
theorem join2418 : RootGood parent2418 := RootGood.of_split (code := 'Y') (left := parent2417) (right := B2428.box) (by decide +kernel) join2417 B2428.good

noncomputable def parent2419 : Box := ⟨29114368,29130752,28819456,28835840,155648,180224⟩
theorem join2419 : RootGood parent2419 := RootGood.of_split (code := 'X') (left := parent2415) (right := parent2418) (by decide +kernel) join2415 join2418

noncomputable def parent2420 : Box := ⟨29114368,29130752,28819456,28835840,131072,180224⟩
theorem join2420 : RootGood parent2420 := RootGood.of_split (code := 'T') (left := parent2412) (right := parent2419) (by decide +kernel) join2412 join2419

noncomputable def parent2421 : Box := ⟨29114368,29130752,28803072,28835840,131072,180224⟩
theorem join2421 : RootGood parent2421 := RootGood.of_split (code := 'Y') (left := parent2399) (right := parent2420) (by decide +kernel) join2399 join2420

noncomputable def parent2422 : Box := ⟨29097984,29130752,28803072,28835840,131072,180224⟩
theorem join2422 : RootGood parent2422 := RootGood.of_split (code := 'X') (left := parent2388) (right := parent2421) (by decide +kernel) join2388 join2421

noncomputable def parent2423 : Box := ⟨29097984,29106176,28811264,28819456,192512,204800⟩
theorem join2423 : RootGood parent2423 := RootGood.of_split (code := 'X') (left := B2431.box) (right := B2432.box) (by decide +kernel) B2431.good B2432.good

noncomputable def parent2424 : Box := ⟨29097984,29106176,28811264,28819456,180224,204800⟩
theorem join2424 : RootGood parent2424 := RootGood.of_split (code := 'T') (left := B2430.box) (right := parent2423) (by decide +kernel) B2430.good join2423

noncomputable def parent2425 : Box := ⟨29097984,29106176,28803072,28819456,180224,204800⟩
theorem join2425 : RootGood parent2425 := RootGood.of_split (code := 'Y') (left := B2429.box) (right := parent2424) (by decide +kernel) B2429.good join2424

noncomputable def parent2426 : Box := ⟨29106176,29114368,28811264,28819456,192512,204800⟩
theorem join2426 : RootGood parent2426 := RootGood.of_split (code := 'X') (left := B2435.box) (right := B2436.box) (by decide +kernel) B2435.good B2436.good

noncomputable def parent2427 : Box := ⟨29106176,29114368,28811264,28819456,180224,204800⟩
theorem join2427 : RootGood parent2427 := RootGood.of_split (code := 'T') (left := B2434.box) (right := parent2426) (by decide +kernel) B2434.good join2426

noncomputable def parent2428 : Box := ⟨29106176,29114368,28803072,28819456,180224,204800⟩
theorem join2428 : RootGood parent2428 := RootGood.of_split (code := 'Y') (left := B2433.box) (right := parent2427) (by decide +kernel) B2433.good join2427

noncomputable def parent2429 : Box := ⟨29097984,29114368,28803072,28819456,180224,204800⟩
theorem join2429 : RootGood parent2429 := RootGood.of_split (code := 'X') (left := parent2425) (right := parent2428) (by decide +kernel) join2425 join2428

noncomputable def parent2430 : Box := ⟨29097984,29106176,28811264,28819456,204800,229376⟩
theorem join2430 : RootGood parent2430 := RootGood.of_split (code := 'T') (left := B2438.box) (right := B2439.box) (by decide +kernel) B2438.good B2439.good

noncomputable def parent2431 : Box := ⟨29097984,29106176,28803072,28819456,204800,229376⟩
theorem join2431 : RootGood parent2431 := RootGood.of_split (code := 'Y') (left := B2437.box) (right := parent2430) (by decide +kernel) B2437.good join2430

#print axioms join2431

end SqPack.Funded.Tree.R19Flat.K_55_54_1.J37

