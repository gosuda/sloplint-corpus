import SqPack.Draft.R19Flat_69_64_4_G100

import SqPack.Draft.R19Flat_69_64_4_G101

import SqPack.Draft.R19Flat_69_64_4_G98

import SqPack.Draft.R19Flat_69_64_4_G99

import SqPack.Draft.R19Flat_69_64_4_J36

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.J37

noncomputable def parent2368 : Box := ⟨36503552,36569088,33554432,33619968,5177344,5373952⟩
theorem join2368 : RootGood parent2368 := RootGood.of_split (code := 'T') (left := J36.parent2359) (right := J36.parent2367) (by decide +kernel) J36.join2359 J36.join2367

noncomputable def parent2369 : Box := ⟨36536320,36569088,33652736,33685504,5177344,5275648⟩
theorem join2369 : RootGood parent2369 := RootGood.of_split (code := 'T') (left := B2376.box) (right := B2377.box) (by decide +kernel) B2376.good B2377.good

noncomputable def parent2370 : Box := ⟨36536320,36569088,33619968,33685504,5177344,5275648⟩
theorem join2370 : RootGood parent2370 := RootGood.of_split (code := 'Y') (left := B2375.box) (right := parent2369) (by decide +kernel) B2375.good join2369

noncomputable def parent2371 : Box := ⟨36503552,36569088,33619968,33685504,5177344,5275648⟩
theorem join2371 : RootGood parent2371 := RootGood.of_split (code := 'X') (left := B2374.box) (right := parent2370) (by decide +kernel) B2374.good join2370

noncomputable def parent2372 : Box := ⟨36503552,36536320,33652736,33685504,5275648,5373952⟩
theorem join2372 : RootGood parent2372 := RootGood.of_split (code := 'T') (left := B2379.box) (right := B2380.box) (by decide +kernel) B2379.good B2380.good

noncomputable def parent2373 : Box := ⟨36503552,36536320,33619968,33685504,5275648,5373952⟩
theorem join2373 : RootGood parent2373 := RootGood.of_split (code := 'Y') (left := B2378.box) (right := parent2372) (by decide +kernel) B2378.good join2372

noncomputable def parent2374 : Box := ⟨36536320,36569088,33619968,33652736,5324800,5373952⟩
theorem join2374 : RootGood parent2374 := RootGood.of_split (code := 'X') (left := B2382.box) (right := B2383.box) (by decide +kernel) B2382.good B2383.good

noncomputable def parent2375 : Box := ⟨36536320,36569088,33619968,33652736,5275648,5373952⟩
theorem join2375 : RootGood parent2375 := RootGood.of_split (code := 'T') (left := B2381.box) (right := parent2374) (by decide +kernel) B2381.good join2374

noncomputable def parent2376 : Box := ⟨36536320,36569088,33652736,33685504,5275648,5324800⟩
theorem join2376 : RootGood parent2376 := RootGood.of_split (code := 'X') (left := B2384.box) (right := B2385.box) (by decide +kernel) B2384.good B2385.good

noncomputable def parent2377 : Box := ⟨36536320,36569088,33652736,33685504,5324800,5373952⟩
theorem join2377 : RootGood parent2377 := RootGood.of_split (code := 'X') (left := B2386.box) (right := B2387.box) (by decide +kernel) B2386.good B2387.good

noncomputable def parent2378 : Box := ⟨36536320,36569088,33652736,33685504,5275648,5373952⟩
theorem join2378 : RootGood parent2378 := RootGood.of_split (code := 'T') (left := parent2376) (right := parent2377) (by decide +kernel) join2376 join2377

noncomputable def parent2379 : Box := ⟨36536320,36569088,33619968,33685504,5275648,5373952⟩
theorem join2379 : RootGood parent2379 := RootGood.of_split (code := 'Y') (left := parent2375) (right := parent2378) (by decide +kernel) join2375 join2378

noncomputable def parent2380 : Box := ⟨36503552,36569088,33619968,33685504,5275648,5373952⟩
theorem join2380 : RootGood parent2380 := RootGood.of_split (code := 'X') (left := parent2373) (right := parent2379) (by decide +kernel) join2373 join2379

noncomputable def parent2381 : Box := ⟨36503552,36569088,33619968,33685504,5177344,5373952⟩
theorem join2381 : RootGood parent2381 := RootGood.of_split (code := 'T') (left := parent2371) (right := parent2380) (by decide +kernel) join2371 join2380

noncomputable def parent2382 : Box := ⟨36503552,36569088,33554432,33685504,5177344,5373952⟩
theorem join2382 : RootGood parent2382 := RootGood.of_split (code := 'Y') (left := parent2368) (right := parent2381) (by decide +kernel) join2368 join2381

noncomputable def parent2383 : Box := ⟨36438016,36569088,33554432,33685504,5177344,5373952⟩
theorem join2383 : RootGood parent2383 := RootGood.of_split (code := 'X') (left := J36.parent2358) (right := parent2382) (by decide +kernel) J36.join2358 join2382

noncomputable def parent2384 : Box := ⟨36438016,36569088,33554432,33685504,4980736,5373952⟩
theorem join2384 : RootGood parent2384 := RootGood.of_split (code := 'T') (left := J36.parent2351) (right := parent2383) (by decide +kernel) J36.join2351 join2383

noncomputable def parent2385 : Box := ⟨36438016,36503552,33685504,33751040,4980736,5079040⟩
theorem join2385 : RootGood parent2385 := RootGood.of_split (code := 'X') (left := B2388.box) (right := B2389.box) (by decide +kernel) B2388.good B2389.good

noncomputable def parent2386 : Box := ⟨36438016,36503552,33685504,33751040,5079040,5177344⟩
theorem join2386 : RootGood parent2386 := RootGood.of_split (code := 'X') (left := B2390.box) (right := B2391.box) (by decide +kernel) B2390.good B2391.good

noncomputable def parent2387 : Box := ⟨36438016,36503552,33685504,33751040,4980736,5177344⟩
theorem join2387 : RootGood parent2387 := RootGood.of_split (code := 'T') (left := parent2385) (right := parent2386) (by decide +kernel) join2385 join2386

noncomputable def parent2388 : Box := ⟨36438016,36503552,33751040,33816576,4980736,5079040⟩
theorem join2388 : RootGood parent2388 := RootGood.of_split (code := 'X') (left := B2392.box) (right := B2393.box) (by decide +kernel) B2392.good B2393.good

noncomputable def parent2389 : Box := ⟨36470784,36503552,33751040,33783808,5128192,5177344⟩
theorem join2389 : RootGood parent2389 := RootGood.of_split (code := 'X') (left := B2396.box) (right := B2397.box) (by decide +kernel) B2396.good B2397.good

noncomputable def parent2390 : Box := ⟨36470784,36503552,33751040,33783808,5079040,5177344⟩
theorem join2390 : RootGood parent2390 := RootGood.of_split (code := 'T') (left := B2395.box) (right := parent2389) (by decide +kernel) B2395.good join2389

noncomputable def parent2391 : Box := ⟨36470784,36503552,33783808,33816576,5128192,5177344⟩
theorem join2391 : RootGood parent2391 := RootGood.of_split (code := 'X') (left := B2399.box) (right := B2400.box) (by decide +kernel) B2399.good B2400.good

noncomputable def parent2392 : Box := ⟨36470784,36503552,33783808,33816576,5079040,5177344⟩
theorem join2392 : RootGood parent2392 := RootGood.of_split (code := 'T') (left := B2398.box) (right := parent2391) (by decide +kernel) B2398.good join2391

noncomputable def parent2393 : Box := ⟨36470784,36503552,33751040,33816576,5079040,5177344⟩
theorem join2393 : RootGood parent2393 := RootGood.of_split (code := 'Y') (left := parent2390) (right := parent2392) (by decide +kernel) join2390 join2392

noncomputable def parent2394 : Box := ⟨36438016,36503552,33751040,33816576,5079040,5177344⟩
theorem join2394 : RootGood parent2394 := RootGood.of_split (code := 'X') (left := B2394.box) (right := parent2393) (by decide +kernel) B2394.good join2393

noncomputable def parent2395 : Box := ⟨36438016,36503552,33751040,33816576,4980736,5177344⟩
theorem join2395 : RootGood parent2395 := RootGood.of_split (code := 'T') (left := parent2388) (right := parent2394) (by decide +kernel) join2388 join2394

noncomputable def parent2396 : Box := ⟨36438016,36503552,33685504,33816576,4980736,5177344⟩
theorem join2396 : RootGood parent2396 := RootGood.of_split (code := 'Y') (left := parent2387) (right := parent2395) (by decide +kernel) join2387 join2395

noncomputable def parent2397 : Box := ⟨36536320,36569088,33718272,33751040,4980736,5079040⟩
theorem join2397 : RootGood parent2397 := RootGood.of_split (code := 'T') (left := B2403.box) (right := B2404.box) (by decide +kernel) B2403.good B2404.good

noncomputable def parent2398 : Box := ⟨36536320,36569088,33685504,33751040,4980736,5079040⟩
theorem join2398 : RootGood parent2398 := RootGood.of_split (code := 'Y') (left := B2402.box) (right := parent2397) (by decide +kernel) B2402.good join2397

noncomputable def parent2399 : Box := ⟨36503552,36569088,33685504,33751040,4980736,5079040⟩
theorem join2399 : RootGood parent2399 := RootGood.of_split (code := 'X') (left := B2401.box) (right := parent2398) (by decide +kernel) B2401.good join2398

noncomputable def parent2400 : Box := ⟨36503552,36536320,33718272,33751040,5079040,5177344⟩
theorem join2400 : RootGood parent2400 := RootGood.of_split (code := 'T') (left := B2406.box) (right := B2407.box) (by decide +kernel) B2406.good B2407.good

noncomputable def parent2401 : Box := ⟨36503552,36536320,33685504,33751040,5079040,5177344⟩
theorem join2401 : RootGood parent2401 := RootGood.of_split (code := 'Y') (left := B2405.box) (right := parent2400) (by decide +kernel) B2405.good join2400

noncomputable def parent2402 : Box := ⟨36536320,36569088,33685504,33718272,5079040,5177344⟩
theorem join2402 : RootGood parent2402 := RootGood.of_split (code := 'T') (left := B2408.box) (right := B2409.box) (by decide +kernel) B2408.good B2409.good

noncomputable def parent2403 : Box := ⟨36536320,36569088,33718272,33751040,5079040,5128192⟩
theorem join2403 : RootGood parent2403 := RootGood.of_split (code := 'X') (left := B2410.box) (right := B2411.box) (by decide +kernel) B2410.good B2411.good

noncomputable def parent2404 : Box := ⟨36536320,36569088,33718272,33751040,5128192,5177344⟩
theorem join2404 : RootGood parent2404 := RootGood.of_split (code := 'X') (left := B2412.box) (right := B2413.box) (by decide +kernel) B2412.good B2413.good

noncomputable def parent2405 : Box := ⟨36536320,36569088,33718272,33751040,5079040,5177344⟩
theorem join2405 : RootGood parent2405 := RootGood.of_split (code := 'T') (left := parent2403) (right := parent2404) (by decide +kernel) join2403 join2404

noncomputable def parent2406 : Box := ⟨36536320,36569088,33685504,33751040,5079040,5177344⟩
theorem join2406 : RootGood parent2406 := RootGood.of_split (code := 'Y') (left := parent2402) (right := parent2405) (by decide +kernel) join2402 join2405

noncomputable def parent2407 : Box := ⟨36503552,36569088,33685504,33751040,5079040,5177344⟩
theorem join2407 : RootGood parent2407 := RootGood.of_split (code := 'X') (left := parent2401) (right := parent2406) (by decide +kernel) join2401 join2406

noncomputable def parent2408 : Box := ⟨36503552,36569088,33685504,33751040,4980736,5177344⟩
theorem join2408 : RootGood parent2408 := RootGood.of_split (code := 'T') (left := parent2399) (right := parent2407) (by decide +kernel) join2399 join2407

noncomputable def parent2409 : Box := ⟨36503552,36536320,33751040,33783808,5029888,5079040⟩
theorem join2409 : RootGood parent2409 := RootGood.of_split (code := 'X') (left := B2415.box) (right := B2416.box) (by decide +kernel) B2415.good B2416.good

noncomputable def parent2410 : Box := ⟨36503552,36536320,33751040,33783808,4980736,5079040⟩
theorem join2410 : RootGood parent2410 := RootGood.of_split (code := 'T') (left := B2414.box) (right := parent2409) (by decide +kernel) B2414.good join2409

noncomputable def parent2411 : Box := ⟨36503552,36536320,33783808,33816576,5029888,5079040⟩
theorem join2411 : RootGood parent2411 := RootGood.of_split (code := 'X') (left := B2418.box) (right := B2419.box) (by decide +kernel) B2418.good B2419.good

noncomputable def parent2412 : Box := ⟨36503552,36536320,33783808,33816576,4980736,5079040⟩
theorem join2412 : RootGood parent2412 := RootGood.of_split (code := 'T') (left := B2417.box) (right := parent2411) (by decide +kernel) B2417.good join2411

noncomputable def parent2413 : Box := ⟨36503552,36536320,33751040,33816576,4980736,5079040⟩
theorem join2413 : RootGood parent2413 := RootGood.of_split (code := 'Y') (left := parent2410) (right := parent2412) (by decide +kernel) join2410 join2412

noncomputable def parent2414 : Box := ⟨36536320,36569088,33751040,33783808,4980736,5029888⟩
theorem join2414 : RootGood parent2414 := RootGood.of_split (code := 'X') (left := B2420.box) (right := B2421.box) (by decide +kernel) B2420.good B2421.good

noncomputable def parent2415 : Box := ⟨36536320,36569088,33751040,33783808,5029888,5079040⟩
theorem join2415 : RootGood parent2415 := RootGood.of_split (code := 'X') (left := B2422.box) (right := B2423.box) (by decide +kernel) B2422.good B2423.good

noncomputable def parent2416 : Box := ⟨36536320,36569088,33751040,33783808,4980736,5079040⟩
theorem join2416 : RootGood parent2416 := RootGood.of_split (code := 'T') (left := parent2414) (right := parent2415) (by decide +kernel) join2414 join2415

noncomputable def parent2417 : Box := ⟨36552704,36569088,33783808,33816576,4980736,5029888⟩
theorem join2417 : RootGood parent2417 := RootGood.of_split (code := 'Y') (left := B2425.box) (right := B2426.box) (by decide +kernel) B2425.good B2426.good

noncomputable def parent2418 : Box := ⟨36536320,36569088,33783808,33816576,4980736,5029888⟩
theorem join2418 : RootGood parent2418 := RootGood.of_split (code := 'X') (left := B2424.box) (right := parent2417) (by decide +kernel) B2424.good join2417

noncomputable def parent2419 : Box := ⟨36536320,36569088,33783808,33816576,5029888,5079040⟩
theorem join2419 : RootGood parent2419 := RootGood.of_split (code := 'X') (left := B2427.box) (right := B2428.box) (by decide +kernel) B2427.good B2428.good

noncomputable def parent2420 : Box := ⟨36536320,36569088,33783808,33816576,4980736,5079040⟩
theorem join2420 : RootGood parent2420 := RootGood.of_split (code := 'T') (left := parent2418) (right := parent2419) (by decide +kernel) join2418 join2419

noncomputable def parent2421 : Box := ⟨36536320,36569088,33751040,33816576,4980736,5079040⟩
theorem join2421 : RootGood parent2421 := RootGood.of_split (code := 'Y') (left := parent2416) (right := parent2420) (by decide +kernel) join2416 join2420

noncomputable def parent2422 : Box := ⟨36503552,36569088,33751040,33816576,4980736,5079040⟩
theorem join2422 : RootGood parent2422 := RootGood.of_split (code := 'X') (left := parent2413) (right := parent2421) (by decide +kernel) join2413 join2421

noncomputable def parent2423 : Box := ⟨36503552,36536320,33751040,33783808,5079040,5128192⟩
theorem join2423 : RootGood parent2423 := RootGood.of_split (code := 'X') (left := B2429.box) (right := B2430.box) (by decide +kernel) B2429.good B2430.good

noncomputable def parent2424 : Box := ⟨36503552,36536320,33751040,33783808,5128192,5177344⟩
theorem join2424 : RootGood parent2424 := RootGood.of_split (code := 'X') (left := B2431.box) (right := B2432.box) (by decide +kernel) B2431.good B2432.good

noncomputable def parent2425 : Box := ⟨36503552,36536320,33751040,33783808,5079040,5177344⟩
theorem join2425 : RootGood parent2425 := RootGood.of_split (code := 'T') (left := parent2423) (right := parent2424) (by decide +kernel) join2423 join2424

noncomputable def parent2426 : Box := ⟨36519936,36536320,33783808,33816576,5079040,5128192⟩
theorem join2426 : RootGood parent2426 := RootGood.of_split (code := 'Y') (left := B2434.box) (right := B2435.box) (by decide +kernel) B2434.good B2435.good

noncomputable def parent2427 : Box := ⟨36503552,36536320,33783808,33816576,5079040,5128192⟩
theorem join2427 : RootGood parent2427 := RootGood.of_split (code := 'X') (left := B2433.box) (right := parent2426) (by decide +kernel) B2433.good join2426

noncomputable def parent2428 : Box := ⟨36503552,36519936,33783808,33816576,5128192,5177344⟩
theorem join2428 : RootGood parent2428 := RootGood.of_split (code := 'Y') (left := B2436.box) (right := B2437.box) (by decide +kernel) B2436.good B2437.good

noncomputable def parent2429 : Box := ⟨36519936,36536320,33783808,33816576,5128192,5177344⟩
theorem join2429 : RootGood parent2429 := RootGood.of_split (code := 'Y') (left := B2438.box) (right := B2439.box) (by decide +kernel) B2438.good B2439.good

noncomputable def parent2430 : Box := ⟨36503552,36536320,33783808,33816576,5128192,5177344⟩
theorem join2430 : RootGood parent2430 := RootGood.of_split (code := 'X') (left := parent2428) (right := parent2429) (by decide +kernel) join2428 join2429

noncomputable def parent2431 : Box := ⟨36503552,36536320,33783808,33816576,5079040,5177344⟩
theorem join2431 : RootGood parent2431 := RootGood.of_split (code := 'T') (left := parent2427) (right := parent2430) (by decide +kernel) join2427 join2430

#print axioms join2431

end SqPack.Funded.Tree.R19Flat.K_69_64_4.J37

