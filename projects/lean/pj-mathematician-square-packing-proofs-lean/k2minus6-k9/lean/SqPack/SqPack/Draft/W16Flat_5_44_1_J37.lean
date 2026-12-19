import SqPack.Draft.W16Flat_5_44_1_G100

import SqPack.Draft.W16Flat_5_44_1_G101

import SqPack.Draft.W16Flat_5_44_1_G99

import SqPack.Draft.W16Flat_5_44_1_J36

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_44_1.J37

noncomputable def parent2368 : Box := ⟨2850816,2859008,23552000,23560192,155648,180224⟩
theorem join2368 : RootGood parent2368 := RootGood.of_split (code := 'T') (left := J36.parent2367) (right := B2378.box) (by decide +kernel) J36.join2367 B2378.good

noncomputable def parent2369 : Box := ⟨2850816,2859008,23543808,23560192,155648,180224⟩
theorem join2369 : RootGood parent2369 := RootGood.of_split (code := 'Y') (left := J36.parent2366) (right := parent2368) (by decide +kernel) J36.join2366 join2368

noncomputable def parent2370 : Box := ⟨2859008,2863104,23543808,23552000,155648,167936⟩
theorem join2370 : RootGood parent2370 := RootGood.of_split (code := 'Y') (left := B2379.box) (right := B2380.box) (by decide +kernel) B2379.good B2380.good

noncomputable def parent2371 : Box := ⟨2863104,2867200,23543808,23552000,155648,167936⟩
theorem join2371 : RootGood parent2371 := RootGood.of_split (code := 'Y') (left := B2381.box) (right := B2382.box) (by decide +kernel) B2381.good B2382.good

noncomputable def parent2372 : Box := ⟨2859008,2867200,23543808,23552000,155648,167936⟩
theorem join2372 : RootGood parent2372 := RootGood.of_split (code := 'X') (left := parent2370) (right := parent2371) (by decide +kernel) join2370 join2371

noncomputable def parent2373 : Box := ⟨2859008,2867200,23543808,23552000,167936,180224⟩
theorem join2373 : RootGood parent2373 := RootGood.of_split (code := 'X') (left := B2383.box) (right := B2384.box) (by decide +kernel) B2383.good B2384.good

noncomputable def parent2374 : Box := ⟨2859008,2867200,23543808,23552000,155648,180224⟩
theorem join2374 : RootGood parent2374 := RootGood.of_split (code := 'T') (left := parent2372) (right := parent2373) (by decide +kernel) join2372 join2373

noncomputable def parent2375 : Box := ⟨2859008,2867200,23552000,23560192,155648,167936⟩
theorem join2375 : RootGood parent2375 := RootGood.of_split (code := 'X') (left := B2385.box) (right := B2386.box) (by decide +kernel) B2385.good B2386.good

noncomputable def parent2376 : Box := ⟨2859008,2867200,23552000,23560192,155648,180224⟩
theorem join2376 : RootGood parent2376 := RootGood.of_split (code := 'T') (left := parent2375) (right := B2387.box) (by decide +kernel) join2375 B2387.good

noncomputable def parent2377 : Box := ⟨2859008,2867200,23543808,23560192,155648,180224⟩
theorem join2377 : RootGood parent2377 := RootGood.of_split (code := 'Y') (left := parent2374) (right := parent2376) (by decide +kernel) join2374 join2376

noncomputable def parent2378 : Box := ⟨2850816,2867200,23543808,23560192,155648,180224⟩
theorem join2378 : RootGood parent2378 := RootGood.of_split (code := 'X') (left := parent2369) (right := parent2377) (by decide +kernel) join2369 join2377

noncomputable def parent2379 : Box := ⟨2850816,2867200,23543808,23560192,131072,180224⟩
theorem join2379 : RootGood parent2379 := RootGood.of_split (code := 'T') (left := J36.parent2360) (right := parent2378) (by decide +kernel) J36.join2360 join2378

noncomputable def parent2380 : Box := ⟨2850816,2867200,23527424,23560192,131072,180224⟩
theorem join2380 : RootGood parent2380 := RootGood.of_split (code := 'Y') (left := J36.parent2335) (right := parent2379) (by decide +kernel) J36.join2335 join2379

noncomputable def parent2381 : Box := ⟨2867200,2875392,23535616,23543808,167936,180224⟩
theorem join2381 : RootGood parent2381 := RootGood.of_split (code := 'X') (left := B2391.box) (right := B2392.box) (by decide +kernel) B2391.good B2392.good

noncomputable def parent2382 : Box := ⟨2867200,2875392,23535616,23543808,155648,180224⟩
theorem join2382 : RootGood parent2382 := RootGood.of_split (code := 'T') (left := B2390.box) (right := parent2381) (by decide +kernel) B2390.good join2381

noncomputable def parent2383 : Box := ⟨2867200,2875392,23527424,23543808,155648,180224⟩
theorem join2383 : RootGood parent2383 := RootGood.of_split (code := 'Y') (left := B2389.box) (right := parent2382) (by decide +kernel) B2389.good join2382

noncomputable def parent2384 : Box := ⟨2867200,2883584,23527424,23543808,155648,180224⟩
theorem join2384 : RootGood parent2384 := RootGood.of_split (code := 'X') (left := parent2383) (right := B2393.box) (by decide +kernel) join2383 B2393.good

noncomputable def parent2385 : Box := ⟨2867200,2883584,23527424,23543808,131072,180224⟩
theorem join2385 : RootGood parent2385 := RootGood.of_split (code := 'T') (left := B2388.box) (right := parent2384) (by decide +kernel) B2388.good join2384

noncomputable def parent2386 : Box := ⟨2867200,2871296,23547904,23552000,143360,155648⟩
theorem join2386 : RootGood parent2386 := RootGood.of_split (code := 'T') (left := B2396.box) (right := B2397.box) (by decide +kernel) B2396.good B2397.good

noncomputable def parent2387 : Box := ⟨2867200,2871296,23543808,23552000,143360,155648⟩
theorem join2387 : RootGood parent2387 := RootGood.of_split (code := 'Y') (left := B2395.box) (right := parent2386) (by decide +kernel) B2395.good join2386

noncomputable def parent2388 : Box := ⟨2871296,2875392,23547904,23552000,149504,155648⟩
theorem join2388 : RootGood parent2388 := RootGood.of_split (code := 'X') (left := B2400.box) (right := B2401.box) (by decide +kernel) B2400.good B2401.good

noncomputable def parent2389 : Box := ⟨2871296,2875392,23547904,23552000,143360,155648⟩
theorem join2389 : RootGood parent2389 := RootGood.of_split (code := 'T') (left := B2399.box) (right := parent2388) (by decide +kernel) B2399.good join2388

noncomputable def parent2390 : Box := ⟨2871296,2875392,23543808,23552000,143360,155648⟩
theorem join2390 : RootGood parent2390 := RootGood.of_split (code := 'Y') (left := B2398.box) (right := parent2389) (by decide +kernel) B2398.good join2389

noncomputable def parent2391 : Box := ⟨2867200,2875392,23543808,23552000,143360,155648⟩
theorem join2391 : RootGood parent2391 := RootGood.of_split (code := 'X') (left := parent2387) (right := parent2390) (by decide +kernel) join2387 join2390

noncomputable def parent2392 : Box := ⟨2867200,2875392,23543808,23552000,131072,155648⟩
theorem join2392 : RootGood parent2392 := RootGood.of_split (code := 'T') (left := B2394.box) (right := parent2391) (by decide +kernel) B2394.good join2391

noncomputable def parent2393 : Box := ⟨2867200,2871296,23552000,23556096,131072,143360⟩
theorem join2393 : RootGood parent2393 := RootGood.of_split (code := 'T') (left := B2402.box) (right := B2403.box) (by decide +kernel) B2402.good B2403.good

noncomputable def parent2394 : Box := ⟨2867200,2871296,23552000,23560192,131072,143360⟩
theorem join2394 : RootGood parent2394 := RootGood.of_split (code := 'Y') (left := parent2393) (right := B2404.box) (by decide +kernel) join2393 B2404.good

noncomputable def parent2395 : Box := ⟨2871296,2875392,23552000,23556096,131072,143360⟩
theorem join2395 : RootGood parent2395 := RootGood.of_split (code := 'T') (left := B2405.box) (right := B2406.box) (by decide +kernel) B2405.good B2406.good

noncomputable def parent2396 : Box := ⟨2871296,2875392,23552000,23560192,131072,143360⟩
theorem join2396 : RootGood parent2396 := RootGood.of_split (code := 'Y') (left := parent2395) (right := B2407.box) (by decide +kernel) join2395 B2407.good

noncomputable def parent2397 : Box := ⟨2867200,2875392,23552000,23560192,131072,143360⟩
theorem join2397 : RootGood parent2397 := RootGood.of_split (code := 'X') (left := parent2394) (right := parent2396) (by decide +kernel) join2394 join2396

noncomputable def parent2398 : Box := ⟨2867200,2875392,23552000,23560192,143360,155648⟩
theorem join2398 : RootGood parent2398 := RootGood.of_split (code := 'X') (left := B2408.box) (right := B2409.box) (by decide +kernel) B2408.good B2409.good

noncomputable def parent2399 : Box := ⟨2867200,2875392,23552000,23560192,131072,155648⟩
theorem join2399 : RootGood parent2399 := RootGood.of_split (code := 'T') (left := parent2397) (right := parent2398) (by decide +kernel) join2397 join2398

noncomputable def parent2400 : Box := ⟨2867200,2875392,23543808,23560192,131072,155648⟩
theorem join2400 : RootGood parent2400 := RootGood.of_split (code := 'Y') (left := parent2392) (right := parent2399) (by decide +kernel) join2392 join2399

noncomputable def parent2401 : Box := ⟨2875392,2879488,23547904,23552000,143360,155648⟩
theorem join2401 : RootGood parent2401 := RootGood.of_split (code := 'T') (left := B2412.box) (right := B2413.box) (by decide +kernel) B2412.good B2413.good

noncomputable def parent2402 : Box := ⟨2875392,2879488,23543808,23552000,143360,155648⟩
theorem join2402 : RootGood parent2402 := RootGood.of_split (code := 'Y') (left := B2411.box) (right := parent2401) (by decide +kernel) B2411.good join2401

noncomputable def parent2403 : Box := ⟨2879488,2883584,23547904,23552000,143360,155648⟩
theorem join2403 : RootGood parent2403 := RootGood.of_split (code := 'T') (left := B2415.box) (right := B2416.box) (by decide +kernel) B2415.good B2416.good

noncomputable def parent2404 : Box := ⟨2879488,2883584,23543808,23552000,143360,155648⟩
theorem join2404 : RootGood parent2404 := RootGood.of_split (code := 'Y') (left := B2414.box) (right := parent2403) (by decide +kernel) B2414.good join2403

noncomputable def parent2405 : Box := ⟨2875392,2883584,23543808,23552000,143360,155648⟩
theorem join2405 : RootGood parent2405 := RootGood.of_split (code := 'X') (left := parent2402) (right := parent2404) (by decide +kernel) join2402 join2404

noncomputable def parent2406 : Box := ⟨2875392,2883584,23543808,23552000,131072,155648⟩
theorem join2406 : RootGood parent2406 := RootGood.of_split (code := 'T') (left := B2410.box) (right := parent2405) (by decide +kernel) B2410.good join2405

noncomputable def parent2407 : Box := ⟨2875392,2879488,23552000,23556096,131072,143360⟩
theorem join2407 : RootGood parent2407 := RootGood.of_split (code := 'T') (left := B2417.box) (right := B2418.box) (by decide +kernel) B2417.good B2418.good

noncomputable def parent2408 : Box := ⟨2875392,2879488,23552000,23560192,131072,143360⟩
theorem join2408 : RootGood parent2408 := RootGood.of_split (code := 'Y') (left := parent2407) (right := B2419.box) (by decide +kernel) join2407 B2419.good

noncomputable def parent2409 : Box := ⟨2879488,2883584,23552000,23556096,131072,143360⟩
theorem join2409 : RootGood parent2409 := RootGood.of_split (code := 'T') (left := B2420.box) (right := B2421.box) (by decide +kernel) B2420.good B2421.good

noncomputable def parent2410 : Box := ⟨2879488,2883584,23552000,23560192,131072,143360⟩
theorem join2410 : RootGood parent2410 := RootGood.of_split (code := 'Y') (left := parent2409) (right := B2422.box) (by decide +kernel) join2409 B2422.good

noncomputable def parent2411 : Box := ⟨2875392,2883584,23552000,23560192,131072,143360⟩
theorem join2411 : RootGood parent2411 := RootGood.of_split (code := 'X') (left := parent2408) (right := parent2410) (by decide +kernel) join2408 join2410

noncomputable def parent2412 : Box := ⟨2875392,2883584,23552000,23560192,143360,155648⟩
theorem join2412 : RootGood parent2412 := RootGood.of_split (code := 'X') (left := B2423.box) (right := B2424.box) (by decide +kernel) B2423.good B2424.good

noncomputable def parent2413 : Box := ⟨2875392,2883584,23552000,23560192,131072,155648⟩
theorem join2413 : RootGood parent2413 := RootGood.of_split (code := 'T') (left := parent2411) (right := parent2412) (by decide +kernel) join2411 join2412

noncomputable def parent2414 : Box := ⟨2875392,2883584,23543808,23560192,131072,155648⟩
theorem join2414 : RootGood parent2414 := RootGood.of_split (code := 'Y') (left := parent2406) (right := parent2413) (by decide +kernel) join2406 join2413

noncomputable def parent2415 : Box := ⟨2867200,2883584,23543808,23560192,131072,155648⟩
theorem join2415 : RootGood parent2415 := RootGood.of_split (code := 'X') (left := parent2400) (right := parent2414) (by decide +kernel) join2400 join2414

noncomputable def parent2416 : Box := ⟨2867200,2875392,23543808,23552000,155648,167936⟩
theorem join2416 : RootGood parent2416 := RootGood.of_split (code := 'X') (left := B2425.box) (right := B2426.box) (by decide +kernel) B2425.good B2426.good

noncomputable def parent2417 : Box := ⟨2867200,2875392,23543808,23552000,167936,180224⟩
theorem join2417 : RootGood parent2417 := RootGood.of_split (code := 'X') (left := B2427.box) (right := B2428.box) (by decide +kernel) B2427.good B2428.good

noncomputable def parent2418 : Box := ⟨2867200,2875392,23543808,23552000,155648,180224⟩
theorem join2418 : RootGood parent2418 := RootGood.of_split (code := 'T') (left := parent2416) (right := parent2417) (by decide +kernel) join2416 join2417

noncomputable def parent2419 : Box := ⟨2867200,2875392,23552000,23560192,155648,167936⟩
theorem join2419 : RootGood parent2419 := RootGood.of_split (code := 'X') (left := B2429.box) (right := B2430.box) (by decide +kernel) B2429.good B2430.good

noncomputable def parent2420 : Box := ⟨2867200,2875392,23552000,23560192,155648,180224⟩
theorem join2420 : RootGood parent2420 := RootGood.of_split (code := 'T') (left := parent2419) (right := B2431.box) (by decide +kernel) join2419 B2431.good

noncomputable def parent2421 : Box := ⟨2867200,2875392,23543808,23560192,155648,180224⟩
theorem join2421 : RootGood parent2421 := RootGood.of_split (code := 'Y') (left := parent2418) (right := parent2420) (by decide +kernel) join2418 join2420

noncomputable def parent2422 : Box := ⟨2875392,2883584,23543808,23552000,155648,167936⟩
theorem join2422 : RootGood parent2422 := RootGood.of_split (code := 'X') (left := B2432.box) (right := B2433.box) (by decide +kernel) B2432.good B2433.good

noncomputable def parent2423 : Box := ⟨2875392,2879488,23543808,23552000,167936,180224⟩
theorem join2423 : RootGood parent2423 := RootGood.of_split (code := 'Y') (left := B2434.box) (right := B2435.box) (by decide +kernel) B2434.good B2435.good

noncomputable def parent2424 : Box := ⟨2879488,2883584,23543808,23547904,167936,180224⟩
theorem join2424 : RootGood parent2424 := RootGood.of_split (code := 'T') (left := B2436.box) (right := B2437.box) (by decide +kernel) B2436.good B2437.good

noncomputable def parent2425 : Box := ⟨2879488,2883584,23543808,23552000,167936,180224⟩
theorem join2425 : RootGood parent2425 := RootGood.of_split (code := 'Y') (left := parent2424) (right := B2438.box) (by decide +kernel) join2424 B2438.good

noncomputable def parent2426 : Box := ⟨2875392,2883584,23543808,23552000,167936,180224⟩
theorem join2426 : RootGood parent2426 := RootGood.of_split (code := 'X') (left := parent2423) (right := parent2425) (by decide +kernel) join2423 join2425

noncomputable def parent2427 : Box := ⟨2875392,2883584,23543808,23552000,155648,180224⟩
theorem join2427 : RootGood parent2427 := RootGood.of_split (code := 'T') (left := parent2422) (right := parent2426) (by decide +kernel) join2422 join2426

noncomputable def parent2428 : Box := ⟨2875392,2883584,23552000,23560192,155648,167936⟩
theorem join2428 : RootGood parent2428 := RootGood.of_split (code := 'X') (left := B2439.box) (right := B2440.box) (by decide +kernel) B2439.good B2440.good

noncomputable def parent2429 : Box := ⟨2875392,2883584,23552000,23560192,155648,180224⟩
theorem join2429 : RootGood parent2429 := RootGood.of_split (code := 'T') (left := parent2428) (right := B2441.box) (by decide +kernel) join2428 B2441.good

noncomputable def parent2430 : Box := ⟨2875392,2883584,23543808,23560192,155648,180224⟩
theorem join2430 : RootGood parent2430 := RootGood.of_split (code := 'Y') (left := parent2427) (right := parent2429) (by decide +kernel) join2427 join2429

noncomputable def parent2431 : Box := ⟨2867200,2883584,23543808,23560192,155648,180224⟩
theorem join2431 : RootGood parent2431 := RootGood.of_split (code := 'X') (left := parent2421) (right := parent2430) (by decide +kernel) join2421 join2430

#print axioms join2431

end SqPack.Funded.W16.Tree.R19Flat.K_5_44_1.J37

