import SqPack.Draft.W16Flat_56_25_1_G100

import SqPack.Draft.W16Flat_56_25_1_G101

import SqPack.Draft.W16Flat_56_25_1_G99

import SqPack.Draft.W16Flat_56_25_1_J12

import SqPack.Draft.W16Flat_56_25_1_J23

import SqPack.Draft.W16Flat_56_25_1_J35

import SqPack.Draft.W16Flat_56_25_1_J36

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_56_25_1.J37

noncomputable def parent2368 : Box := ⟨29851648,29868032,13205504,13221888,376832,401408⟩
theorem join2368 : RootGood parent2368 := RootGood.of_split (code := 'X') (left := B2376.box) (right := B2377.box) (by decide +kernel) B2376.good B2377.good

noncomputable def parent2369 : Box := ⟨29851648,29868032,13205504,13221888,401408,425984⟩
theorem join2369 : RootGood parent2369 := RootGood.of_split (code := 'X') (left := B2378.box) (right := B2379.box) (by decide +kernel) B2378.good B2379.good

noncomputable def parent2370 : Box := ⟨29851648,29868032,13205504,13221888,376832,425984⟩
theorem join2370 : RootGood parent2370 := RootGood.of_split (code := 'T') (left := parent2368) (right := parent2369) (by decide +kernel) join2368 join2369

noncomputable def parent2371 : Box := ⟨29851648,29868032,13205504,13238272,376832,425984⟩
theorem join2371 : RootGood parent2371 := RootGood.of_split (code := 'Y') (left := parent2370) (right := B2380.box) (by decide +kernel) join2370 B2380.good

noncomputable def parent2372 : Box := ⟨29868032,29884416,13205504,13221888,376832,401408⟩
theorem join2372 : RootGood parent2372 := RootGood.of_split (code := 'X') (left := B2381.box) (right := B2382.box) (by decide +kernel) B2381.good B2382.good

noncomputable def parent2373 : Box := ⟨29868032,29884416,13205504,13221888,401408,425984⟩
theorem join2373 : RootGood parent2373 := RootGood.of_split (code := 'X') (left := B2383.box) (right := B2384.box) (by decide +kernel) B2383.good B2384.good

noncomputable def parent2374 : Box := ⟨29868032,29884416,13205504,13221888,376832,425984⟩
theorem join2374 : RootGood parent2374 := RootGood.of_split (code := 'T') (left := parent2372) (right := parent2373) (by decide +kernel) join2372 join2373

noncomputable def parent2375 : Box := ⟨29868032,29884416,13205504,13238272,376832,425984⟩
theorem join2375 : RootGood parent2375 := RootGood.of_split (code := 'Y') (left := parent2374) (right := B2385.box) (by decide +kernel) join2374 B2385.good

noncomputable def parent2376 : Box := ⟨29851648,29884416,13205504,13238272,376832,425984⟩
theorem join2376 : RootGood parent2376 := RootGood.of_split (code := 'X') (left := parent2371) (right := parent2375) (by decide +kernel) join2371 join2375

noncomputable def parent2377 : Box := ⟨29851648,29884416,13205504,13238272,327680,425984⟩
theorem join2377 : RootGood parent2377 := RootGood.of_split (code := 'T') (left := J36.parent2367) (right := parent2376) (by decide +kernel) J36.join2367 join2376

noncomputable def parent2378 : Box := ⟨29851648,29884416,13172736,13238272,327680,425984⟩
theorem join2378 : RootGood parent2378 := RootGood.of_split (code := 'Y') (left := J36.parent2359) (right := parent2377) (by decide +kernel) J36.join2359 join2377

noncomputable def parent2379 : Box := ⟨29818880,29884416,13172736,13238272,327680,425984⟩
theorem join2379 : RootGood parent2379 := RootGood.of_split (code := 'X') (left := J36.parent2346) (right := parent2378) (by decide +kernel) J36.join2346 join2378

noncomputable def parent2380 : Box := ⟨29818880,29851648,13172736,13205504,425984,524288⟩
theorem join2380 : RootGood parent2380 := RootGood.of_split (code := 'T') (left := B2386.box) (right := B2387.box) (by decide +kernel) B2386.good B2387.good

noncomputable def parent2381 : Box := ⟨29835264,29851648,13205504,13238272,425984,475136⟩
theorem join2381 : RootGood parent2381 := RootGood.of_split (code := 'Y') (left := B2389.box) (right := B2390.box) (by decide +kernel) B2389.good B2390.good

noncomputable def parent2382 : Box := ⟨29818880,29851648,13205504,13238272,425984,475136⟩
theorem join2382 : RootGood parent2382 := RootGood.of_split (code := 'X') (left := B2388.box) (right := parent2381) (by decide +kernel) B2388.good join2381

noncomputable def parent2383 : Box := ⟨29835264,29851648,13205504,13238272,475136,524288⟩
theorem join2383 : RootGood parent2383 := RootGood.of_split (code := 'Y') (left := B2392.box) (right := B2393.box) (by decide +kernel) B2392.good B2393.good

noncomputable def parent2384 : Box := ⟨29818880,29851648,13205504,13238272,475136,524288⟩
theorem join2384 : RootGood parent2384 := RootGood.of_split (code := 'X') (left := B2391.box) (right := parent2383) (by decide +kernel) B2391.good join2383

noncomputable def parent2385 : Box := ⟨29818880,29851648,13205504,13238272,425984,524288⟩
theorem join2385 : RootGood parent2385 := RootGood.of_split (code := 'T') (left := parent2382) (right := parent2384) (by decide +kernel) join2382 join2384

noncomputable def parent2386 : Box := ⟨29818880,29851648,13172736,13238272,425984,524288⟩
theorem join2386 : RootGood parent2386 := RootGood.of_split (code := 'Y') (left := parent2380) (right := parent2385) (by decide +kernel) join2380 join2385

noncomputable def parent2387 : Box := ⟨29851648,29884416,13172736,13205504,425984,524288⟩
theorem join2387 : RootGood parent2387 := RootGood.of_split (code := 'T') (left := B2394.box) (right := B2395.box) (by decide +kernel) B2394.good B2395.good

noncomputable def parent2388 : Box := ⟨29851648,29868032,13205504,13238272,425984,475136⟩
theorem join2388 : RootGood parent2388 := RootGood.of_split (code := 'Y') (left := B2396.box) (right := B2397.box) (by decide +kernel) B2396.good B2397.good

noncomputable def parent2389 : Box := ⟨29868032,29884416,13205504,13238272,425984,475136⟩
theorem join2389 : RootGood parent2389 := RootGood.of_split (code := 'Y') (left := B2398.box) (right := B2399.box) (by decide +kernel) B2398.good B2399.good

noncomputable def parent2390 : Box := ⟨29851648,29884416,13205504,13238272,425984,475136⟩
theorem join2390 : RootGood parent2390 := RootGood.of_split (code := 'X') (left := parent2388) (right := parent2389) (by decide +kernel) join2388 join2389

noncomputable def parent2391 : Box := ⟨29851648,29868032,13205504,13238272,475136,524288⟩
theorem join2391 : RootGood parent2391 := RootGood.of_split (code := 'Y') (left := B2400.box) (right := B2401.box) (by decide +kernel) B2400.good B2401.good

noncomputable def parent2392 : Box := ⟨29851648,29884416,13205504,13238272,475136,524288⟩
theorem join2392 : RootGood parent2392 := RootGood.of_split (code := 'X') (left := parent2391) (right := B2402.box) (by decide +kernel) join2391 B2402.good

noncomputable def parent2393 : Box := ⟨29851648,29884416,13205504,13238272,425984,524288⟩
theorem join2393 : RootGood parent2393 := RootGood.of_split (code := 'T') (left := parent2390) (right := parent2392) (by decide +kernel) join2390 join2392

noncomputable def parent2394 : Box := ⟨29851648,29884416,13172736,13238272,425984,524288⟩
theorem join2394 : RootGood parent2394 := RootGood.of_split (code := 'Y') (left := parent2387) (right := parent2393) (by decide +kernel) join2387 join2393

noncomputable def parent2395 : Box := ⟨29818880,29884416,13172736,13238272,425984,524288⟩
theorem join2395 : RootGood parent2395 := RootGood.of_split (code := 'X') (left := parent2386) (right := parent2394) (by decide +kernel) join2386 join2394

noncomputable def parent2396 : Box := ⟨29818880,29884416,13172736,13238272,327680,524288⟩
theorem join2396 : RootGood parent2396 := RootGood.of_split (code := 'T') (left := parent2379) (right := parent2395) (by decide +kernel) join2379 join2395

noncomputable def parent2397 : Box := ⟨29818880,29884416,13107200,13238272,327680,524288⟩
theorem join2397 : RootGood parent2397 := RootGood.of_split (code := 'Y') (left := J36.parent2323) (right := parent2396) (by decide +kernel) J36.join2323 join2396

noncomputable def parent2398 : Box := ⟨29753344,29884416,13107200,13238272,327680,524288⟩
theorem join2398 : RootGood parent2398 := RootGood.of_split (code := 'X') (left := J36.parent2317) (right := parent2397) (by decide +kernel) J36.join2317 join2397

noncomputable def parent2399 : Box := ⟨29753344,29884416,13107200,13238272,131072,524288⟩
theorem join2399 : RootGood parent2399 := RootGood.of_split (code := 'T') (left := J35.parent2254) (right := parent2398) (by decide +kernel) J35.join2254 join2398

noncomputable def parent2400 : Box := ⟨29753344,29786112,13238272,13271040,425984,475136⟩
theorem join2400 : RootGood parent2400 := RootGood.of_split (code := 'X') (left := B2405.box) (right := B2406.box) (by decide +kernel) B2405.good B2406.good

noncomputable def parent2401 : Box := ⟨29753344,29786112,13238272,13271040,475136,524288⟩
theorem join2401 : RootGood parent2401 := RootGood.of_split (code := 'X') (left := B2407.box) (right := B2408.box) (by decide +kernel) B2407.good B2408.good

noncomputable def parent2402 : Box := ⟨29753344,29786112,13238272,13271040,425984,524288⟩
theorem join2402 : RootGood parent2402 := RootGood.of_split (code := 'T') (left := parent2400) (right := parent2401) (by decide +kernel) join2400 join2401

noncomputable def parent2403 : Box := ⟨29753344,29786112,13238272,13303808,425984,524288⟩
theorem join2403 : RootGood parent2403 := RootGood.of_split (code := 'Y') (left := parent2402) (right := B2409.box) (by decide +kernel) join2402 B2409.good

noncomputable def parent2404 : Box := ⟨29786112,29818880,13238272,13271040,425984,475136⟩
theorem join2404 : RootGood parent2404 := RootGood.of_split (code := 'X') (left := B2410.box) (right := B2411.box) (by decide +kernel) B2410.good B2411.good

noncomputable def parent2405 : Box := ⟨29786112,29818880,13238272,13271040,475136,524288⟩
theorem join2405 : RootGood parent2405 := RootGood.of_split (code := 'X') (left := B2412.box) (right := B2413.box) (by decide +kernel) B2412.good B2413.good

noncomputable def parent2406 : Box := ⟨29786112,29818880,13238272,13271040,425984,524288⟩
theorem join2406 : RootGood parent2406 := RootGood.of_split (code := 'T') (left := parent2404) (right := parent2405) (by decide +kernel) join2404 join2405

noncomputable def parent2407 : Box := ⟨29786112,29818880,13238272,13303808,425984,524288⟩
theorem join2407 : RootGood parent2407 := RootGood.of_split (code := 'Y') (left := parent2406) (right := B2414.box) (by decide +kernel) join2406 B2414.good

noncomputable def parent2408 : Box := ⟨29753344,29818880,13238272,13303808,425984,524288⟩
theorem join2408 : RootGood parent2408 := RootGood.of_split (code := 'X') (left := parent2403) (right := parent2407) (by decide +kernel) join2403 join2407

noncomputable def parent2409 : Box := ⟨29753344,29818880,13238272,13303808,327680,524288⟩
theorem join2409 : RootGood parent2409 := RootGood.of_split (code := 'T') (left := B2404.box) (right := parent2408) (by decide +kernel) B2404.good join2408

noncomputable def parent2410 : Box := ⟨29753344,29818880,13238272,13369344,327680,524288⟩
theorem join2410 : RootGood parent2410 := RootGood.of_split (code := 'Y') (left := parent2409) (right := B2415.box) (by decide +kernel) join2409 B2415.good

noncomputable def parent2411 : Box := ⟨29818880,29851648,13238272,13271040,425984,475136⟩
theorem join2411 : RootGood parent2411 := RootGood.of_split (code := 'X') (left := B2417.box) (right := B2418.box) (by decide +kernel) B2417.good B2418.good

noncomputable def parent2412 : Box := ⟨29818880,29851648,13238272,13271040,475136,524288⟩
theorem join2412 : RootGood parent2412 := RootGood.of_split (code := 'X') (left := B2419.box) (right := B2420.box) (by decide +kernel) B2419.good B2420.good

noncomputable def parent2413 : Box := ⟨29818880,29851648,13238272,13271040,425984,524288⟩
theorem join2413 : RootGood parent2413 := RootGood.of_split (code := 'T') (left := parent2411) (right := parent2412) (by decide +kernel) join2411 join2412

noncomputable def parent2414 : Box := ⟨29818880,29851648,13238272,13303808,425984,524288⟩
theorem join2414 : RootGood parent2414 := RootGood.of_split (code := 'Y') (left := parent2413) (right := B2421.box) (by decide +kernel) join2413 B2421.good

noncomputable def parent2415 : Box := ⟨29851648,29884416,13238272,13271040,425984,475136⟩
theorem join2415 : RootGood parent2415 := RootGood.of_split (code := 'X') (left := B2422.box) (right := B2423.box) (by decide +kernel) B2422.good B2423.good

noncomputable def parent2416 : Box := ⟨29868032,29884416,13238272,13271040,475136,524288⟩
theorem join2416 : RootGood parent2416 := RootGood.of_split (code := 'Y') (left := B2425.box) (right := B2426.box) (by decide +kernel) B2425.good B2426.good

noncomputable def parent2417 : Box := ⟨29851648,29884416,13238272,13271040,475136,524288⟩
theorem join2417 : RootGood parent2417 := RootGood.of_split (code := 'X') (left := B2424.box) (right := parent2416) (by decide +kernel) B2424.good join2416

noncomputable def parent2418 : Box := ⟨29851648,29884416,13238272,13271040,425984,524288⟩
theorem join2418 : RootGood parent2418 := RootGood.of_split (code := 'T') (left := parent2415) (right := parent2417) (by decide +kernel) join2415 join2417

noncomputable def parent2419 : Box := ⟨29851648,29884416,13238272,13303808,425984,524288⟩
theorem join2419 : RootGood parent2419 := RootGood.of_split (code := 'Y') (left := parent2418) (right := B2427.box) (by decide +kernel) join2418 B2427.good

noncomputable def parent2420 : Box := ⟨29818880,29884416,13238272,13303808,425984,524288⟩
theorem join2420 : RootGood parent2420 := RootGood.of_split (code := 'X') (left := parent2414) (right := parent2419) (by decide +kernel) join2414 join2419

noncomputable def parent2421 : Box := ⟨29818880,29884416,13238272,13303808,327680,524288⟩
theorem join2421 : RootGood parent2421 := RootGood.of_split (code := 'T') (left := B2416.box) (right := parent2420) (by decide +kernel) B2416.good join2420

noncomputable def parent2422 : Box := ⟨29818880,29884416,13238272,13369344,327680,524288⟩
theorem join2422 : RootGood parent2422 := RootGood.of_split (code := 'Y') (left := parent2421) (right := B2428.box) (by decide +kernel) join2421 B2428.good

noncomputable def parent2423 : Box := ⟨29753344,29884416,13238272,13369344,327680,524288⟩
theorem join2423 : RootGood parent2423 := RootGood.of_split (code := 'X') (left := parent2410) (right := parent2422) (by decide +kernel) join2410 join2422

noncomputable def parent2424 : Box := ⟨29753344,29884416,13238272,13369344,131072,524288⟩
theorem join2424 : RootGood parent2424 := RootGood.of_split (code := 'T') (left := B2403.box) (right := parent2423) (by decide +kernel) B2403.good join2423

noncomputable def parent2425 : Box := ⟨29753344,29884416,13107200,13369344,131072,524288⟩
theorem join2425 : RootGood parent2425 := RootGood.of_split (code := 'Y') (left := parent2399) (right := parent2424) (by decide +kernel) join2399 join2424

noncomputable def parent2426 : Box := ⟨29622272,29884416,13107200,13369344,131072,524288⟩
theorem join2426 : RootGood parent2426 := RootGood.of_split (code := 'X') (left := J23.parent1500) (right := parent2425) (by decide +kernel) J23.join1500 join2425

noncomputable def parent2427 : Box := ⟨29622272,29884416,13107200,13631488,131072,524288⟩
theorem join2427 : RootGood parent2427 := RootGood.of_split (code := 'Y') (left := parent2426) (right := B2429.box) (by decide +kernel) join2426 B2429.good

noncomputable def parent2428 : Box := ⟨29360128,29884416,13107200,13631488,131072,524288⟩
theorem join2428 : RootGood parent2428 := RootGood.of_split (code := 'X') (left := J12.parent781) (right := parent2427) (by decide +kernel) J12.join781 join2427

#print axioms join2428

end SqPack.Funded.W16.Tree.R19Flat.K_56_25_1.J37

