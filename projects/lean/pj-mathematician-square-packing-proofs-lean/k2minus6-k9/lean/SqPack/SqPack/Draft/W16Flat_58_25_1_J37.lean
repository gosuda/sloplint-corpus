import SqPack.Draft.W16Flat_58_25_1_G100

import SqPack.Draft.W16Flat_58_25_1_G101

import SqPack.Draft.W16Flat_58_25_1_G99

import SqPack.Draft.W16Flat_58_25_1_J35

import SqPack.Draft.W16Flat_58_25_1_J36

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_58_25_1.J37

noncomputable def parent2368 : Box := ⟨30851072,30867456,13205504,13221888,376832,425984⟩
theorem join2368 : RootGood parent2368 := RootGood.of_split (code := 'T') (left := J36.parent2365) (right := J36.parent2367) (by decide +kernel) J36.join2365 J36.join2367

noncomputable def parent2369 : Box := ⟨30851072,30867456,13221888,13238272,376832,401408⟩
theorem join2369 : RootGood parent2369 := RootGood.of_split (code := 'X') (left := B2378.box) (right := B2379.box) (by decide +kernel) B2378.good B2379.good

noncomputable def parent2370 : Box := ⟨30851072,30867456,13221888,13238272,401408,425984⟩
theorem join2370 : RootGood parent2370 := RootGood.of_split (code := 'X') (left := B2380.box) (right := B2381.box) (by decide +kernel) B2380.good B2381.good

noncomputable def parent2371 : Box := ⟨30851072,30867456,13221888,13238272,376832,425984⟩
theorem join2371 : RootGood parent2371 := RootGood.of_split (code := 'T') (left := parent2369) (right := parent2370) (by decide +kernel) join2369 join2370

noncomputable def parent2372 : Box := ⟨30851072,30867456,13205504,13238272,376832,425984⟩
theorem join2372 : RootGood parent2372 := RootGood.of_split (code := 'Y') (left := parent2368) (right := parent2371) (by decide +kernel) join2368 join2371

noncomputable def parent2373 : Box := ⟨30834688,30867456,13205504,13238272,376832,425984⟩
theorem join2373 : RootGood parent2373 := RootGood.of_split (code := 'X') (left := J36.parent2364) (right := parent2372) (by decide +kernel) J36.join2364 join2372

noncomputable def parent2374 : Box := ⟨30834688,30867456,13205504,13238272,327680,425984⟩
theorem join2374 : RootGood parent2374 := RootGood.of_split (code := 'T') (left := J36.parent2357) (right := parent2373) (by decide +kernel) J36.join2357 join2373

noncomputable def parent2375 : Box := ⟨30834688,30867456,13172736,13238272,327680,425984⟩
theorem join2375 : RootGood parent2375 := RootGood.of_split (code := 'Y') (left := J36.parent2348) (right := parent2374) (by decide +kernel) J36.join2348 join2374

noncomputable def parent2376 : Box := ⟨30801920,30867456,13172736,13238272,327680,425984⟩
theorem join2376 : RootGood parent2376 := RootGood.of_split (code := 'X') (left := J36.parent2320) (right := parent2375) (by decide +kernel) J36.join2320 join2375

noncomputable def parent2377 : Box := ⟨30801920,30834688,13172736,13205504,425984,475136⟩
theorem join2377 : RootGood parent2377 := RootGood.of_split (code := 'X') (left := B2382.box) (right := B2383.box) (by decide +kernel) B2382.good B2383.good

noncomputable def parent2378 : Box := ⟨30801920,30834688,13172736,13205504,475136,524288⟩
theorem join2378 : RootGood parent2378 := RootGood.of_split (code := 'X') (left := B2384.box) (right := B2385.box) (by decide +kernel) B2384.good B2385.good

noncomputable def parent2379 : Box := ⟨30801920,30834688,13172736,13205504,425984,524288⟩
theorem join2379 : RootGood parent2379 := RootGood.of_split (code := 'T') (left := parent2377) (right := parent2378) (by decide +kernel) join2377 join2378

noncomputable def parent2380 : Box := ⟨30801920,30834688,13205504,13238272,425984,475136⟩
theorem join2380 : RootGood parent2380 := RootGood.of_split (code := 'X') (left := B2386.box) (right := B2387.box) (by decide +kernel) B2386.good B2387.good

noncomputable def parent2381 : Box := ⟨30801920,30834688,13205504,13238272,475136,524288⟩
theorem join2381 : RootGood parent2381 := RootGood.of_split (code := 'X') (left := B2388.box) (right := B2389.box) (by decide +kernel) B2388.good B2389.good

noncomputable def parent2382 : Box := ⟨30801920,30834688,13205504,13238272,425984,524288⟩
theorem join2382 : RootGood parent2382 := RootGood.of_split (code := 'T') (left := parent2380) (right := parent2381) (by decide +kernel) join2380 join2381

noncomputable def parent2383 : Box := ⟨30801920,30834688,13172736,13238272,425984,524288⟩
theorem join2383 : RootGood parent2383 := RootGood.of_split (code := 'Y') (left := parent2379) (right := parent2382) (by decide +kernel) join2379 join2382

noncomputable def parent2384 : Box := ⟨30834688,30867456,13172736,13205504,425984,475136⟩
theorem join2384 : RootGood parent2384 := RootGood.of_split (code := 'X') (left := B2390.box) (right := B2391.box) (by decide +kernel) B2390.good B2391.good

noncomputable def parent2385 : Box := ⟨30834688,30867456,13172736,13205504,475136,524288⟩
theorem join2385 : RootGood parent2385 := RootGood.of_split (code := 'X') (left := B2392.box) (right := B2393.box) (by decide +kernel) B2392.good B2393.good

noncomputable def parent2386 : Box := ⟨30834688,30867456,13172736,13205504,425984,524288⟩
theorem join2386 : RootGood parent2386 := RootGood.of_split (code := 'T') (left := parent2384) (right := parent2385) (by decide +kernel) join2384 join2385

noncomputable def parent2387 : Box := ⟨30834688,30851072,13205504,13238272,425984,475136⟩
theorem join2387 : RootGood parent2387 := RootGood.of_split (code := 'Y') (left := B2394.box) (right := B2395.box) (by decide +kernel) B2394.good B2395.good

noncomputable def parent2388 : Box := ⟨30851072,30867456,13205504,13238272,425984,475136⟩
theorem join2388 : RootGood parent2388 := RootGood.of_split (code := 'Y') (left := B2396.box) (right := B2397.box) (by decide +kernel) B2396.good B2397.good

noncomputable def parent2389 : Box := ⟨30834688,30867456,13205504,13238272,425984,475136⟩
theorem join2389 : RootGood parent2389 := RootGood.of_split (code := 'X') (left := parent2387) (right := parent2388) (by decide +kernel) join2387 join2388

noncomputable def parent2390 : Box := ⟨30834688,30867456,13205504,13238272,475136,524288⟩
theorem join2390 : RootGood parent2390 := RootGood.of_split (code := 'X') (left := B2398.box) (right := B2399.box) (by decide +kernel) B2398.good B2399.good

noncomputable def parent2391 : Box := ⟨30834688,30867456,13205504,13238272,425984,524288⟩
theorem join2391 : RootGood parent2391 := RootGood.of_split (code := 'T') (left := parent2389) (right := parent2390) (by decide +kernel) join2389 join2390

noncomputable def parent2392 : Box := ⟨30834688,30867456,13172736,13238272,425984,524288⟩
theorem join2392 : RootGood parent2392 := RootGood.of_split (code := 'Y') (left := parent2386) (right := parent2391) (by decide +kernel) join2386 join2391

noncomputable def parent2393 : Box := ⟨30801920,30867456,13172736,13238272,425984,524288⟩
theorem join2393 : RootGood parent2393 := RootGood.of_split (code := 'X') (left := parent2383) (right := parent2392) (by decide +kernel) join2383 join2392

noncomputable def parent2394 : Box := ⟨30801920,30867456,13172736,13238272,327680,524288⟩
theorem join2394 : RootGood parent2394 := RootGood.of_split (code := 'T') (left := parent2376) (right := parent2393) (by decide +kernel) join2376 join2393

noncomputable def parent2395 : Box := ⟨30801920,30867456,13107200,13238272,327680,524288⟩
theorem join2395 : RootGood parent2395 := RootGood.of_split (code := 'Y') (left := J35.parent2301) (right := parent2394) (by decide +kernel) J35.join2301 join2394

noncomputable def parent2396 : Box := ⟨30867456,30875648,13156352,13172736,327680,352256⟩
theorem join2396 : RootGood parent2396 := RootGood.of_split (code := 'Y') (left := B2402.box) (right := B2403.box) (by decide +kernel) B2402.good B2403.good

noncomputable def parent2397 : Box := ⟨30867456,30883840,13156352,13172736,327680,352256⟩
theorem join2397 : RootGood parent2397 := RootGood.of_split (code := 'X') (left := parent2396) (right := B2404.box) (by decide +kernel) join2396 B2404.good

noncomputable def parent2398 : Box := ⟨30867456,30883840,13156352,13172736,352256,376832⟩
theorem join2398 : RootGood parent2398 := RootGood.of_split (code := 'X') (left := B2405.box) (right := B2406.box) (by decide +kernel) B2405.good B2406.good

noncomputable def parent2399 : Box := ⟨30867456,30883840,13156352,13172736,327680,376832⟩
theorem join2399 : RootGood parent2399 := RootGood.of_split (code := 'T') (left := parent2397) (right := parent2398) (by decide +kernel) join2397 join2398

noncomputable def parent2400 : Box := ⟨30867456,30883840,13139968,13172736,327680,376832⟩
theorem join2400 : RootGood parent2400 := RootGood.of_split (code := 'Y') (left := B2401.box) (right := parent2399) (by decide +kernel) B2401.good join2399

noncomputable def parent2401 : Box := ⟨30883840,30900224,13156352,13172736,327680,376832⟩
theorem join2401 : RootGood parent2401 := RootGood.of_split (code := 'T') (left := B2408.box) (right := B2409.box) (by decide +kernel) B2408.good B2409.good

noncomputable def parent2402 : Box := ⟨30883840,30900224,13139968,13172736,327680,376832⟩
theorem join2402 : RootGood parent2402 := RootGood.of_split (code := 'Y') (left := B2407.box) (right := parent2401) (by decide +kernel) B2407.good join2401

noncomputable def parent2403 : Box := ⟨30867456,30900224,13139968,13172736,327680,376832⟩
theorem join2403 : RootGood parent2403 := RootGood.of_split (code := 'X') (left := parent2400) (right := parent2402) (by decide +kernel) join2400 join2402

noncomputable def parent2404 : Box := ⟨30867456,30883840,13139968,13172736,376832,425984⟩
theorem join2404 : RootGood parent2404 := RootGood.of_split (code := 'Y') (left := B2410.box) (right := B2411.box) (by decide +kernel) B2410.good B2411.good

noncomputable def parent2405 : Box := ⟨30867456,30900224,13139968,13172736,376832,425984⟩
theorem join2405 : RootGood parent2405 := RootGood.of_split (code := 'X') (left := parent2404) (right := B2412.box) (by decide +kernel) join2404 B2412.good

noncomputable def parent2406 : Box := ⟨30867456,30900224,13139968,13172736,327680,425984⟩
theorem join2406 : RootGood parent2406 := RootGood.of_split (code := 'T') (left := parent2403) (right := parent2405) (by decide +kernel) join2403 join2405

noncomputable def parent2407 : Box := ⟨30867456,30900224,13107200,13172736,327680,425984⟩
theorem join2407 : RootGood parent2407 := RootGood.of_split (code := 'Y') (left := B2400.box) (right := parent2406) (by decide +kernel) B2400.good join2406

noncomputable def parent2408 : Box := ⟨30900224,30932992,13139968,13172736,327680,376832⟩
theorem join2408 : RootGood parent2408 := RootGood.of_split (code := 'X') (left := B2414.box) (right := B2415.box) (by decide +kernel) B2414.good B2415.good

noncomputable def parent2409 : Box := ⟨30900224,30932992,13139968,13172736,327680,425984⟩
theorem join2409 : RootGood parent2409 := RootGood.of_split (code := 'T') (left := parent2408) (right := B2416.box) (by decide +kernel) join2408 B2416.good

noncomputable def parent2410 : Box := ⟨30900224,30932992,13107200,13172736,327680,425984⟩
theorem join2410 : RootGood parent2410 := RootGood.of_split (code := 'Y') (left := B2413.box) (right := parent2409) (by decide +kernel) B2413.good join2409

noncomputable def parent2411 : Box := ⟨30867456,30932992,13107200,13172736,327680,425984⟩
theorem join2411 : RootGood parent2411 := RootGood.of_split (code := 'X') (left := parent2407) (right := parent2410) (by decide +kernel) join2407 join2410

noncomputable def parent2412 : Box := ⟨30867456,30900224,13107200,13172736,425984,524288⟩
theorem join2412 : RootGood parent2412 := RootGood.of_split (code := 'Y') (left := B2417.box) (right := B2418.box) (by decide +kernel) B2417.good B2418.good

noncomputable def parent2413 : Box := ⟨30867456,30932992,13107200,13172736,425984,524288⟩
theorem join2413 : RootGood parent2413 := RootGood.of_split (code := 'X') (left := parent2412) (right := B2419.box) (by decide +kernel) join2412 B2419.good

noncomputable def parent2414 : Box := ⟨30867456,30932992,13107200,13172736,327680,524288⟩
theorem join2414 : RootGood parent2414 := RootGood.of_split (code := 'T') (left := parent2411) (right := parent2413) (by decide +kernel) join2411 join2413

noncomputable def parent2415 : Box := ⟨30867456,30883840,13172736,13189120,327680,352256⟩
theorem join2415 : RootGood parent2415 := RootGood.of_split (code := 'X') (left := B2420.box) (right := B2421.box) (by decide +kernel) B2420.good B2421.good

noncomputable def parent2416 : Box := ⟨30867456,30883840,13172736,13189120,352256,376832⟩
theorem join2416 : RootGood parent2416 := RootGood.of_split (code := 'X') (left := B2422.box) (right := B2423.box) (by decide +kernel) B2422.good B2423.good

noncomputable def parent2417 : Box := ⟨30867456,30883840,13172736,13189120,327680,376832⟩
theorem join2417 : RootGood parent2417 := RootGood.of_split (code := 'T') (left := parent2415) (right := parent2416) (by decide +kernel) join2415 join2416

noncomputable def parent2418 : Box := ⟨30867456,30883840,13189120,13205504,327680,352256⟩
theorem join2418 : RootGood parent2418 := RootGood.of_split (code := 'X') (left := B2424.box) (right := B2425.box) (by decide +kernel) B2424.good B2425.good

noncomputable def parent2419 : Box := ⟨30867456,30883840,13189120,13205504,352256,376832⟩
theorem join2419 : RootGood parent2419 := RootGood.of_split (code := 'X') (left := B2426.box) (right := B2427.box) (by decide +kernel) B2426.good B2427.good

noncomputable def parent2420 : Box := ⟨30867456,30883840,13189120,13205504,327680,376832⟩
theorem join2420 : RootGood parent2420 := RootGood.of_split (code := 'T') (left := parent2418) (right := parent2419) (by decide +kernel) join2418 join2419

noncomputable def parent2421 : Box := ⟨30867456,30883840,13172736,13205504,327680,376832⟩
theorem join2421 : RootGood parent2421 := RootGood.of_split (code := 'Y') (left := parent2417) (right := parent2420) (by decide +kernel) join2417 join2420

noncomputable def parent2422 : Box := ⟨30883840,30900224,13172736,13189120,327680,352256⟩
theorem join2422 : RootGood parent2422 := RootGood.of_split (code := 'X') (left := B2428.box) (right := B2429.box) (by decide +kernel) B2428.good B2429.good

noncomputable def parent2423 : Box := ⟨30883840,30900224,13172736,13189120,327680,376832⟩
theorem join2423 : RootGood parent2423 := RootGood.of_split (code := 'T') (left := parent2422) (right := B2430.box) (by decide +kernel) join2422 B2430.good

noncomputable def parent2424 : Box := ⟨30883840,30900224,13189120,13205504,327680,352256⟩
theorem join2424 : RootGood parent2424 := RootGood.of_split (code := 'X') (left := B2431.box) (right := B2432.box) (by decide +kernel) B2431.good B2432.good

noncomputable def parent2425 : Box := ⟨30883840,30900224,13189120,13205504,327680,376832⟩
theorem join2425 : RootGood parent2425 := RootGood.of_split (code := 'T') (left := parent2424) (right := B2433.box) (by decide +kernel) join2424 B2433.good

noncomputable def parent2426 : Box := ⟨30883840,30900224,13172736,13205504,327680,376832⟩
theorem join2426 : RootGood parent2426 := RootGood.of_split (code := 'Y') (left := parent2423) (right := parent2425) (by decide +kernel) join2423 join2425

noncomputable def parent2427 : Box := ⟨30867456,30900224,13172736,13205504,327680,376832⟩
theorem join2427 : RootGood parent2427 := RootGood.of_split (code := 'X') (left := parent2421) (right := parent2426) (by decide +kernel) join2421 join2426

noncomputable def parent2428 : Box := ⟨30867456,30883840,13172736,13189120,376832,401408⟩
theorem join2428 : RootGood parent2428 := RootGood.of_split (code := 'X') (left := B2434.box) (right := B2435.box) (by decide +kernel) B2434.good B2435.good

noncomputable def parent2429 : Box := ⟨30867456,30883840,13172736,13189120,376832,425984⟩
theorem join2429 : RootGood parent2429 := RootGood.of_split (code := 'T') (left := parent2428) (right := B2436.box) (by decide +kernel) join2428 B2436.good

noncomputable def parent2430 : Box := ⟨30867456,30883840,13189120,13205504,376832,401408⟩
theorem join2430 : RootGood parent2430 := RootGood.of_split (code := 'X') (left := B2437.box) (right := B2438.box) (by decide +kernel) B2437.good B2438.good

noncomputable def parent2431 : Box := ⟨30867456,30883840,13189120,13205504,376832,425984⟩
theorem join2431 : RootGood parent2431 := RootGood.of_split (code := 'T') (left := parent2430) (right := B2439.box) (by decide +kernel) join2430 B2439.good

#print axioms join2431

end SqPack.Funded.W16.Tree.R19Flat.K_58_25_1.J37

