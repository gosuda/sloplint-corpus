import SqPack.Draft.W16Flat_57_15_1_G100

import SqPack.Draft.W16Flat_57_15_1_G101

import SqPack.Draft.W16Flat_57_15_1_G98

import SqPack.Draft.W16Flat_57_15_1_G99

import SqPack.Draft.W16Flat_57_15_1_J36

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_57_15_1.J37

noncomputable def parent2368 : Box := ⟨30384128,30392320,7905280,7913472,143360,155648⟩
theorem join2368 : RootGood parent2368 := RootGood.of_split (code := 'X') (left := B2376.box) (right := B2377.box) (by decide +kernel) B2376.good B2377.good

noncomputable def parent2369 : Box := ⟨30384128,30392320,7905280,7913472,131072,155648⟩
theorem join2369 : RootGood parent2369 := RootGood.of_split (code := 'T') (left := B2375.box) (right := parent2368) (by decide +kernel) B2375.good join2368

noncomputable def parent2370 : Box := ⟨30384128,30392320,7897088,7913472,131072,155648⟩
theorem join2370 : RootGood parent2370 := RootGood.of_split (code := 'Y') (left := J36.parent2367) (right := parent2369) (by decide +kernel) J36.join2367 join2369

noncomputable def parent2371 : Box := ⟨30375936,30392320,7897088,7913472,131072,155648⟩
theorem join2371 : RootGood parent2371 := RootGood.of_split (code := 'X') (left := J36.parent2359) (right := parent2370) (by decide +kernel) J36.join2359 join2370

noncomputable def parent2372 : Box := ⟨30375936,30380032,7897088,7901184,155648,161792⟩
theorem join2372 : RootGood parent2372 := RootGood.of_split (code := 'X') (left := B2378.box) (right := B2379.box) (by decide +kernel) B2378.good B2379.good

noncomputable def parent2373 : Box := ⟨30375936,30380032,7897088,7901184,161792,167936⟩
theorem join2373 : RootGood parent2373 := RootGood.of_split (code := 'X') (left := B2380.box) (right := B2381.box) (by decide +kernel) B2380.good B2381.good

noncomputable def parent2374 : Box := ⟨30375936,30380032,7897088,7901184,155648,167936⟩
theorem join2374 : RootGood parent2374 := RootGood.of_split (code := 'T') (left := parent2372) (right := parent2373) (by decide +kernel) join2372 join2373

noncomputable def parent2375 : Box := ⟨30375936,30380032,7901184,7905280,155648,161792⟩
theorem join2375 : RootGood parent2375 := RootGood.of_split (code := 'X') (left := B2382.box) (right := B2383.box) (by decide +kernel) B2382.good B2383.good

noncomputable def parent2376 : Box := ⟨30375936,30380032,7901184,7905280,161792,167936⟩
theorem join2376 : RootGood parent2376 := RootGood.of_split (code := 'X') (left := B2384.box) (right := B2385.box) (by decide +kernel) B2384.good B2385.good

noncomputable def parent2377 : Box := ⟨30375936,30380032,7901184,7905280,155648,167936⟩
theorem join2377 : RootGood parent2377 := RootGood.of_split (code := 'T') (left := parent2375) (right := parent2376) (by decide +kernel) join2375 join2376

noncomputable def parent2378 : Box := ⟨30375936,30380032,7897088,7905280,155648,167936⟩
theorem join2378 : RootGood parent2378 := RootGood.of_split (code := 'Y') (left := parent2374) (right := parent2377) (by decide +kernel) join2374 join2377

noncomputable def parent2379 : Box := ⟨30380032,30384128,7897088,7901184,155648,161792⟩
theorem join2379 : RootGood parent2379 := RootGood.of_split (code := 'X') (left := B2386.box) (right := B2387.box) (by decide +kernel) B2386.good B2387.good

noncomputable def parent2380 : Box := ⟨30380032,30384128,7897088,7901184,155648,167936⟩
theorem join2380 : RootGood parent2380 := RootGood.of_split (code := 'T') (left := parent2379) (right := B2388.box) (by decide +kernel) join2379 B2388.good

noncomputable def parent2381 : Box := ⟨30380032,30384128,7901184,7905280,155648,161792⟩
theorem join2381 : RootGood parent2381 := RootGood.of_split (code := 'X') (left := B2389.box) (right := B2390.box) (by decide +kernel) B2389.good B2390.good

noncomputable def parent2382 : Box := ⟨30380032,30384128,7901184,7905280,155648,167936⟩
theorem join2382 : RootGood parent2382 := RootGood.of_split (code := 'T') (left := parent2381) (right := B2391.box) (by decide +kernel) join2381 B2391.good

noncomputable def parent2383 : Box := ⟨30380032,30384128,7897088,7905280,155648,167936⟩
theorem join2383 : RootGood parent2383 := RootGood.of_split (code := 'Y') (left := parent2380) (right := parent2382) (by decide +kernel) join2380 join2382

noncomputable def parent2384 : Box := ⟨30375936,30384128,7897088,7905280,155648,167936⟩
theorem join2384 : RootGood parent2384 := RootGood.of_split (code := 'X') (left := parent2378) (right := parent2383) (by decide +kernel) join2378 join2383

noncomputable def parent2385 : Box := ⟨30375936,30380032,7897088,7901184,167936,174080⟩
theorem join2385 : RootGood parent2385 := RootGood.of_split (code := 'X') (left := B2392.box) (right := B2393.box) (by decide +kernel) B2392.good B2393.good

noncomputable def parent2386 : Box := ⟨30375936,30377984,7897088,7901184,174080,180224⟩
theorem join2386 : RootGood parent2386 := RootGood.of_split (code := 'Y') (left := B2394.box) (right := B2395.box) (by decide +kernel) B2394.good B2395.good

noncomputable def parent2387 : Box := ⟨30375936,30380032,7897088,7901184,174080,180224⟩
theorem join2387 : RootGood parent2387 := RootGood.of_split (code := 'X') (left := parent2386) (right := B2396.box) (by decide +kernel) join2386 B2396.good

noncomputable def parent2388 : Box := ⟨30375936,30380032,7897088,7901184,167936,180224⟩
theorem join2388 : RootGood parent2388 := RootGood.of_split (code := 'T') (left := parent2385) (right := parent2387) (by decide +kernel) join2385 join2387

noncomputable def parent2389 : Box := ⟨30375936,30380032,7901184,7905280,167936,174080⟩
theorem join2389 : RootGood parent2389 := RootGood.of_split (code := 'X') (left := B2397.box) (right := B2398.box) (by decide +kernel) B2397.good B2398.good

noncomputable def parent2390 : Box := ⟨30375936,30380032,7901184,7905280,167936,180224⟩
theorem join2390 : RootGood parent2390 := RootGood.of_split (code := 'T') (left := parent2389) (right := B2399.box) (by decide +kernel) join2389 B2399.good

noncomputable def parent2391 : Box := ⟨30375936,30380032,7897088,7905280,167936,180224⟩
theorem join2391 : RootGood parent2391 := RootGood.of_split (code := 'Y') (left := parent2388) (right := parent2390) (by decide +kernel) join2388 join2390

noncomputable def parent2392 : Box := ⟨30375936,30384128,7897088,7905280,167936,180224⟩
theorem join2392 : RootGood parent2392 := RootGood.of_split (code := 'X') (left := parent2391) (right := B2400.box) (by decide +kernel) join2391 B2400.good

noncomputable def parent2393 : Box := ⟨30375936,30384128,7897088,7905280,155648,180224⟩
theorem join2393 : RootGood parent2393 := RootGood.of_split (code := 'T') (left := parent2384) (right := parent2392) (by decide +kernel) join2384 join2392

noncomputable def parent2394 : Box := ⟨30375936,30380032,7905280,7909376,161792,167936⟩
theorem join2394 : RootGood parent2394 := RootGood.of_split (code := 'X') (left := B2402.box) (right := B2403.box) (by decide +kernel) B2402.good B2403.good

noncomputable def parent2395 : Box := ⟨30375936,30380032,7905280,7909376,155648,167936⟩
theorem join2395 : RootGood parent2395 := RootGood.of_split (code := 'T') (left := B2401.box) (right := parent2394) (by decide +kernel) B2401.good join2394

noncomputable def parent2396 : Box := ⟨30375936,30380032,7905280,7913472,155648,167936⟩
theorem join2396 : RootGood parent2396 := RootGood.of_split (code := 'Y') (left := parent2395) (right := B2404.box) (by decide +kernel) join2395 B2404.good

noncomputable def parent2397 : Box := ⟨30375936,30384128,7905280,7913472,155648,167936⟩
theorem join2397 : RootGood parent2397 := RootGood.of_split (code := 'X') (left := parent2396) (right := B2405.box) (by decide +kernel) join2396 B2405.good

noncomputable def parent2398 : Box := ⟨30375936,30380032,7905280,7909376,167936,174080⟩
theorem join2398 : RootGood parent2398 := RootGood.of_split (code := 'X') (left := B2406.box) (right := B2407.box) (by decide +kernel) B2406.good B2407.good

noncomputable def parent2399 : Box := ⟨30375936,30380032,7905280,7909376,167936,180224⟩
theorem join2399 : RootGood parent2399 := RootGood.of_split (code := 'T') (left := parent2398) (right := B2408.box) (by decide +kernel) join2398 B2408.good

noncomputable def parent2400 : Box := ⟨30375936,30380032,7905280,7913472,167936,180224⟩
theorem join2400 : RootGood parent2400 := RootGood.of_split (code := 'Y') (left := parent2399) (right := B2409.box) (by decide +kernel) join2399 B2409.good

noncomputable def parent2401 : Box := ⟨30375936,30384128,7905280,7913472,167936,180224⟩
theorem join2401 : RootGood parent2401 := RootGood.of_split (code := 'X') (left := parent2400) (right := B2410.box) (by decide +kernel) join2400 B2410.good

noncomputable def parent2402 : Box := ⟨30375936,30384128,7905280,7913472,155648,180224⟩
theorem join2402 : RootGood parent2402 := RootGood.of_split (code := 'T') (left := parent2397) (right := parent2401) (by decide +kernel) join2397 join2401

noncomputable def parent2403 : Box := ⟨30375936,30384128,7897088,7913472,155648,180224⟩
theorem join2403 : RootGood parent2403 := RootGood.of_split (code := 'Y') (left := parent2393) (right := parent2402) (by decide +kernel) join2393 join2402

noncomputable def parent2404 : Box := ⟨30384128,30392320,7897088,7905280,155648,167936⟩
theorem join2404 : RootGood parent2404 := RootGood.of_split (code := 'X') (left := B2411.box) (right := B2412.box) (by decide +kernel) B2411.good B2412.good

noncomputable def parent2405 : Box := ⟨30384128,30392320,7897088,7905280,167936,180224⟩
theorem join2405 : RootGood parent2405 := RootGood.of_split (code := 'X') (left := B2413.box) (right := B2414.box) (by decide +kernel) B2413.good B2414.good

noncomputable def parent2406 : Box := ⟨30384128,30392320,7897088,7905280,155648,180224⟩
theorem join2406 : RootGood parent2406 := RootGood.of_split (code := 'T') (left := parent2404) (right := parent2405) (by decide +kernel) join2404 join2405

noncomputable def parent2407 : Box := ⟨30384128,30392320,7905280,7913472,155648,167936⟩
theorem join2407 : RootGood parent2407 := RootGood.of_split (code := 'X') (left := B2415.box) (right := B2416.box) (by decide +kernel) B2415.good B2416.good

noncomputable def parent2408 : Box := ⟨30384128,30392320,7905280,7913472,167936,180224⟩
theorem join2408 : RootGood parent2408 := RootGood.of_split (code := 'X') (left := B2417.box) (right := B2418.box) (by decide +kernel) B2417.good B2418.good

noncomputable def parent2409 : Box := ⟨30384128,30392320,7905280,7913472,155648,180224⟩
theorem join2409 : RootGood parent2409 := RootGood.of_split (code := 'T') (left := parent2407) (right := parent2408) (by decide +kernel) join2407 join2408

noncomputable def parent2410 : Box := ⟨30384128,30392320,7897088,7913472,155648,180224⟩
theorem join2410 : RootGood parent2410 := RootGood.of_split (code := 'Y') (left := parent2406) (right := parent2409) (by decide +kernel) join2406 join2409

noncomputable def parent2411 : Box := ⟨30375936,30392320,7897088,7913472,155648,180224⟩
theorem join2411 : RootGood parent2411 := RootGood.of_split (code := 'X') (left := parent2403) (right := parent2410) (by decide +kernel) join2403 join2410

noncomputable def parent2412 : Box := ⟨30375936,30392320,7897088,7913472,131072,180224⟩
theorem join2412 : RootGood parent2412 := RootGood.of_split (code := 'T') (left := parent2371) (right := parent2411) (by decide +kernel) join2371 join2411

noncomputable def parent2413 : Box := ⟨30375936,30384128,7913472,7921664,167936,180224⟩
theorem join2413 : RootGood parent2413 := RootGood.of_split (code := 'X') (left := B2421.box) (right := B2422.box) (by decide +kernel) B2421.good B2422.good

noncomputable def parent2414 : Box := ⟨30375936,30384128,7913472,7921664,155648,180224⟩
theorem join2414 : RootGood parent2414 := RootGood.of_split (code := 'T') (left := B2420.box) (right := parent2413) (by decide +kernel) B2420.good join2413

noncomputable def parent2415 : Box := ⟨30375936,30384128,7913472,7929856,155648,180224⟩
theorem join2415 : RootGood parent2415 := RootGood.of_split (code := 'Y') (left := parent2414) (right := B2423.box) (by decide +kernel) join2414 B2423.good

noncomputable def parent2416 : Box := ⟨30375936,30392320,7913472,7929856,155648,180224⟩
theorem join2416 : RootGood parent2416 := RootGood.of_split (code := 'X') (left := parent2415) (right := B2424.box) (by decide +kernel) join2415 B2424.good

noncomputable def parent2417 : Box := ⟨30375936,30392320,7913472,7929856,131072,180224⟩
theorem join2417 : RootGood parent2417 := RootGood.of_split (code := 'T') (left := B2419.box) (right := parent2416) (by decide +kernel) B2419.good join2416

noncomputable def parent2418 : Box := ⟨30375936,30392320,7897088,7929856,131072,180224⟩
theorem join2418 : RootGood parent2418 := RootGood.of_split (code := 'Y') (left := parent2412) (right := parent2417) (by decide +kernel) join2412 join2417

noncomputable def parent2419 : Box := ⟨30392320,30400512,7897088,7905280,131072,143360⟩
theorem join2419 : RootGood parent2419 := RootGood.of_split (code := 'X') (left := B2425.box) (right := B2426.box) (by decide +kernel) B2425.good B2426.good

noncomputable def parent2420 : Box := ⟨30392320,30400512,7897088,7905280,143360,155648⟩
theorem join2420 : RootGood parent2420 := RootGood.of_split (code := 'X') (left := B2427.box) (right := B2428.box) (by decide +kernel) B2427.good B2428.good

noncomputable def parent2421 : Box := ⟨30392320,30400512,7897088,7905280,131072,155648⟩
theorem join2421 : RootGood parent2421 := RootGood.of_split (code := 'T') (left := parent2419) (right := parent2420) (by decide +kernel) join2419 join2420

noncomputable def parent2422 : Box := ⟨30392320,30400512,7897088,7913472,131072,155648⟩
theorem join2422 : RootGood parent2422 := RootGood.of_split (code := 'Y') (left := parent2421) (right := B2429.box) (by decide +kernel) join2421 B2429.good

noncomputable def parent2423 : Box := ⟨30400512,30408704,7897088,7905280,131072,155648⟩
theorem join2423 : RootGood parent2423 := RootGood.of_split (code := 'T') (left := B2430.box) (right := B2431.box) (by decide +kernel) B2430.good B2431.good

noncomputable def parent2424 : Box := ⟨30400512,30408704,7897088,7913472,131072,155648⟩
theorem join2424 : RootGood parent2424 := RootGood.of_split (code := 'Y') (left := parent2423) (right := B2432.box) (by decide +kernel) join2423 B2432.good

noncomputable def parent2425 : Box := ⟨30392320,30408704,7897088,7913472,131072,155648⟩
theorem join2425 : RootGood parent2425 := RootGood.of_split (code := 'X') (left := parent2422) (right := parent2424) (by decide +kernel) join2422 join2424

noncomputable def parent2426 : Box := ⟨30392320,30400512,7897088,7905280,155648,167936⟩
theorem join2426 : RootGood parent2426 := RootGood.of_split (code := 'X') (left := B2433.box) (right := B2434.box) (by decide +kernel) B2433.good B2434.good

noncomputable def parent2427 : Box := ⟨30392320,30400512,7897088,7905280,155648,180224⟩
theorem join2427 : RootGood parent2427 := RootGood.of_split (code := 'T') (left := parent2426) (right := B2435.box) (by decide +kernel) join2426 B2435.good

noncomputable def parent2428 : Box := ⟨30392320,30400512,7905280,7913472,155648,180224⟩
theorem join2428 : RootGood parent2428 := RootGood.of_split (code := 'T') (left := B2436.box) (right := B2437.box) (by decide +kernel) B2436.good B2437.good

noncomputable def parent2429 : Box := ⟨30392320,30400512,7897088,7913472,155648,180224⟩
theorem join2429 : RootGood parent2429 := RootGood.of_split (code := 'Y') (left := parent2427) (right := parent2428) (by decide +kernel) join2427 join2428

noncomputable def parent2430 : Box := ⟨30392320,30408704,7897088,7913472,155648,180224⟩
theorem join2430 : RootGood parent2430 := RootGood.of_split (code := 'X') (left := parent2429) (right := B2438.box) (by decide +kernel) join2429 B2438.good

noncomputable def parent2431 : Box := ⟨30392320,30408704,7897088,7913472,131072,180224⟩
theorem join2431 : RootGood parent2431 := RootGood.of_split (code := 'T') (left := parent2425) (right := parent2430) (by decide +kernel) join2425 join2430

#print axioms join2431

end SqPack.Funded.W16.Tree.R19Flat.K_57_15_1.J37

