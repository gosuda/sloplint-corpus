import SqPack.Draft.W16Flat_64_66_4_G100

import SqPack.Draft.W16Flat_64_66_4_G101

import SqPack.Draft.W16Flat_64_66_4_G99

import SqPack.Draft.W16Flat_64_66_4_J36

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.J37

noncomputable def parent2368 : Box := ⟨33931264,33947648,34996224,35028992,4440064,4489216⟩
theorem join2368 : RootGood parent2368 := RootGood.of_split (code := 'Y') (left := J36.parent2366) (right := J36.parent2367) (by decide +kernel) J36.join2366 J36.join2367

noncomputable def parent2369 : Box := ⟨33914880,33947648,34996224,35028992,4440064,4489216⟩
theorem join2369 : RootGood parent2369 := RootGood.of_split (code := 'X') (left := J36.parent2365) (right := parent2368) (by decide +kernel) J36.join2365 join2368

noncomputable def parent2370 : Box := ⟨33914880,33947648,34996224,35028992,4390912,4489216⟩
theorem join2370 : RootGood parent2370 := RootGood.of_split (code := 'T') (left := J36.parent2362) (right := parent2369) (by decide +kernel) J36.join2362 join2369

noncomputable def parent2371 : Box := ⟨33914880,33931264,35028992,35045376,4390912,4415488⟩
theorem join2371 : RootGood parent2371 := RootGood.of_split (code := 'X') (left := B2378.box) (right := B2379.box) (by decide +kernel) B2378.good B2379.good

noncomputable def parent2372 : Box := ⟨33914880,33931264,35028992,35045376,4390912,4440064⟩
theorem join2372 : RootGood parent2372 := RootGood.of_split (code := 'T') (left := parent2371) (right := B2380.box) (by decide +kernel) join2371 B2380.good

noncomputable def parent2373 : Box := ⟨33914880,33931264,35045376,35061760,4390912,4415488⟩
theorem join2373 : RootGood parent2373 := RootGood.of_split (code := 'X') (left := B2381.box) (right := B2382.box) (by decide +kernel) B2381.good B2382.good

noncomputable def parent2374 : Box := ⟨33914880,33931264,35045376,35061760,4390912,4440064⟩
theorem join2374 : RootGood parent2374 := RootGood.of_split (code := 'T') (left := parent2373) (right := B2383.box) (by decide +kernel) join2373 B2383.good

noncomputable def parent2375 : Box := ⟨33914880,33931264,35028992,35061760,4390912,4440064⟩
theorem join2375 : RootGood parent2375 := RootGood.of_split (code := 'Y') (left := parent2372) (right := parent2374) (by decide +kernel) join2372 join2374

noncomputable def parent2376 : Box := ⟨33914880,33947648,35028992,35061760,4390912,4440064⟩
theorem join2376 : RootGood parent2376 := RootGood.of_split (code := 'X') (left := parent2375) (right := B2384.box) (by decide +kernel) join2375 B2384.good

noncomputable def parent2377 : Box := ⟨33914880,33931264,35028992,35045376,4440064,4489216⟩
theorem join2377 : RootGood parent2377 := RootGood.of_split (code := 'T') (left := B2385.box) (right := B2386.box) (by decide +kernel) B2385.good B2386.good

noncomputable def parent2378 : Box := ⟨33914880,33931264,35045376,35061760,4440064,4489216⟩
theorem join2378 : RootGood parent2378 := RootGood.of_split (code := 'T') (left := B2387.box) (right := B2388.box) (by decide +kernel) B2387.good B2388.good

noncomputable def parent2379 : Box := ⟨33914880,33931264,35028992,35061760,4440064,4489216⟩
theorem join2379 : RootGood parent2379 := RootGood.of_split (code := 'Y') (left := parent2377) (right := parent2378) (by decide +kernel) join2377 join2378

noncomputable def parent2380 : Box := ⟨33931264,33947648,35028992,35045376,4440064,4489216⟩
theorem join2380 : RootGood parent2380 := RootGood.of_split (code := 'T') (left := B2389.box) (right := B2390.box) (by decide +kernel) B2389.good B2390.good

noncomputable def parent2381 : Box := ⟨33931264,33947648,35045376,35061760,4440064,4489216⟩
theorem join2381 : RootGood parent2381 := RootGood.of_split (code := 'T') (left := B2391.box) (right := B2392.box) (by decide +kernel) B2391.good B2392.good

noncomputable def parent2382 : Box := ⟨33931264,33947648,35028992,35061760,4440064,4489216⟩
theorem join2382 : RootGood parent2382 := RootGood.of_split (code := 'Y') (left := parent2380) (right := parent2381) (by decide +kernel) join2380 join2381

noncomputable def parent2383 : Box := ⟨33914880,33947648,35028992,35061760,4440064,4489216⟩
theorem join2383 : RootGood parent2383 := RootGood.of_split (code := 'X') (left := parent2379) (right := parent2382) (by decide +kernel) join2379 join2382

noncomputable def parent2384 : Box := ⟨33914880,33947648,35028992,35061760,4390912,4489216⟩
theorem join2384 : RootGood parent2384 := RootGood.of_split (code := 'T') (left := parent2376) (right := parent2383) (by decide +kernel) join2376 join2383

noncomputable def parent2385 : Box := ⟨33914880,33947648,34996224,35061760,4390912,4489216⟩
theorem join2385 : RootGood parent2385 := RootGood.of_split (code := 'Y') (left := parent2370) (right := parent2384) (by decide +kernel) join2370 join2384

noncomputable def parent2386 : Box := ⟨33882112,33947648,34996224,35061760,4390912,4489216⟩
theorem join2386 : RootGood parent2386 := RootGood.of_split (code := 'X') (left := J36.parent2355) (right := parent2385) (by decide +kernel) J36.join2355 join2385

noncomputable def parent2387 : Box := ⟨33898496,33914880,34996224,35028992,4489216,4538368⟩
theorem join2387 : RootGood parent2387 := RootGood.of_split (code := 'Y') (left := B2394.box) (right := B2395.box) (by decide +kernel) B2394.good B2395.good

noncomputable def parent2388 : Box := ⟨33882112,33914880,34996224,35028992,4489216,4538368⟩
theorem join2388 : RootGood parent2388 := RootGood.of_split (code := 'X') (left := B2393.box) (right := parent2387) (by decide +kernel) B2393.good join2387

noncomputable def parent2389 : Box := ⟨33898496,33914880,34996224,35028992,4538368,4587520⟩
theorem join2389 : RootGood parent2389 := RootGood.of_split (code := 'Y') (left := B2397.box) (right := B2398.box) (by decide +kernel) B2397.good B2398.good

noncomputable def parent2390 : Box := ⟨33882112,33914880,34996224,35028992,4538368,4587520⟩
theorem join2390 : RootGood parent2390 := RootGood.of_split (code := 'X') (left := B2396.box) (right := parent2389) (by decide +kernel) B2396.good join2389

noncomputable def parent2391 : Box := ⟨33882112,33914880,34996224,35028992,4489216,4587520⟩
theorem join2391 : RootGood parent2391 := RootGood.of_split (code := 'T') (left := parent2388) (right := parent2390) (by decide +kernel) join2388 join2390

noncomputable def parent2392 : Box := ⟨33882112,33898496,35028992,35061760,4489216,4538368⟩
theorem join2392 : RootGood parent2392 := RootGood.of_split (code := 'Y') (left := B2399.box) (right := B2400.box) (by decide +kernel) B2399.good B2400.good

noncomputable def parent2393 : Box := ⟨33898496,33914880,35028992,35061760,4489216,4538368⟩
theorem join2393 : RootGood parent2393 := RootGood.of_split (code := 'Y') (left := B2401.box) (right := B2402.box) (by decide +kernel) B2401.good B2402.good

noncomputable def parent2394 : Box := ⟨33882112,33914880,35028992,35061760,4489216,4538368⟩
theorem join2394 : RootGood parent2394 := RootGood.of_split (code := 'X') (left := parent2392) (right := parent2393) (by decide +kernel) join2392 join2393

noncomputable def parent2395 : Box := ⟨33898496,33914880,35028992,35061760,4538368,4587520⟩
theorem join2395 : RootGood parent2395 := RootGood.of_split (code := 'Y') (left := B2404.box) (right := B2405.box) (by decide +kernel) B2404.good B2405.good

noncomputable def parent2396 : Box := ⟨33882112,33914880,35028992,35061760,4538368,4587520⟩
theorem join2396 : RootGood parent2396 := RootGood.of_split (code := 'X') (left := B2403.box) (right := parent2395) (by decide +kernel) B2403.good join2395

noncomputable def parent2397 : Box := ⟨33882112,33914880,35028992,35061760,4489216,4587520⟩
theorem join2397 : RootGood parent2397 := RootGood.of_split (code := 'T') (left := parent2394) (right := parent2396) (by decide +kernel) join2394 join2396

noncomputable def parent2398 : Box := ⟨33882112,33914880,34996224,35061760,4489216,4587520⟩
theorem join2398 : RootGood parent2398 := RootGood.of_split (code := 'Y') (left := parent2391) (right := parent2397) (by decide +kernel) join2391 join2397

noncomputable def parent2399 : Box := ⟨33914880,33931264,34996224,35028992,4489216,4538368⟩
theorem join2399 : RootGood parent2399 := RootGood.of_split (code := 'Y') (left := B2406.box) (right := B2407.box) (by decide +kernel) B2406.good B2407.good

noncomputable def parent2400 : Box := ⟨33931264,33939456,34996224,35012608,4489216,4513792⟩
theorem join2400 : RootGood parent2400 := RootGood.of_split (code := 'Y') (left := B2408.box) (right := B2409.box) (by decide +kernel) B2408.good B2409.good

noncomputable def parent2401 : Box := ⟨33931264,33947648,34996224,35012608,4489216,4513792⟩
theorem join2401 : RootGood parent2401 := RootGood.of_split (code := 'X') (left := parent2400) (right := B2410.box) (by decide +kernel) join2400 B2410.good

noncomputable def parent2402 : Box := ⟨33931264,33947648,34996224,35012608,4489216,4538368⟩
theorem join2402 : RootGood parent2402 := RootGood.of_split (code := 'T') (left := parent2401) (right := B2411.box) (by decide +kernel) join2401 B2411.good

noncomputable def parent2403 : Box := ⟨33931264,33939456,35012608,35028992,4489216,4513792⟩
theorem join2403 : RootGood parent2403 := RootGood.of_split (code := 'Y') (left := B2412.box) (right := B2413.box) (by decide +kernel) B2412.good B2413.good

noncomputable def parent2404 : Box := ⟨33931264,33947648,35012608,35028992,4489216,4513792⟩
theorem join2404 : RootGood parent2404 := RootGood.of_split (code := 'X') (left := parent2403) (right := B2414.box) (by decide +kernel) join2403 B2414.good

noncomputable def parent2405 : Box := ⟨33931264,33947648,35012608,35028992,4489216,4538368⟩
theorem join2405 : RootGood parent2405 := RootGood.of_split (code := 'T') (left := parent2404) (right := B2415.box) (by decide +kernel) join2404 B2415.good

noncomputable def parent2406 : Box := ⟨33931264,33947648,34996224,35028992,4489216,4538368⟩
theorem join2406 : RootGood parent2406 := RootGood.of_split (code := 'Y') (left := parent2402) (right := parent2405) (by decide +kernel) join2402 join2405

noncomputable def parent2407 : Box := ⟨33914880,33947648,34996224,35028992,4489216,4538368⟩
theorem join2407 : RootGood parent2407 := RootGood.of_split (code := 'X') (left := parent2399) (right := parent2406) (by decide +kernel) join2399 join2406

noncomputable def parent2408 : Box := ⟨33914880,33931264,34996224,35028992,4538368,4587520⟩
theorem join2408 : RootGood parent2408 := RootGood.of_split (code := 'Y') (left := B2416.box) (right := B2417.box) (by decide +kernel) B2416.good B2417.good

noncomputable def parent2409 : Box := ⟨33931264,33947648,34996224,35012608,4538368,4562944⟩
theorem join2409 : RootGood parent2409 := RootGood.of_split (code := 'X') (left := B2418.box) (right := B2419.box) (by decide +kernel) B2418.good B2419.good

noncomputable def parent2410 : Box := ⟨33931264,33947648,34996224,35012608,4562944,4587520⟩
theorem join2410 : RootGood parent2410 := RootGood.of_split (code := 'X') (left := B2420.box) (right := B2421.box) (by decide +kernel) B2420.good B2421.good

noncomputable def parent2411 : Box := ⟨33931264,33947648,34996224,35012608,4538368,4587520⟩
theorem join2411 : RootGood parent2411 := RootGood.of_split (code := 'T') (left := parent2409) (right := parent2410) (by decide +kernel) join2409 join2410

noncomputable def parent2412 : Box := ⟨33931264,33947648,35012608,35028992,4538368,4562944⟩
theorem join2412 : RootGood parent2412 := RootGood.of_split (code := 'X') (left := B2422.box) (right := B2423.box) (by decide +kernel) B2422.good B2423.good

noncomputable def parent2413 : Box := ⟨33939456,33947648,35012608,35028992,4562944,4587520⟩
theorem join2413 : RootGood parent2413 := RootGood.of_split (code := 'Y') (left := B2425.box) (right := B2426.box) (by decide +kernel) B2425.good B2426.good

noncomputable def parent2414 : Box := ⟨33931264,33947648,35012608,35028992,4562944,4587520⟩
theorem join2414 : RootGood parent2414 := RootGood.of_split (code := 'X') (left := B2424.box) (right := parent2413) (by decide +kernel) B2424.good join2413

noncomputable def parent2415 : Box := ⟨33931264,33947648,35012608,35028992,4538368,4587520⟩
theorem join2415 : RootGood parent2415 := RootGood.of_split (code := 'T') (left := parent2412) (right := parent2414) (by decide +kernel) join2412 join2414

noncomputable def parent2416 : Box := ⟨33931264,33947648,34996224,35028992,4538368,4587520⟩
theorem join2416 : RootGood parent2416 := RootGood.of_split (code := 'Y') (left := parent2411) (right := parent2415) (by decide +kernel) join2411 join2415

noncomputable def parent2417 : Box := ⟨33914880,33947648,34996224,35028992,4538368,4587520⟩
theorem join2417 : RootGood parent2417 := RootGood.of_split (code := 'X') (left := parent2408) (right := parent2416) (by decide +kernel) join2408 join2416

noncomputable def parent2418 : Box := ⟨33914880,33947648,34996224,35028992,4489216,4587520⟩
theorem join2418 : RootGood parent2418 := RootGood.of_split (code := 'T') (left := parent2407) (right := parent2417) (by decide +kernel) join2407 join2417

noncomputable def parent2419 : Box := ⟨33914880,33931264,35028992,35061760,4489216,4538368⟩
theorem join2419 : RootGood parent2419 := RootGood.of_split (code := 'Y') (left := B2427.box) (right := B2428.box) (by decide +kernel) B2427.good B2428.good

noncomputable def parent2420 : Box := ⟨33931264,33939456,35028992,35045376,4489216,4513792⟩
theorem join2420 : RootGood parent2420 := RootGood.of_split (code := 'Y') (left := B2429.box) (right := B2430.box) (by decide +kernel) B2429.good B2430.good

noncomputable def parent2421 : Box := ⟨33931264,33947648,35028992,35045376,4489216,4513792⟩
theorem join2421 : RootGood parent2421 := RootGood.of_split (code := 'X') (left := parent2420) (right := B2431.box) (by decide +kernel) join2420 B2431.good

noncomputable def parent2422 : Box := ⟨33931264,33947648,35028992,35045376,4489216,4538368⟩
theorem join2422 : RootGood parent2422 := RootGood.of_split (code := 'T') (left := parent2421) (right := B2432.box) (by decide +kernel) join2421 B2432.good

noncomputable def parent2423 : Box := ⟨33931264,33939456,35045376,35061760,4489216,4513792⟩
theorem join2423 : RootGood parent2423 := RootGood.of_split (code := 'Y') (left := B2433.box) (right := B2434.box) (by decide +kernel) B2433.good B2434.good

noncomputable def parent2424 : Box := ⟨33931264,33947648,35045376,35061760,4489216,4513792⟩
theorem join2424 : RootGood parent2424 := RootGood.of_split (code := 'X') (left := parent2423) (right := B2435.box) (by decide +kernel) join2423 B2435.good

noncomputable def parent2425 : Box := ⟨33931264,33947648,35045376,35061760,4489216,4538368⟩
theorem join2425 : RootGood parent2425 := RootGood.of_split (code := 'T') (left := parent2424) (right := B2436.box) (by decide +kernel) join2424 B2436.good

noncomputable def parent2426 : Box := ⟨33931264,33947648,35028992,35061760,4489216,4538368⟩
theorem join2426 : RootGood parent2426 := RootGood.of_split (code := 'Y') (left := parent2422) (right := parent2425) (by decide +kernel) join2422 join2425

noncomputable def parent2427 : Box := ⟨33914880,33947648,35028992,35061760,4489216,4538368⟩
theorem join2427 : RootGood parent2427 := RootGood.of_split (code := 'X') (left := parent2419) (right := parent2426) (by decide +kernel) join2419 join2426

noncomputable def parent2428 : Box := ⟨33914880,33931264,35028992,35061760,4538368,4587520⟩
theorem join2428 : RootGood parent2428 := RootGood.of_split (code := 'Y') (left := B2437.box) (right := B2438.box) (by decide +kernel) B2437.good B2438.good

noncomputable def parent2429 : Box := ⟨33931264,33947648,35028992,35045376,4538368,4562944⟩
theorem join2429 : RootGood parent2429 := RootGood.of_split (code := 'X') (left := B2439.box) (right := B2440.box) (by decide +kernel) B2439.good B2440.good

noncomputable def parent2430 : Box := ⟨33931264,33947648,35028992,35045376,4562944,4587520⟩
theorem join2430 : RootGood parent2430 := RootGood.of_split (code := 'X') (left := B2441.box) (right := B2442.box) (by decide +kernel) B2441.good B2442.good

noncomputable def parent2431 : Box := ⟨33931264,33947648,35028992,35045376,4538368,4587520⟩
theorem join2431 : RootGood parent2431 := RootGood.of_split (code := 'T') (left := parent2429) (right := parent2430) (by decide +kernel) join2429 join2430

#print axioms join2431

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.J37

