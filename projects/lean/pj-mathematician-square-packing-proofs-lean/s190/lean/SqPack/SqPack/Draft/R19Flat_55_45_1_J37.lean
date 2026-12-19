import SqPack.Draft.R19Flat_55_45_1_G100

import SqPack.Draft.R19Flat_55_45_1_G101

import SqPack.Draft.R19Flat_55_45_1_G98

import SqPack.Draft.R19Flat_55_45_1_G99

import SqPack.Draft.R19Flat_55_45_1_J36

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_45_1.J37

noncomputable def parent2368 : Box := ⟨29229056,29245440,23642112,23658496,180224,229376⟩
theorem join2368 : RootGood parent2368 := RootGood.of_split (code := 'T') (left := J36.parent2366) (right := J36.parent2367) (by decide +kernel) J36.join2366 J36.join2367

noncomputable def parent2369 : Box := ⟨29229056,29245440,23625728,23658496,180224,229376⟩
theorem join2369 : RootGood parent2369 := RootGood.of_split (code := 'Y') (left := B2370.box) (right := parent2368) (by decide +kernel) B2370.good join2368

noncomputable def parent2370 : Box := ⟨29245440,29261824,23625728,23642112,180224,229376⟩
theorem join2370 : RootGood parent2370 := RootGood.of_split (code := 'T') (left := B2375.box) (right := B2376.box) (by decide +kernel) B2375.good B2376.good

noncomputable def parent2371 : Box := ⟨29245440,29261824,23642112,23658496,180224,204800⟩
theorem join2371 : RootGood parent2371 := RootGood.of_split (code := 'X') (left := B2377.box) (right := B2378.box) (by decide +kernel) B2377.good B2378.good

noncomputable def parent2372 : Box := ⟨29245440,29261824,23642112,23658496,204800,229376⟩
theorem join2372 : RootGood parent2372 := RootGood.of_split (code := 'X') (left := B2379.box) (right := B2380.box) (by decide +kernel) B2379.good B2380.good

noncomputable def parent2373 : Box := ⟨29245440,29261824,23642112,23658496,180224,229376⟩
theorem join2373 : RootGood parent2373 := RootGood.of_split (code := 'T') (left := parent2371) (right := parent2372) (by decide +kernel) join2371 join2372

noncomputable def parent2374 : Box := ⟨29245440,29261824,23625728,23658496,180224,229376⟩
theorem join2374 : RootGood parent2374 := RootGood.of_split (code := 'Y') (left := parent2370) (right := parent2373) (by decide +kernel) join2370 join2373

noncomputable def parent2375 : Box := ⟨29229056,29261824,23625728,23658496,180224,229376⟩
theorem join2375 : RootGood parent2375 := RootGood.of_split (code := 'X') (left := parent2369) (right := parent2374) (by decide +kernel) join2369 join2374

noncomputable def parent2376 : Box := ⟨29229056,29261824,23625728,23658496,131072,229376⟩
theorem join2376 : RootGood parent2376 := RootGood.of_split (code := 'T') (left := J36.parent2365) (right := parent2375) (by decide +kernel) J36.join2365 join2375

noncomputable def parent2377 : Box := ⟨29229056,29261824,23592960,23658496,131072,229376⟩
theorem join2377 : RootGood parent2377 := RootGood.of_split (code := 'Y') (left := J36.parent2330) (right := parent2376) (by decide +kernel) J36.join2330 join2376

noncomputable def parent2378 : Box := ⟨29261824,29278208,23592960,23609344,131072,155648⟩
theorem join2378 : RootGood parent2378 := RootGood.of_split (code := 'X') (left := B2381.box) (right := B2382.box) (by decide +kernel) B2381.good B2382.good

noncomputable def parent2379 : Box := ⟨29261824,29278208,23592960,23609344,131072,180224⟩
theorem join2379 : RootGood parent2379 := RootGood.of_split (code := 'T') (left := parent2378) (right := B2383.box) (by decide +kernel) join2378 B2383.good

noncomputable def parent2380 : Box := ⟨29270016,29278208,23609344,23625728,131072,155648⟩
theorem join2380 : RootGood parent2380 := RootGood.of_split (code := 'Y') (left := B2385.box) (right := B2386.box) (by decide +kernel) B2385.good B2386.good

noncomputable def parent2381 : Box := ⟨29261824,29278208,23609344,23625728,131072,155648⟩
theorem join2381 : RootGood parent2381 := RootGood.of_split (code := 'X') (left := B2384.box) (right := parent2380) (by decide +kernel) B2384.good join2380

noncomputable def parent2382 : Box := ⟨29261824,29278208,23609344,23625728,155648,180224⟩
theorem join2382 : RootGood parent2382 := RootGood.of_split (code := 'X') (left := B2387.box) (right := B2388.box) (by decide +kernel) B2387.good B2388.good

noncomputable def parent2383 : Box := ⟨29261824,29278208,23609344,23625728,131072,180224⟩
theorem join2383 : RootGood parent2383 := RootGood.of_split (code := 'T') (left := parent2381) (right := parent2382) (by decide +kernel) join2381 join2382

noncomputable def parent2384 : Box := ⟨29261824,29278208,23592960,23625728,131072,180224⟩
theorem join2384 : RootGood parent2384 := RootGood.of_split (code := 'Y') (left := parent2379) (right := parent2383) (by decide +kernel) join2379 join2383

noncomputable def parent2385 : Box := ⟨29278208,29294592,23592960,23609344,131072,180224⟩
theorem join2385 : RootGood parent2385 := RootGood.of_split (code := 'T') (left := B2389.box) (right := B2390.box) (by decide +kernel) B2389.good B2390.good

noncomputable def parent2386 : Box := ⟨29278208,29294592,23609344,23625728,131072,155648⟩
theorem join2386 : RootGood parent2386 := RootGood.of_split (code := 'X') (left := B2391.box) (right := B2392.box) (by decide +kernel) B2391.good B2392.good

noncomputable def parent2387 : Box := ⟨29278208,29294592,23609344,23625728,155648,180224⟩
theorem join2387 : RootGood parent2387 := RootGood.of_split (code := 'X') (left := B2393.box) (right := B2394.box) (by decide +kernel) B2393.good B2394.good

noncomputable def parent2388 : Box := ⟨29278208,29294592,23609344,23625728,131072,180224⟩
theorem join2388 : RootGood parent2388 := RootGood.of_split (code := 'T') (left := parent2386) (right := parent2387) (by decide +kernel) join2386 join2387

noncomputable def parent2389 : Box := ⟨29278208,29294592,23592960,23625728,131072,180224⟩
theorem join2389 : RootGood parent2389 := RootGood.of_split (code := 'Y') (left := parent2385) (right := parent2388) (by decide +kernel) join2385 join2388

noncomputable def parent2390 : Box := ⟨29261824,29294592,23592960,23625728,131072,180224⟩
theorem join2390 : RootGood parent2390 := RootGood.of_split (code := 'X') (left := parent2384) (right := parent2389) (by decide +kernel) join2384 join2389

noncomputable def parent2391 : Box := ⟨29261824,29278208,23592960,23625728,180224,229376⟩
theorem join2391 : RootGood parent2391 := RootGood.of_split (code := 'Y') (left := B2395.box) (right := B2396.box) (by decide +kernel) B2395.good B2396.good

noncomputable def parent2392 : Box := ⟨29261824,29294592,23592960,23625728,180224,229376⟩
theorem join2392 : RootGood parent2392 := RootGood.of_split (code := 'X') (left := parent2391) (right := B2397.box) (by decide +kernel) join2391 B2397.good

noncomputable def parent2393 : Box := ⟨29261824,29294592,23592960,23625728,131072,229376⟩
theorem join2393 : RootGood parent2393 := RootGood.of_split (code := 'T') (left := parent2390) (right := parent2392) (by decide +kernel) join2390 join2392

noncomputable def parent2394 : Box := ⟨29261824,29270016,23625728,23633920,131072,143360⟩
theorem join2394 : RootGood parent2394 := RootGood.of_split (code := 'X') (left := B2398.box) (right := B2399.box) (by decide +kernel) B2398.good B2399.good

noncomputable def parent2395 : Box := ⟨29261824,29270016,23625728,23633920,131072,155648⟩
theorem join2395 : RootGood parent2395 := RootGood.of_split (code := 'T') (left := parent2394) (right := B2400.box) (by decide +kernel) join2394 B2400.good

noncomputable def parent2396 : Box := ⟨29261824,29270016,23633920,23642112,143360,155648⟩
theorem join2396 : RootGood parent2396 := RootGood.of_split (code := 'X') (left := B2402.box) (right := B2403.box) (by decide +kernel) B2402.good B2403.good

noncomputable def parent2397 : Box := ⟨29261824,29270016,23633920,23642112,131072,155648⟩
theorem join2397 : RootGood parent2397 := RootGood.of_split (code := 'T') (left := B2401.box) (right := parent2396) (by decide +kernel) B2401.good join2396

noncomputable def parent2398 : Box := ⟨29261824,29270016,23625728,23642112,131072,155648⟩
theorem join2398 : RootGood parent2398 := RootGood.of_split (code := 'Y') (left := parent2395) (right := parent2397) (by decide +kernel) join2395 join2397

noncomputable def parent2399 : Box := ⟨29270016,29278208,23625728,23633920,131072,143360⟩
theorem join2399 : RootGood parent2399 := RootGood.of_split (code := 'X') (left := B2404.box) (right := B2405.box) (by decide +kernel) B2404.good B2405.good

noncomputable def parent2400 : Box := ⟨29270016,29278208,23625728,23633920,131072,155648⟩
theorem join2400 : RootGood parent2400 := RootGood.of_split (code := 'T') (left := parent2399) (right := B2406.box) (by decide +kernel) join2399 B2406.good

noncomputable def parent2401 : Box := ⟨29270016,29278208,23633920,23642112,143360,155648⟩
theorem join2401 : RootGood parent2401 := RootGood.of_split (code := 'X') (left := B2408.box) (right := B2409.box) (by decide +kernel) B2408.good B2409.good

noncomputable def parent2402 : Box := ⟨29270016,29278208,23633920,23642112,131072,155648⟩
theorem join2402 : RootGood parent2402 := RootGood.of_split (code := 'T') (left := B2407.box) (right := parent2401) (by decide +kernel) B2407.good join2401

noncomputable def parent2403 : Box := ⟨29270016,29278208,23625728,23642112,131072,155648⟩
theorem join2403 : RootGood parent2403 := RootGood.of_split (code := 'Y') (left := parent2400) (right := parent2402) (by decide +kernel) join2400 join2402

noncomputable def parent2404 : Box := ⟨29261824,29278208,23625728,23642112,131072,155648⟩
theorem join2404 : RootGood parent2404 := RootGood.of_split (code := 'X') (left := parent2398) (right := parent2403) (by decide +kernel) join2398 join2403

noncomputable def parent2405 : Box := ⟨29261824,29270016,23625728,23642112,155648,180224⟩
theorem join2405 : RootGood parent2405 := RootGood.of_split (code := 'Y') (left := B2410.box) (right := B2411.box) (by decide +kernel) B2410.good B2411.good

noncomputable def parent2406 : Box := ⟨29270016,29278208,23633920,23642112,155648,180224⟩
theorem join2406 : RootGood parent2406 := RootGood.of_split (code := 'T') (left := B2413.box) (right := B2414.box) (by decide +kernel) B2413.good B2414.good

noncomputable def parent2407 : Box := ⟨29270016,29278208,23625728,23642112,155648,180224⟩
theorem join2407 : RootGood parent2407 := RootGood.of_split (code := 'Y') (left := B2412.box) (right := parent2406) (by decide +kernel) B2412.good join2406

noncomputable def parent2408 : Box := ⟨29261824,29278208,23625728,23642112,155648,180224⟩
theorem join2408 : RootGood parent2408 := RootGood.of_split (code := 'X') (left := parent2405) (right := parent2407) (by decide +kernel) join2405 join2407

noncomputable def parent2409 : Box := ⟨29261824,29278208,23625728,23642112,131072,180224⟩
theorem join2409 : RootGood parent2409 := RootGood.of_split (code := 'T') (left := parent2404) (right := parent2408) (by decide +kernel) join2404 join2408

noncomputable def parent2410 : Box := ⟨29261824,29270016,23642112,23650304,155648,180224⟩
theorem join2410 : RootGood parent2410 := RootGood.of_split (code := 'T') (left := B2416.box) (right := B2417.box) (by decide +kernel) B2416.good B2417.good

noncomputable def parent2411 : Box := ⟨29261824,29270016,23642112,23658496,155648,180224⟩
theorem join2411 : RootGood parent2411 := RootGood.of_split (code := 'Y') (left := parent2410) (right := B2418.box) (by decide +kernel) join2410 B2418.good

noncomputable def parent2412 : Box := ⟨29270016,29278208,23642112,23650304,155648,180224⟩
theorem join2412 : RootGood parent2412 := RootGood.of_split (code := 'T') (left := B2419.box) (right := B2420.box) (by decide +kernel) B2419.good B2420.good

noncomputable def parent2413 : Box := ⟨29270016,29278208,23642112,23658496,155648,180224⟩
theorem join2413 : RootGood parent2413 := RootGood.of_split (code := 'Y') (left := parent2412) (right := B2421.box) (by decide +kernel) join2412 B2421.good

noncomputable def parent2414 : Box := ⟨29261824,29278208,23642112,23658496,155648,180224⟩
theorem join2414 : RootGood parent2414 := RootGood.of_split (code := 'X') (left := parent2411) (right := parent2413) (by decide +kernel) join2411 join2413

noncomputable def parent2415 : Box := ⟨29261824,29278208,23642112,23658496,131072,180224⟩
theorem join2415 : RootGood parent2415 := RootGood.of_split (code := 'T') (left := B2415.box) (right := parent2414) (by decide +kernel) B2415.good join2414

noncomputable def parent2416 : Box := ⟨29261824,29278208,23625728,23658496,131072,180224⟩
theorem join2416 : RootGood parent2416 := RootGood.of_split (code := 'Y') (left := parent2409) (right := parent2415) (by decide +kernel) join2409 join2415

noncomputable def parent2417 : Box := ⟨29278208,29286400,23625728,23633920,131072,143360⟩
theorem join2417 : RootGood parent2417 := RootGood.of_split (code := 'X') (left := B2422.box) (right := B2423.box) (by decide +kernel) B2422.good B2423.good

noncomputable def parent2418 : Box := ⟨29278208,29286400,23625728,23633920,131072,155648⟩
theorem join2418 : RootGood parent2418 := RootGood.of_split (code := 'T') (left := parent2417) (right := B2424.box) (by decide +kernel) join2417 B2424.good

noncomputable def parent2419 : Box := ⟨29278208,29286400,23633920,23642112,143360,155648⟩
theorem join2419 : RootGood parent2419 := RootGood.of_split (code := 'X') (left := B2426.box) (right := B2427.box) (by decide +kernel) B2426.good B2427.good

noncomputable def parent2420 : Box := ⟨29278208,29286400,23633920,23642112,131072,155648⟩
theorem join2420 : RootGood parent2420 := RootGood.of_split (code := 'T') (left := B2425.box) (right := parent2419) (by decide +kernel) B2425.good join2419

noncomputable def parent2421 : Box := ⟨29278208,29286400,23625728,23642112,131072,155648⟩
theorem join2421 : RootGood parent2421 := RootGood.of_split (code := 'Y') (left := parent2418) (right := parent2420) (by decide +kernel) join2418 join2420

noncomputable def parent2422 : Box := ⟨29286400,29294592,23625728,23633920,131072,143360⟩
theorem join2422 : RootGood parent2422 := RootGood.of_split (code := 'X') (left := B2428.box) (right := B2429.box) (by decide +kernel) B2428.good B2429.good

noncomputable def parent2423 : Box := ⟨29286400,29294592,23625728,23633920,131072,155648⟩
theorem join2423 : RootGood parent2423 := RootGood.of_split (code := 'T') (left := parent2422) (right := B2430.box) (by decide +kernel) join2422 B2430.good

noncomputable def parent2424 : Box := ⟨29286400,29294592,23633920,23642112,131072,143360⟩
theorem join2424 : RootGood parent2424 := RootGood.of_split (code := 'X') (left := B2431.box) (right := B2432.box) (by decide +kernel) B2431.good B2432.good

noncomputable def parent2425 : Box := ⟨29286400,29294592,23633920,23642112,143360,155648⟩
theorem join2425 : RootGood parent2425 := RootGood.of_split (code := 'X') (left := B2433.box) (right := B2434.box) (by decide +kernel) B2433.good B2434.good

noncomputable def parent2426 : Box := ⟨29286400,29294592,23633920,23642112,131072,155648⟩
theorem join2426 : RootGood parent2426 := RootGood.of_split (code := 'T') (left := parent2424) (right := parent2425) (by decide +kernel) join2424 join2425

noncomputable def parent2427 : Box := ⟨29286400,29294592,23625728,23642112,131072,155648⟩
theorem join2427 : RootGood parent2427 := RootGood.of_split (code := 'Y') (left := parent2423) (right := parent2426) (by decide +kernel) join2423 join2426

noncomputable def parent2428 : Box := ⟨29278208,29294592,23625728,23642112,131072,155648⟩
theorem join2428 : RootGood parent2428 := RootGood.of_split (code := 'X') (left := parent2421) (right := parent2427) (by decide +kernel) join2421 join2427

noncomputable def parent2429 : Box := ⟨29278208,29286400,23625728,23642112,155648,180224⟩
theorem join2429 : RootGood parent2429 := RootGood.of_split (code := 'Y') (left := B2435.box) (right := B2436.box) (by decide +kernel) B2435.good B2436.good

noncomputable def parent2430 : Box := ⟨29286400,29294592,23625728,23642112,155648,180224⟩
theorem join2430 : RootGood parent2430 := RootGood.of_split (code := 'Y') (left := B2437.box) (right := B2438.box) (by decide +kernel) B2437.good B2438.good

noncomputable def parent2431 : Box := ⟨29278208,29294592,23625728,23642112,155648,180224⟩
theorem join2431 : RootGood parent2431 := RootGood.of_split (code := 'X') (left := parent2429) (right := parent2430) (by decide +kernel) join2429 join2430

#print axioms join2431

end SqPack.Funded.Tree.R19Flat.K_55_45_1.J37

