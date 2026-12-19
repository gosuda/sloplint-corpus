import SqPack.Draft.W16Flat_63_67_4_G100

import SqPack.Draft.W16Flat_63_67_4_G101

import SqPack.Draft.W16Flat_63_67_4_G99

import SqPack.Draft.W16Flat_63_67_4_J36

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J37

noncomputable def parent2368 : Box := ⟨33300480,33308672,35348480,35356672,4513792,4538368⟩
theorem join2368 : RootGood parent2368 := RootGood.of_split (code := 'T') (left := J36.parent2364) (right := J36.parent2367) (by decide +kernel) J36.join2364 J36.join2367

noncomputable def parent2369 : Box := ⟨33300480,33308672,35340288,35356672,4513792,4538368⟩
theorem join2369 : RootGood parent2369 := RootGood.of_split (code := 'Y') (left := J36.parent2361) (right := parent2368) (by decide +kernel) J36.join2361 join2368

noncomputable def parent2370 : Box := ⟨33292288,33308672,35340288,35356672,4513792,4538368⟩
theorem join2370 : RootGood parent2370 := RootGood.of_split (code := 'X') (left := J36.parent2359) (right := parent2369) (by decide +kernel) J36.join2359 join2369

noncomputable def parent2371 : Box := ⟨33292288,33308672,35340288,35356672,4489216,4538368⟩
theorem join2371 : RootGood parent2371 := RootGood.of_split (code := 'T') (left := J36.parent2355) (right := parent2370) (by decide +kernel) J36.join2355 join2370

noncomputable def parent2372 : Box := ⟨33292288,33308672,35323904,35356672,4489216,4538368⟩
theorem join2372 : RootGood parent2372 := RootGood.of_split (code := 'Y') (left := J36.parent2341) (right := parent2371) (by decide +kernel) J36.join2341 join2371

noncomputable def parent2373 : Box := ⟨33308672,33316864,35332096,35340288,4489216,4501504⟩
theorem join2373 : RootGood parent2373 := RootGood.of_split (code := 'X') (left := B2380.box) (right := B2381.box) (by decide +kernel) B2380.good B2381.good

noncomputable def parent2374 : Box := ⟨33308672,33316864,35332096,35340288,4489216,4513792⟩
theorem join2374 : RootGood parent2374 := RootGood.of_split (code := 'T') (left := parent2373) (right := B2382.box) (by decide +kernel) join2373 B2382.good

noncomputable def parent2375 : Box := ⟨33308672,33316864,35323904,35340288,4489216,4513792⟩
theorem join2375 : RootGood parent2375 := RootGood.of_split (code := 'Y') (left := B2379.box) (right := parent2374) (by decide +kernel) B2379.good join2374

noncomputable def parent2376 : Box := ⟨33316864,33325056,35323904,35340288,4489216,4513792⟩
theorem join2376 : RootGood parent2376 := RootGood.of_split (code := 'Y') (left := B2383.box) (right := B2384.box) (by decide +kernel) B2383.good B2384.good

noncomputable def parent2377 : Box := ⟨33308672,33325056,35323904,35340288,4489216,4513792⟩
theorem join2377 : RootGood parent2377 := RootGood.of_split (code := 'X') (left := parent2375) (right := parent2376) (by decide +kernel) join2375 join2376

noncomputable def parent2378 : Box := ⟨33308672,33316864,35323904,35340288,4513792,4538368⟩
theorem join2378 : RootGood parent2378 := RootGood.of_split (code := 'Y') (left := B2385.box) (right := B2386.box) (by decide +kernel) B2385.good B2386.good

noncomputable def parent2379 : Box := ⟨33316864,33325056,35323904,35340288,4513792,4538368⟩
theorem join2379 : RootGood parent2379 := RootGood.of_split (code := 'Y') (left := B2387.box) (right := B2388.box) (by decide +kernel) B2387.good B2388.good

noncomputable def parent2380 : Box := ⟨33308672,33325056,35323904,35340288,4513792,4538368⟩
theorem join2380 : RootGood parent2380 := RootGood.of_split (code := 'X') (left := parent2378) (right := parent2379) (by decide +kernel) join2378 join2379

noncomputable def parent2381 : Box := ⟨33308672,33325056,35323904,35340288,4489216,4538368⟩
theorem join2381 : RootGood parent2381 := RootGood.of_split (code := 'T') (left := parent2377) (right := parent2380) (by decide +kernel) join2377 join2380

noncomputable def parent2382 : Box := ⟨33308672,33312768,35340288,35348480,4489216,4501504⟩
theorem join2382 : RootGood parent2382 := RootGood.of_split (code := 'Y') (left := B2389.box) (right := B2390.box) (by decide +kernel) B2389.good B2390.good

noncomputable def parent2383 : Box := ⟨33312768,33316864,35340288,35348480,4489216,4501504⟩
theorem join2383 : RootGood parent2383 := RootGood.of_split (code := 'Y') (left := B2391.box) (right := B2392.box) (by decide +kernel) B2391.good B2392.good

noncomputable def parent2384 : Box := ⟨33308672,33316864,35340288,35348480,4489216,4501504⟩
theorem join2384 : RootGood parent2384 := RootGood.of_split (code := 'X') (left := parent2382) (right := parent2383) (by decide +kernel) join2382 join2383

noncomputable def parent2385 : Box := ⟨33308672,33312768,35340288,35348480,4501504,4513792⟩
theorem join2385 : RootGood parent2385 := RootGood.of_split (code := 'Y') (left := B2393.box) (right := B2394.box) (by decide +kernel) B2393.good B2394.good

noncomputable def parent2386 : Box := ⟨33308672,33316864,35340288,35348480,4501504,4513792⟩
theorem join2386 : RootGood parent2386 := RootGood.of_split (code := 'X') (left := parent2385) (right := B2395.box) (by decide +kernel) join2385 B2395.good

noncomputable def parent2387 : Box := ⟨33308672,33316864,35340288,35348480,4489216,4513792⟩
theorem join2387 : RootGood parent2387 := RootGood.of_split (code := 'T') (left := parent2384) (right := parent2386) (by decide +kernel) join2384 join2386

noncomputable def parent2388 : Box := ⟨33308672,33312768,35348480,35356672,4489216,4501504⟩
theorem join2388 : RootGood parent2388 := RootGood.of_split (code := 'Y') (left := B2396.box) (right := B2397.box) (by decide +kernel) B2396.good B2397.good

noncomputable def parent2389 : Box := ⟨33312768,33316864,35348480,35356672,4489216,4501504⟩
theorem join2389 : RootGood parent2389 := RootGood.of_split (code := 'Y') (left := B2398.box) (right := B2399.box) (by decide +kernel) B2398.good B2399.good

noncomputable def parent2390 : Box := ⟨33308672,33316864,35348480,35356672,4489216,4501504⟩
theorem join2390 : RootGood parent2390 := RootGood.of_split (code := 'X') (left := parent2388) (right := parent2389) (by decide +kernel) join2388 join2389

noncomputable def parent2391 : Box := ⟨33308672,33312768,35348480,35356672,4501504,4513792⟩
theorem join2391 : RootGood parent2391 := RootGood.of_split (code := 'Y') (left := B2400.box) (right := B2401.box) (by decide +kernel) B2400.good B2401.good

noncomputable def parent2392 : Box := ⟨33312768,33316864,35348480,35356672,4501504,4513792⟩
theorem join2392 : RootGood parent2392 := RootGood.of_split (code := 'Y') (left := B2402.box) (right := B2403.box) (by decide +kernel) B2402.good B2403.good

noncomputable def parent2393 : Box := ⟨33308672,33316864,35348480,35356672,4501504,4513792⟩
theorem join2393 : RootGood parent2393 := RootGood.of_split (code := 'X') (left := parent2391) (right := parent2392) (by decide +kernel) join2391 join2392

noncomputable def parent2394 : Box := ⟨33308672,33316864,35348480,35356672,4489216,4513792⟩
theorem join2394 : RootGood parent2394 := RootGood.of_split (code := 'T') (left := parent2390) (right := parent2393) (by decide +kernel) join2390 join2393

noncomputable def parent2395 : Box := ⟨33308672,33316864,35340288,35356672,4489216,4513792⟩
theorem join2395 : RootGood parent2395 := RootGood.of_split (code := 'Y') (left := parent2387) (right := parent2394) (by decide +kernel) join2387 join2394

noncomputable def parent2396 : Box := ⟨33316864,33325056,35340288,35348480,4489216,4501504⟩
theorem join2396 : RootGood parent2396 := RootGood.of_split (code := 'X') (left := B2404.box) (right := B2405.box) (by decide +kernel) B2404.good B2405.good

noncomputable def parent2397 : Box := ⟨33316864,33325056,35340288,35348480,4489216,4513792⟩
theorem join2397 : RootGood parent2397 := RootGood.of_split (code := 'T') (left := parent2396) (right := B2406.box) (by decide +kernel) join2396 B2406.good

noncomputable def parent2398 : Box := ⟨33316864,33320960,35348480,35356672,4489216,4501504⟩
theorem join2398 : RootGood parent2398 := RootGood.of_split (code := 'Y') (left := B2407.box) (right := B2408.box) (by decide +kernel) B2407.good B2408.good

noncomputable def parent2399 : Box := ⟨33316864,33325056,35348480,35356672,4489216,4501504⟩
theorem join2399 : RootGood parent2399 := RootGood.of_split (code := 'X') (left := parent2398) (right := B2409.box) (by decide +kernel) join2398 B2409.good

noncomputable def parent2400 : Box := ⟨33316864,33320960,35348480,35356672,4501504,4513792⟩
theorem join2400 : RootGood parent2400 := RootGood.of_split (code := 'Y') (left := B2410.box) (right := B2411.box) (by decide +kernel) B2410.good B2411.good

noncomputable def parent2401 : Box := ⟨33316864,33325056,35348480,35356672,4501504,4513792⟩
theorem join2401 : RootGood parent2401 := RootGood.of_split (code := 'X') (left := parent2400) (right := B2412.box) (by decide +kernel) join2400 B2412.good

noncomputable def parent2402 : Box := ⟨33316864,33325056,35348480,35356672,4489216,4513792⟩
theorem join2402 : RootGood parent2402 := RootGood.of_split (code := 'T') (left := parent2399) (right := parent2401) (by decide +kernel) join2399 join2401

noncomputable def parent2403 : Box := ⟨33316864,33325056,35340288,35356672,4489216,4513792⟩
theorem join2403 : RootGood parent2403 := RootGood.of_split (code := 'Y') (left := parent2397) (right := parent2402) (by decide +kernel) join2397 join2402

noncomputable def parent2404 : Box := ⟨33308672,33325056,35340288,35356672,4489216,4513792⟩
theorem join2404 : RootGood parent2404 := RootGood.of_split (code := 'X') (left := parent2395) (right := parent2403) (by decide +kernel) join2395 join2403

noncomputable def parent2405 : Box := ⟨33308672,33312768,35340288,35348480,4513792,4526080⟩
theorem join2405 : RootGood parent2405 := RootGood.of_split (code := 'Y') (left := B2413.box) (right := B2414.box) (by decide +kernel) B2413.good B2414.good

noncomputable def parent2406 : Box := ⟨33308672,33316864,35340288,35348480,4513792,4526080⟩
theorem join2406 : RootGood parent2406 := RootGood.of_split (code := 'X') (left := parent2405) (right := B2415.box) (by decide +kernel) join2405 B2415.good

noncomputable def parent2407 : Box := ⟨33308672,33316864,35340288,35348480,4513792,4538368⟩
theorem join2407 : RootGood parent2407 := RootGood.of_split (code := 'T') (left := parent2406) (right := B2416.box) (by decide +kernel) join2406 B2416.good

noncomputable def parent2408 : Box := ⟨33308672,33312768,35348480,35356672,4513792,4526080⟩
theorem join2408 : RootGood parent2408 := RootGood.of_split (code := 'Y') (left := B2417.box) (right := B2418.box) (by decide +kernel) B2417.good B2418.good

noncomputable def parent2409 : Box := ⟨33312768,33316864,35348480,35356672,4513792,4526080⟩
theorem join2409 : RootGood parent2409 := RootGood.of_split (code := 'Y') (left := B2419.box) (right := B2420.box) (by decide +kernel) B2419.good B2420.good

noncomputable def parent2410 : Box := ⟨33308672,33316864,35348480,35356672,4513792,4526080⟩
theorem join2410 : RootGood parent2410 := RootGood.of_split (code := 'X') (left := parent2408) (right := parent2409) (by decide +kernel) join2408 join2409

noncomputable def parent2411 : Box := ⟨33308672,33312768,35348480,35356672,4526080,4538368⟩
theorem join2411 : RootGood parent2411 := RootGood.of_split (code := 'Y') (left := B2421.box) (right := B2422.box) (by decide +kernel) B2421.good B2422.good

noncomputable def parent2412 : Box := ⟨33312768,33316864,35348480,35356672,4526080,4538368⟩
theorem join2412 : RootGood parent2412 := RootGood.of_split (code := 'Y') (left := B2423.box) (right := B2424.box) (by decide +kernel) B2423.good B2424.good

noncomputable def parent2413 : Box := ⟨33308672,33316864,35348480,35356672,4526080,4538368⟩
theorem join2413 : RootGood parent2413 := RootGood.of_split (code := 'X') (left := parent2411) (right := parent2412) (by decide +kernel) join2411 join2412

noncomputable def parent2414 : Box := ⟨33308672,33316864,35348480,35356672,4513792,4538368⟩
theorem join2414 : RootGood parent2414 := RootGood.of_split (code := 'T') (left := parent2410) (right := parent2413) (by decide +kernel) join2410 join2413

noncomputable def parent2415 : Box := ⟨33308672,33316864,35340288,35356672,4513792,4538368⟩
theorem join2415 : RootGood parent2415 := RootGood.of_split (code := 'Y') (left := parent2407) (right := parent2414) (by decide +kernel) join2407 join2414

noncomputable def parent2416 : Box := ⟨33316864,33325056,35340288,35348480,4513792,4538368⟩
theorem join2416 : RootGood parent2416 := RootGood.of_split (code := 'T') (left := B2425.box) (right := B2426.box) (by decide +kernel) B2425.good B2426.good

noncomputable def parent2417 : Box := ⟨33316864,33325056,35348480,35356672,4513792,4526080⟩
theorem join2417 : RootGood parent2417 := RootGood.of_split (code := 'X') (left := B2427.box) (right := B2428.box) (by decide +kernel) B2427.good B2428.good

noncomputable def parent2418 : Box := ⟨33316864,33325056,35348480,35356672,4526080,4538368⟩
theorem join2418 : RootGood parent2418 := RootGood.of_split (code := 'X') (left := B2429.box) (right := B2430.box) (by decide +kernel) B2429.good B2430.good

noncomputable def parent2419 : Box := ⟨33316864,33325056,35348480,35356672,4513792,4538368⟩
theorem join2419 : RootGood parent2419 := RootGood.of_split (code := 'T') (left := parent2417) (right := parent2418) (by decide +kernel) join2417 join2418

noncomputable def parent2420 : Box := ⟨33316864,33325056,35340288,35356672,4513792,4538368⟩
theorem join2420 : RootGood parent2420 := RootGood.of_split (code := 'Y') (left := parent2416) (right := parent2419) (by decide +kernel) join2416 join2419

noncomputable def parent2421 : Box := ⟨33308672,33325056,35340288,35356672,4513792,4538368⟩
theorem join2421 : RootGood parent2421 := RootGood.of_split (code := 'X') (left := parent2415) (right := parent2420) (by decide +kernel) join2415 join2420

noncomputable def parent2422 : Box := ⟨33308672,33325056,35340288,35356672,4489216,4538368⟩
theorem join2422 : RootGood parent2422 := RootGood.of_split (code := 'T') (left := parent2404) (right := parent2421) (by decide +kernel) join2404 join2421

noncomputable def parent2423 : Box := ⟨33308672,33325056,35323904,35356672,4489216,4538368⟩
theorem join2423 : RootGood parent2423 := RootGood.of_split (code := 'Y') (left := parent2381) (right := parent2422) (by decide +kernel) join2381 join2422

noncomputable def parent2424 : Box := ⟨33292288,33325056,35323904,35356672,4489216,4538368⟩
theorem join2424 : RootGood parent2424 := RootGood.of_split (code := 'X') (left := parent2372) (right := parent2423) (by decide +kernel) join2372 join2423

noncomputable def parent2425 : Box := ⟨33292288,33308672,35323904,35340288,4538368,4562944⟩
theorem join2425 : RootGood parent2425 := RootGood.of_split (code := 'X') (left := B2431.box) (right := B2432.box) (by decide +kernel) B2431.good B2432.good

noncomputable def parent2426 : Box := ⟨33292288,33308672,35323904,35340288,4538368,4587520⟩
theorem join2426 : RootGood parent2426 := RootGood.of_split (code := 'T') (left := parent2425) (right := B2433.box) (by decide +kernel) join2425 B2433.good

noncomputable def parent2427 : Box := ⟨33296384,33300480,35348480,35356672,4538368,4550656⟩
theorem join2427 : RootGood parent2427 := RootGood.of_split (code := 'Y') (left := B2436.box) (right := B2437.box) (by decide +kernel) B2436.good B2437.good

noncomputable def parent2428 : Box := ⟨33292288,33300480,35348480,35356672,4538368,4550656⟩
theorem join2428 : RootGood parent2428 := RootGood.of_split (code := 'X') (left := B2435.box) (right := parent2427) (by decide +kernel) B2435.good join2427

noncomputable def parent2429 : Box := ⟨33292288,33300480,35348480,35356672,4538368,4562944⟩
theorem join2429 : RootGood parent2429 := RootGood.of_split (code := 'T') (left := parent2428) (right := B2438.box) (by decide +kernel) join2428 B2438.good

noncomputable def parent2430 : Box := ⟨33292288,33300480,35340288,35356672,4538368,4562944⟩
theorem join2430 : RootGood parent2430 := RootGood.of_split (code := 'Y') (left := B2434.box) (right := parent2429) (by decide +kernel) B2434.good join2429

noncomputable def parent2431 : Box := ⟨33300480,33308672,35348480,35356672,4538368,4550656⟩
theorem join2431 : RootGood parent2431 := RootGood.of_split (code := 'X') (left := B2440.box) (right := B2441.box) (by decide +kernel) B2440.good B2441.good

#print axioms join2431

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J37

