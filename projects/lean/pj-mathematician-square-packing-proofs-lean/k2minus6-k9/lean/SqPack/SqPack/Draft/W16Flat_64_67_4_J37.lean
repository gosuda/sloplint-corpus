import SqPack.Draft.W16Flat_64_67_4_G100

import SqPack.Draft.W16Flat_64_67_4_G101

import SqPack.Draft.W16Flat_64_67_4_G99

import SqPack.Draft.W16Flat_64_67_4_J13

import SqPack.Draft.W16Flat_64_67_4_J33

import SqPack.Draft.W16Flat_64_67_4_J35

import SqPack.Draft.W16Flat_64_67_4_J36

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J37

noncomputable def parent2368 : Box := ⟨33947648,33980416,35454976,35520512,4784128,4882432⟩
theorem join2368 : RootGood parent2368 := RootGood.of_split (code := 'Y') (left := J36.parent2365) (right := J36.parent2367) (by decide +kernel) J36.join2365 J36.join2367

noncomputable def parent2369 : Box := ⟨33947648,34013184,35454976,35520512,4784128,4882432⟩
theorem join2369 : RootGood parent2369 := RootGood.of_split (code := 'X') (left := parent2368) (right := B2376.box) (by decide +kernel) join2368 B2376.good

noncomputable def parent2370 : Box := ⟨33947648,33980416,35454976,35487744,4931584,4980736⟩
theorem join2370 : RootGood parent2370 := RootGood.of_split (code := 'X') (left := B2378.box) (right := B2379.box) (by decide +kernel) B2378.good B2379.good

noncomputable def parent2371 : Box := ⟨33947648,33980416,35454976,35487744,4882432,4980736⟩
theorem join2371 : RootGood parent2371 := RootGood.of_split (code := 'T') (left := B2377.box) (right := parent2370) (by decide +kernel) B2377.good join2370

noncomputable def parent2372 : Box := ⟨33947648,33980416,35487744,35520512,4882432,4980736⟩
theorem join2372 : RootGood parent2372 := RootGood.of_split (code := 'T') (left := B2380.box) (right := B2381.box) (by decide +kernel) B2380.good B2381.good

noncomputable def parent2373 : Box := ⟨33947648,33980416,35454976,35520512,4882432,4980736⟩
theorem join2373 : RootGood parent2373 := RootGood.of_split (code := 'Y') (left := parent2371) (right := parent2372) (by decide +kernel) join2371 join2372

noncomputable def parent2374 : Box := ⟨33947648,34013184,35454976,35520512,4882432,4980736⟩
theorem join2374 : RootGood parent2374 := RootGood.of_split (code := 'X') (left := parent2373) (right := B2382.box) (by decide +kernel) join2373 B2382.good

noncomputable def parent2375 : Box := ⟨33947648,34013184,35454976,35520512,4784128,4980736⟩
theorem join2375 : RootGood parent2375 := RootGood.of_split (code := 'T') (left := parent2369) (right := parent2374) (by decide +kernel) join2369 join2374

noncomputable def parent2376 : Box := ⟨33947648,34013184,35389440,35520512,4784128,4980736⟩
theorem join2376 : RootGood parent2376 := RootGood.of_split (code := 'Y') (left := J36.parent2363) (right := parent2375) (by decide +kernel) J36.join2363 join2375

noncomputable def parent2377 : Box := ⟨33947648,34078720,35389440,35520512,4784128,4980736⟩
theorem join2377 : RootGood parent2377 := RootGood.of_split (code := 'X') (left := parent2376) (right := B2383.box) (by decide +kernel) join2376 B2383.good

noncomputable def parent2378 : Box := ⟨33947648,34078720,35389440,35520512,4587520,4980736⟩
theorem join2378 : RootGood parent2378 := RootGood.of_split (code := 'T') (left := J36.parent2347) (right := parent2377) (by decide +kernel) J36.join2347 join2377

noncomputable def parent2379 : Box := ⟨33947648,33980416,35520512,35586048,4587520,4685824⟩
theorem join2379 : RootGood parent2379 := RootGood.of_split (code := 'Y') (left := B2384.box) (right := B2385.box) (by decide +kernel) B2384.good B2385.good

noncomputable def parent2380 : Box := ⟨33947648,34013184,35520512,35586048,4587520,4685824⟩
theorem join2380 : RootGood parent2380 := RootGood.of_split (code := 'X') (left := parent2379) (right := B2386.box) (by decide +kernel) join2379 B2386.good

noncomputable def parent2381 : Box := ⟨33947648,33980416,35520512,35553280,4685824,4784128⟩
theorem join2381 : RootGood parent2381 := RootGood.of_split (code := 'T') (left := B2387.box) (right := B2388.box) (by decide +kernel) B2387.good B2388.good

noncomputable def parent2382 : Box := ⟨33947648,33980416,35553280,35586048,4685824,4784128⟩
theorem join2382 : RootGood parent2382 := RootGood.of_split (code := 'T') (left := B2389.box) (right := B2390.box) (by decide +kernel) B2389.good B2390.good

noncomputable def parent2383 : Box := ⟨33947648,33980416,35520512,35586048,4685824,4784128⟩
theorem join2383 : RootGood parent2383 := RootGood.of_split (code := 'Y') (left := parent2381) (right := parent2382) (by decide +kernel) join2381 join2382

noncomputable def parent2384 : Box := ⟨33947648,34013184,35520512,35586048,4685824,4784128⟩
theorem join2384 : RootGood parent2384 := RootGood.of_split (code := 'X') (left := parent2383) (right := B2391.box) (by decide +kernel) join2383 B2391.good

noncomputable def parent2385 : Box := ⟨33947648,34013184,35520512,35586048,4587520,4784128⟩
theorem join2385 : RootGood parent2385 := RootGood.of_split (code := 'T') (left := parent2380) (right := parent2384) (by decide +kernel) join2380 join2384

noncomputable def parent2386 : Box := ⟨33947648,33980416,35586048,35651584,4587520,4685824⟩
theorem join2386 : RootGood parent2386 := RootGood.of_split (code := 'Y') (left := B2392.box) (right := B2393.box) (by decide +kernel) B2392.good B2393.good

noncomputable def parent2387 : Box := ⟨33947648,34013184,35586048,35651584,4587520,4685824⟩
theorem join2387 : RootGood parent2387 := RootGood.of_split (code := 'X') (left := parent2386) (right := B2394.box) (by decide +kernel) join2386 B2394.good

noncomputable def parent2388 : Box := ⟨33947648,33980416,35586048,35618816,4685824,4784128⟩
theorem join2388 : RootGood parent2388 := RootGood.of_split (code := 'T') (left := B2395.box) (right := B2396.box) (by decide +kernel) B2395.good B2396.good

noncomputable def parent2389 : Box := ⟨33947648,33980416,35618816,35651584,4685824,4784128⟩
theorem join2389 : RootGood parent2389 := RootGood.of_split (code := 'T') (left := B2397.box) (right := B2398.box) (by decide +kernel) B2397.good B2398.good

noncomputable def parent2390 : Box := ⟨33947648,33980416,35586048,35651584,4685824,4784128⟩
theorem join2390 : RootGood parent2390 := RootGood.of_split (code := 'Y') (left := parent2388) (right := parent2389) (by decide +kernel) join2388 join2389

noncomputable def parent2391 : Box := ⟨33947648,34013184,35586048,35651584,4685824,4784128⟩
theorem join2391 : RootGood parent2391 := RootGood.of_split (code := 'X') (left := parent2390) (right := B2399.box) (by decide +kernel) join2390 B2399.good

noncomputable def parent2392 : Box := ⟨33947648,34013184,35586048,35651584,4587520,4784128⟩
theorem join2392 : RootGood parent2392 := RootGood.of_split (code := 'T') (left := parent2387) (right := parent2391) (by decide +kernel) join2387 join2391

noncomputable def parent2393 : Box := ⟨33947648,34013184,35520512,35651584,4587520,4784128⟩
theorem join2393 : RootGood parent2393 := RootGood.of_split (code := 'Y') (left := parent2385) (right := parent2392) (by decide +kernel) join2385 join2392

noncomputable def parent2394 : Box := ⟨33947648,34078720,35520512,35651584,4587520,4784128⟩
theorem join2394 : RootGood parent2394 := RootGood.of_split (code := 'X') (left := parent2393) (right := B2400.box) (by decide +kernel) join2393 B2400.good

noncomputable def parent2395 : Box := ⟨33947648,33980416,35520512,35553280,4833280,4882432⟩
theorem join2395 : RootGood parent2395 := RootGood.of_split (code := 'X') (left := B2402.box) (right := B2403.box) (by decide +kernel) B2402.good B2403.good

noncomputable def parent2396 : Box := ⟨33947648,33980416,35520512,35553280,4784128,4882432⟩
theorem join2396 : RootGood parent2396 := RootGood.of_split (code := 'T') (left := B2401.box) (right := parent2395) (by decide +kernel) B2401.good join2395

noncomputable def parent2397 : Box := ⟨33947648,33980416,35553280,35586048,4833280,4882432⟩
theorem join2397 : RootGood parent2397 := RootGood.of_split (code := 'X') (left := B2405.box) (right := B2406.box) (by decide +kernel) B2405.good B2406.good

noncomputable def parent2398 : Box := ⟨33947648,33980416,35553280,35586048,4784128,4882432⟩
theorem join2398 : RootGood parent2398 := RootGood.of_split (code := 'T') (left := B2404.box) (right := parent2397) (by decide +kernel) B2404.good join2397

noncomputable def parent2399 : Box := ⟨33947648,33980416,35520512,35586048,4784128,4882432⟩
theorem join2399 : RootGood parent2399 := RootGood.of_split (code := 'Y') (left := parent2396) (right := parent2398) (by decide +kernel) join2396 join2398

noncomputable def parent2400 : Box := ⟨33947648,34013184,35520512,35586048,4784128,4882432⟩
theorem join2400 : RootGood parent2400 := RootGood.of_split (code := 'X') (left := parent2399) (right := B2407.box) (by decide +kernel) join2399 B2407.good

noncomputable def parent2401 : Box := ⟨33947648,33980416,35520512,35553280,4882432,4980736⟩
theorem join2401 : RootGood parent2401 := RootGood.of_split (code := 'T') (left := B2408.box) (right := B2409.box) (by decide +kernel) B2408.good B2409.good

noncomputable def parent2402 : Box := ⟨33947648,33980416,35553280,35586048,4882432,4980736⟩
theorem join2402 : RootGood parent2402 := RootGood.of_split (code := 'T') (left := B2410.box) (right := B2411.box) (by decide +kernel) B2410.good B2411.good

noncomputable def parent2403 : Box := ⟨33947648,33980416,35520512,35586048,4882432,4980736⟩
theorem join2403 : RootGood parent2403 := RootGood.of_split (code := 'Y') (left := parent2401) (right := parent2402) (by decide +kernel) join2401 join2402

noncomputable def parent2404 : Box := ⟨33947648,34013184,35520512,35586048,4882432,4980736⟩
theorem join2404 : RootGood parent2404 := RootGood.of_split (code := 'X') (left := parent2403) (right := B2412.box) (by decide +kernel) join2403 B2412.good

noncomputable def parent2405 : Box := ⟨33947648,34013184,35520512,35586048,4784128,4980736⟩
theorem join2405 : RootGood parent2405 := RootGood.of_split (code := 'T') (left := parent2400) (right := parent2404) (by decide +kernel) join2400 join2404

noncomputable def parent2406 : Box := ⟨33947648,33980416,35586048,35618816,4833280,4882432⟩
theorem join2406 : RootGood parent2406 := RootGood.of_split (code := 'X') (left := B2414.box) (right := B2415.box) (by decide +kernel) B2414.good B2415.good

noncomputable def parent2407 : Box := ⟨33947648,33980416,35586048,35618816,4784128,4882432⟩
theorem join2407 : RootGood parent2407 := RootGood.of_split (code := 'T') (left := B2413.box) (right := parent2406) (by decide +kernel) B2413.good join2406

noncomputable def parent2408 : Box := ⟨33947648,33980416,35618816,35651584,4833280,4882432⟩
theorem join2408 : RootGood parent2408 := RootGood.of_split (code := 'X') (left := B2417.box) (right := B2418.box) (by decide +kernel) B2417.good B2418.good

noncomputable def parent2409 : Box := ⟨33947648,33980416,35618816,35651584,4784128,4882432⟩
theorem join2409 : RootGood parent2409 := RootGood.of_split (code := 'T') (left := B2416.box) (right := parent2408) (by decide +kernel) B2416.good join2408

noncomputable def parent2410 : Box := ⟨33947648,33980416,35586048,35651584,4784128,4882432⟩
theorem join2410 : RootGood parent2410 := RootGood.of_split (code := 'Y') (left := parent2407) (right := parent2409) (by decide +kernel) join2407 join2409

noncomputable def parent2411 : Box := ⟨33947648,34013184,35586048,35651584,4784128,4882432⟩
theorem join2411 : RootGood parent2411 := RootGood.of_split (code := 'X') (left := parent2410) (right := B2419.box) (by decide +kernel) join2410 B2419.good

noncomputable def parent2412 : Box := ⟨33947648,33980416,35586048,35618816,4882432,4980736⟩
theorem join2412 : RootGood parent2412 := RootGood.of_split (code := 'T') (left := B2420.box) (right := B2421.box) (by decide +kernel) B2420.good B2421.good

noncomputable def parent2413 : Box := ⟨33947648,33980416,35618816,35651584,4882432,4980736⟩
theorem join2413 : RootGood parent2413 := RootGood.of_split (code := 'T') (left := B2422.box) (right := B2423.box) (by decide +kernel) B2422.good B2423.good

noncomputable def parent2414 : Box := ⟨33947648,33980416,35586048,35651584,4882432,4980736⟩
theorem join2414 : RootGood parent2414 := RootGood.of_split (code := 'Y') (left := parent2412) (right := parent2413) (by decide +kernel) join2412 join2413

noncomputable def parent2415 : Box := ⟨33947648,34013184,35586048,35651584,4882432,4980736⟩
theorem join2415 : RootGood parent2415 := RootGood.of_split (code := 'X') (left := parent2414) (right := B2424.box) (by decide +kernel) join2414 B2424.good

noncomputable def parent2416 : Box := ⟨33947648,34013184,35586048,35651584,4784128,4980736⟩
theorem join2416 : RootGood parent2416 := RootGood.of_split (code := 'T') (left := parent2411) (right := parent2415) (by decide +kernel) join2411 join2415

noncomputable def parent2417 : Box := ⟨33947648,34013184,35520512,35651584,4784128,4980736⟩
theorem join2417 : RootGood parent2417 := RootGood.of_split (code := 'Y') (left := parent2405) (right := parent2416) (by decide +kernel) join2405 join2416

noncomputable def parent2418 : Box := ⟨33947648,34078720,35520512,35651584,4784128,4980736⟩
theorem join2418 : RootGood parent2418 := RootGood.of_split (code := 'X') (left := parent2417) (right := B2425.box) (by decide +kernel) join2417 B2425.good

noncomputable def parent2419 : Box := ⟨33947648,34078720,35520512,35651584,4587520,4980736⟩
theorem join2419 : RootGood parent2419 := RootGood.of_split (code := 'T') (left := parent2394) (right := parent2418) (by decide +kernel) join2394 join2418

noncomputable def parent2420 : Box := ⟨33947648,34078720,35389440,35651584,4587520,4980736⟩
theorem join2420 : RootGood parent2420 := RootGood.of_split (code := 'Y') (left := parent2378) (right := parent2419) (by decide +kernel) join2378 join2419

noncomputable def parent2421 : Box := ⟨33816576,34078720,35389440,35651584,4587520,4980736⟩
theorem join2421 : RootGood parent2421 := RootGood.of_split (code := 'X') (left := J36.parent2329) (right := parent2420) (by decide +kernel) J36.join2329 join2420

noncomputable def parent2422 : Box := ⟨33816576,34078720,35389440,35651584,4194304,4980736⟩
theorem join2422 : RootGood parent2422 := RootGood.of_split (code := 'T') (left := J35.parent2257) (right := parent2421) (by decide +kernel) J35.join2257 join2421

noncomputable def parent2423 : Box := ⟨33816576,34078720,35127296,35651584,4194304,4980736⟩
theorem join2423 : RootGood parent2423 := RootGood.of_split (code := 'Y') (left := J33.parent2137) (right := parent2422) (by decide +kernel) J33.join2137 join2422

noncomputable def parent2424 : Box := ⟨33554432,34078720,35127296,35651584,4194304,4980736⟩
theorem join2424 : RootGood parent2424 := RootGood.of_split (code := 'X') (left := J13.parent885) (right := parent2423) (by decide +kernel) J13.join885 join2423

noncomputable def parent2425 : Box := ⟨33554432,33619968,35127296,35192832,4980736,5079040⟩
theorem join2425 : RootGood parent2425 := RootGood.of_split (code := 'X') (left := B2426.box) (right := B2427.box) (by decide +kernel) B2426.good B2427.good

noncomputable def parent2426 : Box := ⟨33554432,33587200,35127296,35192832,5079040,5177344⟩
theorem join2426 : RootGood parent2426 := RootGood.of_split (code := 'Y') (left := B2428.box) (right := B2429.box) (by decide +kernel) B2428.good B2429.good

noncomputable def parent2427 : Box := ⟨33554432,33619968,35127296,35192832,5079040,5177344⟩
theorem join2427 : RootGood parent2427 := RootGood.of_split (code := 'X') (left := parent2426) (right := B2430.box) (by decide +kernel) join2426 B2430.good

noncomputable def parent2428 : Box := ⟨33554432,33619968,35127296,35192832,4980736,5177344⟩
theorem join2428 : RootGood parent2428 := RootGood.of_split (code := 'T') (left := parent2425) (right := parent2427) (by decide +kernel) join2425 join2427

noncomputable def parent2429 : Box := ⟨33554432,33619968,35192832,35258368,4980736,5079040⟩
theorem join2429 : RootGood parent2429 := RootGood.of_split (code := 'X') (left := B2431.box) (right := B2432.box) (by decide +kernel) B2431.good B2432.good

noncomputable def parent2430 : Box := ⟨33554432,33619968,35192832,35258368,5079040,5177344⟩
theorem join2430 : RootGood parent2430 := RootGood.of_split (code := 'X') (left := B2433.box) (right := B2434.box) (by decide +kernel) B2433.good B2434.good

noncomputable def parent2431 : Box := ⟨33554432,33619968,35192832,35258368,4980736,5177344⟩
theorem join2431 : RootGood parent2431 := RootGood.of_split (code := 'T') (left := parent2429) (right := parent2430) (by decide +kernel) join2429 join2430

#print axioms join2431

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J37

