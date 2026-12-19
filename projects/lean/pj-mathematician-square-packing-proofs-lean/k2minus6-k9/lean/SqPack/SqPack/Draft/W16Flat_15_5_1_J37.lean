import SqPack.Draft.W16Flat_15_5_1_G100

import SqPack.Draft.W16Flat_15_5_1_G101

import SqPack.Draft.W16Flat_15_5_1_G98

import SqPack.Draft.W16Flat_15_5_1_G99

import SqPack.Draft.W16Flat_15_5_1_J36

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J37

noncomputable def parent2368 : Box := ⟨7864320,7897088,2850816,2883584,131072,180224⟩
theorem join2368 : RootGood parent2368 := RootGood.of_split (code := 'X') (left := B2364.box) (right := J36.parent2367) (by decide +kernel) B2364.good J36.join2367

noncomputable def parent2369 : Box := ⟨7864320,7897088,2850816,2883584,131072,229376⟩
theorem join2369 : RootGood parent2369 := RootGood.of_split (code := 'T') (left := parent2368) (right := B2373.box) (by decide +kernel) join2368 B2373.good

noncomputable def parent2370 : Box := ⟨7864320,7897088,2818048,2883584,131072,229376⟩
theorem join2370 : RootGood parent2370 := RootGood.of_split (code := 'Y') (left := J36.parent2360) (right := parent2369) (by decide +kernel) J36.join2360 join2369

noncomputable def parent2371 : Box := ⟨7901184,7903232,2818048,2822144,131072,137216⟩
theorem join2371 : RootGood parent2371 := RootGood.of_split (code := 'Y') (left := B2375.box) (right := B2376.box) (by decide +kernel) B2375.good B2376.good

noncomputable def parent2372 : Box := ⟨7901184,7905280,2818048,2822144,131072,137216⟩
theorem join2372 : RootGood parent2372 := RootGood.of_split (code := 'X') (left := parent2371) (right := B2377.box) (by decide +kernel) join2371 B2377.good

noncomputable def parent2373 : Box := ⟨7904256,7905280,2818048,2820096,140288,143360⟩
theorem join2373 : RootGood parent2373 := RootGood.of_split (code := 'Y') (left := B2381.box) (right := B2382.box) (by decide +kernel) B2381.good B2382.good

noncomputable def parent2374 : Box := ⟨7903232,7905280,2818048,2820096,140288,143360⟩
theorem join2374 : RootGood parent2374 := RootGood.of_split (code := 'X') (left := B2380.box) (right := parent2373) (by decide +kernel) B2380.good join2373

noncomputable def parent2375 : Box := ⟨7903232,7905280,2818048,2820096,137216,143360⟩
theorem join2375 : RootGood parent2375 := RootGood.of_split (code := 'T') (left := B2379.box) (right := parent2374) (by decide +kernel) B2379.good join2374

noncomputable def parent2376 : Box := ⟨7903232,7905280,2820096,2822144,137216,143360⟩
theorem join2376 : RootGood parent2376 := RootGood.of_split (code := 'T') (left := B2383.box) (right := B2384.box) (by decide +kernel) B2383.good B2384.good

noncomputable def parent2377 : Box := ⟨7903232,7905280,2818048,2822144,137216,143360⟩
theorem join2377 : RootGood parent2377 := RootGood.of_split (code := 'Y') (left := parent2375) (right := parent2376) (by decide +kernel) join2375 join2376

noncomputable def parent2378 : Box := ⟨7901184,7905280,2818048,2822144,137216,143360⟩
theorem join2378 : RootGood parent2378 := RootGood.of_split (code := 'X') (left := B2378.box) (right := parent2377) (by decide +kernel) B2378.good join2377

noncomputable def parent2379 : Box := ⟨7901184,7905280,2818048,2822144,131072,143360⟩
theorem join2379 : RootGood parent2379 := RootGood.of_split (code := 'T') (left := parent2372) (right := parent2378) (by decide +kernel) join2372 join2378

noncomputable def parent2380 : Box := ⟨7902208,7903232,2822144,2824192,131072,134144⟩
theorem join2380 : RootGood parent2380 := RootGood.of_split (code := 'Y') (left := B2386.box) (right := B2387.box) (by decide +kernel) B2386.good B2387.good

noncomputable def parent2381 : Box := ⟨7901184,7903232,2822144,2824192,131072,134144⟩
theorem join2381 : RootGood parent2381 := RootGood.of_split (code := 'X') (left := B2385.box) (right := parent2380) (by decide +kernel) B2385.good join2380

noncomputable def parent2382 : Box := ⟨7901184,7903232,2822144,2824192,131072,137216⟩
theorem join2382 : RootGood parent2382 := RootGood.of_split (code := 'T') (left := parent2381) (right := B2388.box) (by decide +kernel) join2381 B2388.good

noncomputable def parent2383 : Box := ⟨7901184,7903232,2822144,2826240,131072,137216⟩
theorem join2383 : RootGood parent2383 := RootGood.of_split (code := 'Y') (left := parent2382) (right := B2389.box) (by decide +kernel) join2382 B2389.good

noncomputable def parent2384 : Box := ⟨7901184,7905280,2822144,2826240,131072,137216⟩
theorem join2384 : RootGood parent2384 := RootGood.of_split (code := 'X') (left := parent2383) (right := B2390.box) (by decide +kernel) join2383 B2390.good

noncomputable def parent2385 : Box := ⟨7904256,7905280,2822144,2824192,137216,140288⟩
theorem join2385 : RootGood parent2385 := RootGood.of_split (code := 'Y') (left := B2393.box) (right := B2394.box) (by decide +kernel) B2393.good B2394.good

noncomputable def parent2386 : Box := ⟨7903232,7905280,2822144,2824192,137216,140288⟩
theorem join2386 : RootGood parent2386 := RootGood.of_split (code := 'X') (left := B2392.box) (right := parent2385) (by decide +kernel) B2392.good join2385

noncomputable def parent2387 : Box := ⟨7903232,7905280,2822144,2824192,137216,143360⟩
theorem join2387 : RootGood parent2387 := RootGood.of_split (code := 'T') (left := parent2386) (right := B2395.box) (by decide +kernel) join2386 B2395.good

noncomputable def parent2388 : Box := ⟨7903232,7905280,2824192,2826240,137216,140288⟩
theorem join2388 : RootGood parent2388 := RootGood.of_split (code := 'X') (left := B2396.box) (right := B2397.box) (by decide +kernel) B2396.good B2397.good

noncomputable def parent2389 : Box := ⟨7903232,7905280,2824192,2826240,137216,143360⟩
theorem join2389 : RootGood parent2389 := RootGood.of_split (code := 'T') (left := parent2388) (right := B2398.box) (by decide +kernel) join2388 B2398.good

noncomputable def parent2390 : Box := ⟨7903232,7905280,2822144,2826240,137216,143360⟩
theorem join2390 : RootGood parent2390 := RootGood.of_split (code := 'Y') (left := parent2387) (right := parent2389) (by decide +kernel) join2387 join2389

noncomputable def parent2391 : Box := ⟨7901184,7905280,2822144,2826240,137216,143360⟩
theorem join2391 : RootGood parent2391 := RootGood.of_split (code := 'X') (left := B2391.box) (right := parent2390) (by decide +kernel) B2391.good join2390

noncomputable def parent2392 : Box := ⟨7901184,7905280,2822144,2826240,131072,143360⟩
theorem join2392 : RootGood parent2392 := RootGood.of_split (code := 'T') (left := parent2384) (right := parent2391) (by decide +kernel) join2384 join2391

noncomputable def parent2393 : Box := ⟨7901184,7905280,2818048,2826240,131072,143360⟩
theorem join2393 : RootGood parent2393 := RootGood.of_split (code := 'Y') (left := parent2379) (right := parent2392) (by decide +kernel) join2379 join2392

noncomputable def parent2394 : Box := ⟨7897088,7905280,2818048,2826240,131072,143360⟩
theorem join2394 : RootGood parent2394 := RootGood.of_split (code := 'X') (left := B2374.box) (right := parent2393) (by decide +kernel) B2374.good join2393

noncomputable def parent2395 : Box := ⟨7897088,7905280,2818048,2826240,131072,155648⟩
theorem join2395 : RootGood parent2395 := RootGood.of_split (code := 'T') (left := parent2394) (right := B2399.box) (by decide +kernel) join2394 B2399.good

noncomputable def parent2396 : Box := ⟨7903232,7904256,2828288,2830336,134144,137216⟩
theorem join2396 : RootGood parent2396 := RootGood.of_split (code := 'Y') (left := B2404.box) (right := B2405.box) (by decide +kernel) B2404.good B2405.good

noncomputable def parent2397 : Box := ⟨7903232,7905280,2828288,2830336,134144,137216⟩
theorem join2397 : RootGood parent2397 := RootGood.of_split (code := 'X') (left := parent2396) (right := B2406.box) (by decide +kernel) join2396 B2406.good

noncomputable def parent2398 : Box := ⟨7903232,7905280,2828288,2830336,131072,137216⟩
theorem join2398 : RootGood parent2398 := RootGood.of_split (code := 'T') (left := B2403.box) (right := parent2397) (by decide +kernel) B2403.good join2397

noncomputable def parent2399 : Box := ⟨7903232,7905280,2826240,2830336,131072,137216⟩
theorem join2399 : RootGood parent2399 := RootGood.of_split (code := 'Y') (left := B2402.box) (right := parent2398) (by decide +kernel) B2402.good join2398

noncomputable def parent2400 : Box := ⟨7901184,7905280,2826240,2830336,131072,137216⟩
theorem join2400 : RootGood parent2400 := RootGood.of_split (code := 'X') (left := B2401.box) (right := parent2399) (by decide +kernel) B2401.good join2399

noncomputable def parent2401 : Box := ⟨7903232,7904256,2826240,2828288,137216,140288⟩
theorem join2401 : RootGood parent2401 := RootGood.of_split (code := 'Y') (left := B2408.box) (right := B2409.box) (by decide +kernel) B2408.good B2409.good

noncomputable def parent2402 : Box := ⟨7903232,7905280,2826240,2828288,137216,140288⟩
theorem join2402 : RootGood parent2402 := RootGood.of_split (code := 'X') (left := parent2401) (right := B2410.box) (by decide +kernel) join2401 B2410.good

noncomputable def parent2403 : Box := ⟨7903232,7905280,2826240,2828288,137216,143360⟩
theorem join2403 : RootGood parent2403 := RootGood.of_split (code := 'T') (left := parent2402) (right := B2411.box) (by decide +kernel) join2402 B2411.good

noncomputable def parent2404 : Box := ⟨7903232,7905280,2828288,2830336,137216,140288⟩
theorem join2404 : RootGood parent2404 := RootGood.of_split (code := 'X') (left := B2412.box) (right := B2413.box) (by decide +kernel) B2412.good B2413.good

noncomputable def parent2405 : Box := ⟨7903232,7905280,2828288,2830336,137216,143360⟩
theorem join2405 : RootGood parent2405 := RootGood.of_split (code := 'T') (left := parent2404) (right := B2414.box) (by decide +kernel) join2404 B2414.good

noncomputable def parent2406 : Box := ⟨7903232,7905280,2826240,2830336,137216,143360⟩
theorem join2406 : RootGood parent2406 := RootGood.of_split (code := 'Y') (left := parent2403) (right := parent2405) (by decide +kernel) join2403 join2405

noncomputable def parent2407 : Box := ⟨7901184,7905280,2826240,2830336,137216,143360⟩
theorem join2407 : RootGood parent2407 := RootGood.of_split (code := 'X') (left := B2407.box) (right := parent2406) (by decide +kernel) B2407.good join2406

noncomputable def parent2408 : Box := ⟨7901184,7905280,2826240,2830336,131072,143360⟩
theorem join2408 : RootGood parent2408 := RootGood.of_split (code := 'T') (left := parent2400) (right := parent2407) (by decide +kernel) join2400 join2407

noncomputable def parent2409 : Box := ⟨7902208,7903232,2832384,2834432,134144,137216⟩
theorem join2409 : RootGood parent2409 := RootGood.of_split (code := 'Y') (left := B2418.box) (right := B2419.box) (by decide +kernel) B2418.good B2419.good

noncomputable def parent2410 : Box := ⟨7901184,7903232,2832384,2834432,134144,137216⟩
theorem join2410 : RootGood parent2410 := RootGood.of_split (code := 'X') (left := B2417.box) (right := parent2409) (by decide +kernel) B2417.good join2409

noncomputable def parent2411 : Box := ⟨7901184,7903232,2832384,2834432,131072,137216⟩
theorem join2411 : RootGood parent2411 := RootGood.of_split (code := 'T') (left := B2416.box) (right := parent2410) (by decide +kernel) B2416.good join2410

noncomputable def parent2412 : Box := ⟨7901184,7903232,2830336,2834432,131072,137216⟩
theorem join2412 : RootGood parent2412 := RootGood.of_split (code := 'Y') (left := B2415.box) (right := parent2411) (by decide +kernel) B2415.good join2411

noncomputable def parent2413 : Box := ⟨7903232,7904256,2830336,2832384,134144,137216⟩
theorem join2413 : RootGood parent2413 := RootGood.of_split (code := 'Y') (left := B2421.box) (right := B2422.box) (by decide +kernel) B2421.good B2422.good

noncomputable def parent2414 : Box := ⟨7903232,7905280,2830336,2832384,134144,137216⟩
theorem join2414 : RootGood parent2414 := RootGood.of_split (code := 'X') (left := parent2413) (right := B2423.box) (by decide +kernel) join2413 B2423.good

noncomputable def parent2415 : Box := ⟨7903232,7905280,2830336,2832384,131072,137216⟩
theorem join2415 : RootGood parent2415 := RootGood.of_split (code := 'T') (left := B2420.box) (right := parent2414) (by decide +kernel) B2420.good join2414

noncomputable def parent2416 : Box := ⟨7903232,7905280,2830336,2834432,131072,137216⟩
theorem join2416 : RootGood parent2416 := RootGood.of_split (code := 'Y') (left := parent2415) (right := B2424.box) (by decide +kernel) join2415 B2424.good

noncomputable def parent2417 : Box := ⟨7901184,7905280,2830336,2834432,131072,137216⟩
theorem join2417 : RootGood parent2417 := RootGood.of_split (code := 'X') (left := parent2412) (right := parent2416) (by decide +kernel) join2412 join2416

noncomputable def parent2418 : Box := ⟨7903232,7905280,2830336,2834432,137216,143360⟩
theorem join2418 : RootGood parent2418 := RootGood.of_split (code := 'Y') (left := B2426.box) (right := B2427.box) (by decide +kernel) B2426.good B2427.good

noncomputable def parent2419 : Box := ⟨7901184,7905280,2830336,2834432,137216,143360⟩
theorem join2419 : RootGood parent2419 := RootGood.of_split (code := 'X') (left := B2425.box) (right := parent2418) (by decide +kernel) B2425.good join2418

noncomputable def parent2420 : Box := ⟨7901184,7905280,2830336,2834432,131072,143360⟩
theorem join2420 : RootGood parent2420 := RootGood.of_split (code := 'T') (left := parent2417) (right := parent2419) (by decide +kernel) join2417 join2419

noncomputable def parent2421 : Box := ⟨7901184,7905280,2826240,2834432,131072,143360⟩
theorem join2421 : RootGood parent2421 := RootGood.of_split (code := 'Y') (left := parent2408) (right := parent2420) (by decide +kernel) join2408 join2420

noncomputable def parent2422 : Box := ⟨7897088,7905280,2826240,2834432,131072,143360⟩
theorem join2422 : RootGood parent2422 := RootGood.of_split (code := 'X') (left := B2400.box) (right := parent2421) (by decide +kernel) B2400.good join2421

noncomputable def parent2423 : Box := ⟨7897088,7905280,2826240,2834432,131072,155648⟩
theorem join2423 : RootGood parent2423 := RootGood.of_split (code := 'T') (left := parent2422) (right := B2428.box) (by decide +kernel) join2422 B2428.good

noncomputable def parent2424 : Box := ⟨7897088,7905280,2818048,2834432,131072,155648⟩
theorem join2424 : RootGood parent2424 := RootGood.of_split (code := 'Y') (left := parent2395) (right := parent2423) (by decide +kernel) join2395 join2423

noncomputable def parent2425 : Box := ⟨7905280,7907328,2818048,2822144,137216,143360⟩
theorem join2425 : RootGood parent2425 := RootGood.of_split (code := 'Y') (left := B2430.box) (right := B2431.box) (by decide +kernel) B2430.good B2431.good

noncomputable def parent2426 : Box := ⟨7905280,7909376,2818048,2822144,137216,143360⟩
theorem join2426 : RootGood parent2426 := RootGood.of_split (code := 'X') (left := parent2425) (right := B2432.box) (by decide +kernel) join2425 B2432.good

noncomputable def parent2427 : Box := ⟨7905280,7909376,2818048,2822144,131072,143360⟩
theorem join2427 : RootGood parent2427 := RootGood.of_split (code := 'T') (left := B2429.box) (right := parent2426) (by decide +kernel) B2429.good join2426

noncomputable def parent2428 : Box := ⟨7905280,7909376,2818048,2826240,131072,143360⟩
theorem join2428 : RootGood parent2428 := RootGood.of_split (code := 'Y') (left := parent2427) (right := B2433.box) (by decide +kernel) join2427 B2433.good

noncomputable def parent2429 : Box := ⟨7905280,7913472,2818048,2826240,131072,143360⟩
theorem join2429 : RootGood parent2429 := RootGood.of_split (code := 'X') (left := parent2428) (right := B2434.box) (by decide +kernel) join2428 B2434.good

noncomputable def parent2430 : Box := ⟨7905280,7907328,2818048,2822144,143360,149504⟩
theorem join2430 : RootGood parent2430 := RootGood.of_split (code := 'Y') (left := B2435.box) (right := B2436.box) (by decide +kernel) B2435.good B2436.good

noncomputable def parent2431 : Box := ⟨7905280,7909376,2818048,2822144,143360,149504⟩
theorem join2431 : RootGood parent2431 := RootGood.of_split (code := 'X') (left := parent2430) (right := B2437.box) (by decide +kernel) join2430 B2437.good

#print axioms join2431

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J37

