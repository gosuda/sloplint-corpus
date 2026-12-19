import SqPack.Draft.R19Flat_63_68_4_G100

import SqPack.Draft.R19Flat_63_68_4_G101

import SqPack.Draft.R19Flat_63_68_4_G99

import SqPack.Draft.R19Flat_63_68_4_J36

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.J37

noncomputable def parent2368 : Box := ⟨33488896,33554432,35848192,35913728,6946816,7045120⟩
theorem join2368 : RootGood parent2368 := RootGood.of_split (code := 'X') (left := B2376.box) (right := B2377.box) (by decide +kernel) B2376.good B2377.good

noncomputable def parent2369 : Box := ⟨33488896,33554432,35848192,35913728,7045120,7143424⟩
theorem join2369 : RootGood parent2369 := RootGood.of_split (code := 'X') (left := B2378.box) (right := B2379.box) (by decide +kernel) B2378.good B2379.good

noncomputable def parent2370 : Box := ⟨33488896,33554432,35848192,35913728,6946816,7143424⟩
theorem join2370 : RootGood parent2370 := RootGood.of_split (code := 'T') (left := parent2368) (right := parent2369) (by decide +kernel) join2368 join2369

noncomputable def parent2371 : Box := ⟨33488896,33554432,35782656,35913728,6946816,7143424⟩
theorem join2371 : RootGood parent2371 := RootGood.of_split (code := 'Y') (left := J36.parent2367) (right := parent2370) (by decide +kernel) J36.join2367 join2370

noncomputable def parent2372 : Box := ⟨33423360,33554432,35782656,35913728,6946816,7143424⟩
theorem join2372 : RootGood parent2372 := RootGood.of_split (code := 'X') (left := J36.parent2365) (right := parent2371) (by decide +kernel) J36.join2365 join2371

noncomputable def parent2373 : Box := ⟨33423360,33488896,35782656,35913728,7143424,7340032⟩
theorem join2373 : RootGood parent2373 := RootGood.of_split (code := 'Y') (left := B2380.box) (right := B2381.box) (by decide +kernel) B2380.good B2381.good

noncomputable def parent2374 : Box := ⟨33488896,33554432,35848192,35913728,7143424,7241728⟩
theorem join2374 : RootGood parent2374 := RootGood.of_split (code := 'X') (left := B2383.box) (right := B2384.box) (by decide +kernel) B2383.good B2384.good

noncomputable def parent2375 : Box := ⟨33488896,33554432,35848192,35913728,7143424,7340032⟩
theorem join2375 : RootGood parent2375 := RootGood.of_split (code := 'T') (left := parent2374) (right := B2385.box) (by decide +kernel) join2374 B2385.good

noncomputable def parent2376 : Box := ⟨33488896,33554432,35782656,35913728,7143424,7340032⟩
theorem join2376 : RootGood parent2376 := RootGood.of_split (code := 'Y') (left := B2382.box) (right := parent2375) (by decide +kernel) B2382.good join2375

noncomputable def parent2377 : Box := ⟨33423360,33554432,35782656,35913728,7143424,7340032⟩
theorem join2377 : RootGood parent2377 := RootGood.of_split (code := 'X') (left := parent2373) (right := parent2376) (by decide +kernel) join2373 join2376

noncomputable def parent2378 : Box := ⟨33423360,33554432,35782656,35913728,6946816,7340032⟩
theorem join2378 : RootGood parent2378 := RootGood.of_split (code := 'T') (left := parent2372) (right := parent2377) (by decide +kernel) join2372 join2377

noncomputable def parent2379 : Box := ⟨33423360,33554432,35651584,35913728,6946816,7340032⟩
theorem join2379 : RootGood parent2379 := RootGood.of_split (code := 'Y') (left := J36.parent2359) (right := parent2378) (by decide +kernel) J36.join2359 join2378

noncomputable def parent2380 : Box := ⟨33292288,33554432,35651584,35913728,6946816,7340032⟩
theorem join2380 : RootGood parent2380 := RootGood.of_split (code := 'X') (left := J36.parent2355) (right := parent2379) (by decide +kernel) J36.join2355 join2379

noncomputable def parent2381 : Box := ⟨33292288,33554432,35651584,35913728,6553600,7340032⟩
theorem join2381 : RootGood parent2381 := RootGood.of_split (code := 'T') (left := J36.parent2335) (right := parent2380) (by decide +kernel) J36.join2335 join2380

noncomputable def parent2382 : Box := ⟨33292288,33357824,35913728,35979264,6651904,6750208⟩
theorem join2382 : RootGood parent2382 := RootGood.of_split (code := 'X') (left := B2387.box) (right := B2388.box) (by decide +kernel) B2387.good B2388.good

noncomputable def parent2383 : Box := ⟨33292288,33357824,35913728,35979264,6553600,6750208⟩
theorem join2383 : RootGood parent2383 := RootGood.of_split (code := 'T') (left := B2386.box) (right := parent2382) (by decide +kernel) B2386.good join2382

noncomputable def parent2384 : Box := ⟨33292288,33357824,35913728,36044800,6553600,6750208⟩
theorem join2384 : RootGood parent2384 := RootGood.of_split (code := 'Y') (left := parent2383) (right := B2389.box) (by decide +kernel) join2383 B2389.good

noncomputable def parent2385 : Box := ⟨33390592,33423360,35913728,35946496,6553600,6651904⟩
theorem join2385 : RootGood parent2385 := RootGood.of_split (code := 'T') (left := B2391.box) (right := B2392.box) (by decide +kernel) B2391.good B2392.good

noncomputable def parent2386 : Box := ⟨33390592,33423360,35913728,35979264,6553600,6651904⟩
theorem join2386 : RootGood parent2386 := RootGood.of_split (code := 'Y') (left := parent2385) (right := B2393.box) (by decide +kernel) join2385 B2393.good

noncomputable def parent2387 : Box := ⟨33357824,33423360,35913728,35979264,6553600,6651904⟩
theorem join2387 : RootGood parent2387 := RootGood.of_split (code := 'X') (left := B2390.box) (right := parent2386) (by decide +kernel) B2390.good join2386

noncomputable def parent2388 : Box := ⟨33357824,33390592,35913728,35979264,6651904,6750208⟩
theorem join2388 : RootGood parent2388 := RootGood.of_split (code := 'Y') (left := B2394.box) (right := B2395.box) (by decide +kernel) B2394.good B2395.good

noncomputable def parent2389 : Box := ⟨33390592,33423360,35913728,35946496,6651904,6750208⟩
theorem join2389 : RootGood parent2389 := RootGood.of_split (code := 'T') (left := B2396.box) (right := B2397.box) (by decide +kernel) B2396.good B2397.good

noncomputable def parent2390 : Box := ⟨33390592,33423360,35913728,35979264,6651904,6750208⟩
theorem join2390 : RootGood parent2390 := RootGood.of_split (code := 'Y') (left := parent2389) (right := B2398.box) (by decide +kernel) join2389 B2398.good

noncomputable def parent2391 : Box := ⟨33357824,33423360,35913728,35979264,6651904,6750208⟩
theorem join2391 : RootGood parent2391 := RootGood.of_split (code := 'X') (left := parent2388) (right := parent2390) (by decide +kernel) join2388 join2390

noncomputable def parent2392 : Box := ⟨33357824,33423360,35913728,35979264,6553600,6750208⟩
theorem join2392 : RootGood parent2392 := RootGood.of_split (code := 'T') (left := parent2387) (right := parent2391) (by decide +kernel) join2387 join2391

noncomputable def parent2393 : Box := ⟨33357824,33423360,35979264,36044800,6553600,6750208⟩
theorem join2393 : RootGood parent2393 := RootGood.of_split (code := 'T') (left := B2399.box) (right := B2400.box) (by decide +kernel) B2399.good B2400.good

noncomputable def parent2394 : Box := ⟨33357824,33423360,35913728,36044800,6553600,6750208⟩
theorem join2394 : RootGood parent2394 := RootGood.of_split (code := 'Y') (left := parent2392) (right := parent2393) (by decide +kernel) join2392 join2393

noncomputable def parent2395 : Box := ⟨33292288,33423360,35913728,36044800,6553600,6750208⟩
theorem join2395 : RootGood parent2395 := RootGood.of_split (code := 'X') (left := parent2384) (right := parent2394) (by decide +kernel) join2384 join2394

noncomputable def parent2396 : Box := ⟨33292288,33357824,35913728,35979264,6750208,6848512⟩
theorem join2396 : RootGood parent2396 := RootGood.of_split (code := 'X') (left := B2401.box) (right := B2402.box) (by decide +kernel) B2401.good B2402.good

noncomputable def parent2397 : Box := ⟨33325056,33357824,35913728,35946496,6848512,6946816⟩
theorem join2397 : RootGood parent2397 := RootGood.of_split (code := 'T') (left := B2404.box) (right := B2405.box) (by decide +kernel) B2404.good B2405.good

noncomputable def parent2398 : Box := ⟨33325056,33357824,35913728,35979264,6848512,6946816⟩
theorem join2398 : RootGood parent2398 := RootGood.of_split (code := 'Y') (left := parent2397) (right := B2406.box) (by decide +kernel) join2397 B2406.good

noncomputable def parent2399 : Box := ⟨33292288,33357824,35913728,35979264,6848512,6946816⟩
theorem join2399 : RootGood parent2399 := RootGood.of_split (code := 'X') (left := B2403.box) (right := parent2398) (by decide +kernel) B2403.good join2398

noncomputable def parent2400 : Box := ⟨33292288,33357824,35913728,35979264,6750208,6946816⟩
theorem join2400 : RootGood parent2400 := RootGood.of_split (code := 'T') (left := parent2396) (right := parent2399) (by decide +kernel) join2396 join2399

noncomputable def parent2401 : Box := ⟨33292288,33357824,35913728,36044800,6750208,6946816⟩
theorem join2401 : RootGood parent2401 := RootGood.of_split (code := 'Y') (left := parent2400) (right := B2407.box) (by decide +kernel) join2400 B2407.good

noncomputable def parent2402 : Box := ⟨33357824,33390592,35913728,35946496,6750208,6848512⟩
theorem join2402 : RootGood parent2402 := RootGood.of_split (code := 'T') (left := B2408.box) (right := B2409.box) (by decide +kernel) B2408.good B2409.good

noncomputable def parent2403 : Box := ⟨33357824,33390592,35913728,35979264,6750208,6848512⟩
theorem join2403 : RootGood parent2403 := RootGood.of_split (code := 'Y') (left := parent2402) (right := B2410.box) (by decide +kernel) join2402 B2410.good

noncomputable def parent2404 : Box := ⟨33390592,33423360,35913728,35979264,6750208,6848512⟩
theorem join2404 : RootGood parent2404 := RootGood.of_split (code := 'Y') (left := B2411.box) (right := B2412.box) (by decide +kernel) B2411.good B2412.good

noncomputable def parent2405 : Box := ⟨33357824,33423360,35913728,35979264,6750208,6848512⟩
theorem join2405 : RootGood parent2405 := RootGood.of_split (code := 'X') (left := parent2403) (right := parent2404) (by decide +kernel) join2403 join2404

noncomputable def parent2406 : Box := ⟨33357824,33390592,35913728,35979264,6848512,6946816⟩
theorem join2406 : RootGood parent2406 := RootGood.of_split (code := 'Y') (left := B2413.box) (right := B2414.box) (by decide +kernel) B2413.good B2414.good

noncomputable def parent2407 : Box := ⟨33357824,33423360,35913728,35979264,6848512,6946816⟩
theorem join2407 : RootGood parent2407 := RootGood.of_split (code := 'X') (left := parent2406) (right := B2415.box) (by decide +kernel) join2406 B2415.good

noncomputable def parent2408 : Box := ⟨33357824,33423360,35913728,35979264,6750208,6946816⟩
theorem join2408 : RootGood parent2408 := RootGood.of_split (code := 'T') (left := parent2405) (right := parent2407) (by decide +kernel) join2405 join2407

noncomputable def parent2409 : Box := ⟨33357824,33423360,35979264,36044800,6750208,6848512⟩
theorem join2409 : RootGood parent2409 := RootGood.of_split (code := 'X') (left := B2416.box) (right := B2417.box) (by decide +kernel) B2416.good B2417.good

noncomputable def parent2410 : Box := ⟨33357824,33423360,35979264,36044800,6848512,6946816⟩
theorem join2410 : RootGood parent2410 := RootGood.of_split (code := 'X') (left := B2418.box) (right := B2419.box) (by decide +kernel) B2418.good B2419.good

noncomputable def parent2411 : Box := ⟨33357824,33423360,35979264,36044800,6750208,6946816⟩
theorem join2411 : RootGood parent2411 := RootGood.of_split (code := 'T') (left := parent2409) (right := parent2410) (by decide +kernel) join2409 join2410

noncomputable def parent2412 : Box := ⟨33357824,33423360,35913728,36044800,6750208,6946816⟩
theorem join2412 : RootGood parent2412 := RootGood.of_split (code := 'Y') (left := parent2408) (right := parent2411) (by decide +kernel) join2408 join2411

noncomputable def parent2413 : Box := ⟨33292288,33423360,35913728,36044800,6750208,6946816⟩
theorem join2413 : RootGood parent2413 := RootGood.of_split (code := 'X') (left := parent2401) (right := parent2412) (by decide +kernel) join2401 join2412

noncomputable def parent2414 : Box := ⟨33292288,33423360,35913728,36044800,6553600,6946816⟩
theorem join2414 : RootGood parent2414 := RootGood.of_split (code := 'T') (left := parent2395) (right := parent2413) (by decide +kernel) join2395 join2413

noncomputable def parent2415 : Box := ⟨33292288,33423360,36044800,36175872,6750208,6946816⟩
theorem join2415 : RootGood parent2415 := RootGood.of_split (code := 'X') (left := B2421.box) (right := B2422.box) (by decide +kernel) B2421.good B2422.good

noncomputable def parent2416 : Box := ⟨33292288,33423360,36044800,36175872,6553600,6946816⟩
theorem join2416 : RootGood parent2416 := RootGood.of_split (code := 'T') (left := B2420.box) (right := parent2415) (by decide +kernel) B2420.good join2415

noncomputable def parent2417 : Box := ⟨33292288,33423360,35913728,36175872,6553600,6946816⟩
theorem join2417 : RootGood parent2417 := RootGood.of_split (code := 'Y') (left := parent2414) (right := parent2416) (by decide +kernel) join2414 join2416

noncomputable def parent2418 : Box := ⟨33423360,33456128,35913728,35946496,6553600,6651904⟩
theorem join2418 : RootGood parent2418 := RootGood.of_split (code := 'T') (left := B2423.box) (right := B2424.box) (by decide +kernel) B2423.good B2424.good

noncomputable def parent2419 : Box := ⟨33423360,33456128,35946496,35979264,6553600,6651904⟩
theorem join2419 : RootGood parent2419 := RootGood.of_split (code := 'T') (left := B2425.box) (right := B2426.box) (by decide +kernel) B2425.good B2426.good

noncomputable def parent2420 : Box := ⟨33423360,33456128,35913728,35979264,6553600,6651904⟩
theorem join2420 : RootGood parent2420 := RootGood.of_split (code := 'Y') (left := parent2418) (right := parent2419) (by decide +kernel) join2418 join2419

noncomputable def parent2421 : Box := ⟨33456128,33488896,35946496,35979264,6553600,6602752⟩
theorem join2421 : RootGood parent2421 := RootGood.of_split (code := 'X') (left := B2428.box) (right := B2429.box) (by decide +kernel) B2428.good B2429.good

noncomputable def parent2422 : Box := ⟨33456128,33488896,35946496,35979264,6553600,6651904⟩
theorem join2422 : RootGood parent2422 := RootGood.of_split (code := 'T') (left := parent2421) (right := B2430.box) (by decide +kernel) join2421 B2430.good

noncomputable def parent2423 : Box := ⟨33456128,33488896,35913728,35979264,6553600,6651904⟩
theorem join2423 : RootGood parent2423 := RootGood.of_split (code := 'Y') (left := B2427.box) (right := parent2422) (by decide +kernel) B2427.good join2422

noncomputable def parent2424 : Box := ⟨33423360,33488896,35913728,35979264,6553600,6651904⟩
theorem join2424 : RootGood parent2424 := RootGood.of_split (code := 'X') (left := parent2420) (right := parent2423) (by decide +kernel) join2420 join2423

noncomputable def parent2425 : Box := ⟨33423360,33456128,35946496,35979264,6651904,6750208⟩
theorem join2425 : RootGood parent2425 := RootGood.of_split (code := 'T') (left := B2432.box) (right := B2433.box) (by decide +kernel) B2432.good B2433.good

noncomputable def parent2426 : Box := ⟨33423360,33456128,35913728,35979264,6651904,6750208⟩
theorem join2426 : RootGood parent2426 := RootGood.of_split (code := 'Y') (left := B2431.box) (right := parent2425) (by decide +kernel) B2431.good join2425

noncomputable def parent2427 : Box := ⟨33423360,33488896,35913728,35979264,6651904,6750208⟩
theorem join2427 : RootGood parent2427 := RootGood.of_split (code := 'X') (left := parent2426) (right := B2434.box) (by decide +kernel) join2426 B2434.good

noncomputable def parent2428 : Box := ⟨33423360,33488896,35913728,35979264,6553600,6750208⟩
theorem join2428 : RootGood parent2428 := RootGood.of_split (code := 'T') (left := parent2424) (right := parent2427) (by decide +kernel) join2424 join2427

noncomputable def parent2429 : Box := ⟨33456128,33488896,35979264,36012032,6553600,6651904⟩
theorem join2429 : RootGood parent2429 := RootGood.of_split (code := 'T') (left := B2436.box) (right := B2437.box) (by decide +kernel) B2436.good B2437.good

noncomputable def parent2430 : Box := ⟨33456128,33488896,35979264,36044800,6553600,6651904⟩
theorem join2430 : RootGood parent2430 := RootGood.of_split (code := 'Y') (left := parent2429) (right := B2438.box) (by decide +kernel) join2429 B2438.good

noncomputable def parent2431 : Box := ⟨33423360,33488896,35979264,36044800,6553600,6651904⟩
theorem join2431 : RootGood parent2431 := RootGood.of_split (code := 'X') (left := B2435.box) (right := parent2430) (by decide +kernel) B2435.good join2430

#print axioms join2431

end SqPack.Funded.Tree.R19Flat.K_63_68_4.J37

