import SqPack.Draft.W16Flat_58_15_1_G100

import SqPack.Draft.W16Flat_58_15_1_G101

import SqPack.Draft.W16Flat_58_15_1_G99

import SqPack.Draft.W16Flat_58_15_1_J34

import SqPack.Draft.W16Flat_58_15_1_J36

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_58_15_1.J37

noncomputable def parent2368 : Box := ⟨30851072,30867456,7962624,7979008,425984,475136⟩
theorem join2368 : RootGood parent2368 := RootGood.of_split (code := 'T') (left := J36.parent2366) (right := J36.parent2367) (by decide +kernel) J36.join2366 J36.join2367

noncomputable def parent2369 : Box := ⟨30851072,30867456,7979008,7995392,425984,450560⟩
theorem join2369 : RootGood parent2369 := RootGood.of_split (code := 'X') (left := B2378.box) (right := B2379.box) (by decide +kernel) B2378.good B2379.good

noncomputable def parent2370 : Box := ⟨30851072,30867456,7979008,7995392,425984,475136⟩
theorem join2370 : RootGood parent2370 := RootGood.of_split (code := 'T') (left := parent2369) (right := B2380.box) (by decide +kernel) join2369 B2380.good

noncomputable def parent2371 : Box := ⟨30851072,30867456,7962624,7995392,425984,475136⟩
theorem join2371 : RootGood parent2371 := RootGood.of_split (code := 'Y') (left := parent2368) (right := parent2370) (by decide +kernel) join2368 join2370

noncomputable def parent2372 : Box := ⟨30834688,30867456,7962624,7995392,425984,475136⟩
theorem join2372 : RootGood parent2372 := RootGood.of_split (code := 'X') (left := J36.parent2365) (right := parent2371) (by decide +kernel) J36.join2365 join2371

noncomputable def parent2373 : Box := ⟨30834688,30851072,7962624,7979008,475136,524288⟩
theorem join2373 : RootGood parent2373 := RootGood.of_split (code := 'T') (left := B2381.box) (right := B2382.box) (by decide +kernel) B2381.good B2382.good

noncomputable def parent2374 : Box := ⟨30834688,30851072,7979008,7995392,475136,499712⟩
theorem join2374 : RootGood parent2374 := RootGood.of_split (code := 'X') (left := B2383.box) (right := B2384.box) (by decide +kernel) B2383.good B2384.good

noncomputable def parent2375 : Box := ⟨30834688,30851072,7979008,7995392,475136,524288⟩
theorem join2375 : RootGood parent2375 := RootGood.of_split (code := 'T') (left := parent2374) (right := B2385.box) (by decide +kernel) join2374 B2385.good

noncomputable def parent2376 : Box := ⟨30834688,30851072,7962624,7995392,475136,524288⟩
theorem join2376 : RootGood parent2376 := RootGood.of_split (code := 'Y') (left := parent2373) (right := parent2375) (by decide +kernel) join2373 join2375

noncomputable def parent2377 : Box := ⟨30851072,30867456,7962624,7995392,475136,524288⟩
theorem join2377 : RootGood parent2377 := RootGood.of_split (code := 'Y') (left := B2386.box) (right := B2387.box) (by decide +kernel) B2386.good B2387.good

noncomputable def parent2378 : Box := ⟨30834688,30867456,7962624,7995392,475136,524288⟩
theorem join2378 : RootGood parent2378 := RootGood.of_split (code := 'X') (left := parent2376) (right := parent2377) (by decide +kernel) join2376 join2377

noncomputable def parent2379 : Box := ⟨30834688,30867456,7962624,7995392,425984,524288⟩
theorem join2379 : RootGood parent2379 := RootGood.of_split (code := 'T') (left := parent2372) (right := parent2378) (by decide +kernel) join2372 join2378

noncomputable def parent2380 : Box := ⟨30834688,30867456,7929856,7995392,425984,524288⟩
theorem join2380 : RootGood parent2380 := RootGood.of_split (code := 'Y') (left := J36.parent2358) (right := parent2379) (by decide +kernel) J36.join2358 join2379

noncomputable def parent2381 : Box := ⟨30801920,30867456,7929856,7995392,425984,524288⟩
theorem join2381 : RootGood parent2381 := RootGood.of_split (code := 'X') (left := J36.parent2346) (right := parent2380) (by decide +kernel) J36.join2346 join2380

noncomputable def parent2382 : Box := ⟨30801920,30867456,7929856,7995392,327680,524288⟩
theorem join2382 : RootGood parent2382 := RootGood.of_split (code := 'T') (left := J36.parent2322) (right := parent2381) (by decide +kernel) J36.join2322 join2381

noncomputable def parent2383 : Box := ⟨30801920,30867456,7864320,7995392,327680,524288⟩
theorem join2383 : RootGood parent2383 := RootGood.of_split (code := 'Y') (left := J34.parent2223) (right := parent2382) (by decide +kernel) J34.join2223 join2382

noncomputable def parent2384 : Box := ⟨30867456,30900224,7864320,7897088,327680,425984⟩
theorem join2384 : RootGood parent2384 := RootGood.of_split (code := 'T') (left := B2388.box) (right := B2389.box) (by decide +kernel) B2388.good B2389.good

noncomputable def parent2385 : Box := ⟨30867456,30883840,7897088,7913472,327680,352256⟩
theorem join2385 : RootGood parent2385 := RootGood.of_split (code := 'X') (left := B2390.box) (right := B2391.box) (by decide +kernel) B2390.good B2391.good

noncomputable def parent2386 : Box := ⟨30867456,30883840,7897088,7913472,327680,376832⟩
theorem join2386 : RootGood parent2386 := RootGood.of_split (code := 'T') (left := parent2385) (right := B2392.box) (by decide +kernel) join2385 B2392.good

noncomputable def parent2387 : Box := ⟨30867456,30883840,7913472,7929856,327680,352256⟩
theorem join2387 : RootGood parent2387 := RootGood.of_split (code := 'X') (left := B2393.box) (right := B2394.box) (by decide +kernel) B2393.good B2394.good

noncomputable def parent2388 : Box := ⟨30867456,30883840,7913472,7929856,352256,376832⟩
theorem join2388 : RootGood parent2388 := RootGood.of_split (code := 'X') (left := B2395.box) (right := B2396.box) (by decide +kernel) B2395.good B2396.good

noncomputable def parent2389 : Box := ⟨30867456,30883840,7913472,7929856,327680,376832⟩
theorem join2389 : RootGood parent2389 := RootGood.of_split (code := 'T') (left := parent2387) (right := parent2388) (by decide +kernel) join2387 join2388

noncomputable def parent2390 : Box := ⟨30867456,30883840,7897088,7929856,327680,376832⟩
theorem join2390 : RootGood parent2390 := RootGood.of_split (code := 'Y') (left := parent2386) (right := parent2389) (by decide +kernel) join2386 join2389

noncomputable def parent2391 : Box := ⟨30883840,30900224,7897088,7929856,327680,376832⟩
theorem join2391 : RootGood parent2391 := RootGood.of_split (code := 'Y') (left := B2397.box) (right := B2398.box) (by decide +kernel) B2397.good B2398.good

noncomputable def parent2392 : Box := ⟨30867456,30900224,7897088,7929856,327680,376832⟩
theorem join2392 : RootGood parent2392 := RootGood.of_split (code := 'X') (left := parent2390) (right := parent2391) (by decide +kernel) join2390 join2391

noncomputable def parent2393 : Box := ⟨30867456,30900224,7897088,7929856,376832,425984⟩
theorem join2393 : RootGood parent2393 := RootGood.of_split (code := 'X') (left := B2399.box) (right := B2400.box) (by decide +kernel) B2399.good B2400.good

noncomputable def parent2394 : Box := ⟨30867456,30900224,7897088,7929856,327680,425984⟩
theorem join2394 : RootGood parent2394 := RootGood.of_split (code := 'T') (left := parent2392) (right := parent2393) (by decide +kernel) join2392 join2393

noncomputable def parent2395 : Box := ⟨30867456,30900224,7864320,7929856,327680,425984⟩
theorem join2395 : RootGood parent2395 := RootGood.of_split (code := 'Y') (left := parent2384) (right := parent2394) (by decide +kernel) join2384 join2394

noncomputable def parent2396 : Box := ⟨30900224,30932992,7864320,7929856,327680,425984⟩
theorem join2396 : RootGood parent2396 := RootGood.of_split (code := 'Y') (left := B2401.box) (right := B2402.box) (by decide +kernel) B2401.good B2402.good

noncomputable def parent2397 : Box := ⟨30867456,30932992,7864320,7929856,327680,425984⟩
theorem join2397 : RootGood parent2397 := RootGood.of_split (code := 'X') (left := parent2395) (right := parent2396) (by decide +kernel) join2395 join2396

noncomputable def parent2398 : Box := ⟨30867456,30900224,7864320,7929856,425984,524288⟩
theorem join2398 : RootGood parent2398 := RootGood.of_split (code := 'Y') (left := B2403.box) (right := B2404.box) (by decide +kernel) B2403.good B2404.good

noncomputable def parent2399 : Box := ⟨30867456,30932992,7864320,7929856,425984,524288⟩
theorem join2399 : RootGood parent2399 := RootGood.of_split (code := 'X') (left := parent2398) (right := B2405.box) (by decide +kernel) join2398 B2405.good

noncomputable def parent2400 : Box := ⟨30867456,30932992,7864320,7929856,327680,524288⟩
theorem join2400 : RootGood parent2400 := RootGood.of_split (code := 'T') (left := parent2397) (right := parent2399) (by decide +kernel) join2397 join2399

noncomputable def parent2401 : Box := ⟨30867456,30875648,7929856,7946240,327680,352256⟩
theorem join2401 : RootGood parent2401 := RootGood.of_split (code := 'Y') (left := B2406.box) (right := B2407.box) (by decide +kernel) B2406.good B2407.good

noncomputable def parent2402 : Box := ⟨30867456,30883840,7929856,7946240,327680,352256⟩
theorem join2402 : RootGood parent2402 := RootGood.of_split (code := 'X') (left := parent2401) (right := B2408.box) (by decide +kernel) join2401 B2408.good

noncomputable def parent2403 : Box := ⟨30867456,30883840,7929856,7946240,352256,376832⟩
theorem join2403 : RootGood parent2403 := RootGood.of_split (code := 'X') (left := B2409.box) (right := B2410.box) (by decide +kernel) B2409.good B2410.good

noncomputable def parent2404 : Box := ⟨30867456,30883840,7929856,7946240,327680,376832⟩
theorem join2404 : RootGood parent2404 := RootGood.of_split (code := 'T') (left := parent2402) (right := parent2403) (by decide +kernel) join2402 join2403

noncomputable def parent2405 : Box := ⟨30867456,30883840,7946240,7962624,327680,352256⟩
theorem join2405 : RootGood parent2405 := RootGood.of_split (code := 'X') (left := B2411.box) (right := B2412.box) (by decide +kernel) B2411.good B2412.good

noncomputable def parent2406 : Box := ⟨30867456,30883840,7946240,7962624,352256,376832⟩
theorem join2406 : RootGood parent2406 := RootGood.of_split (code := 'X') (left := B2413.box) (right := B2414.box) (by decide +kernel) B2413.good B2414.good

noncomputable def parent2407 : Box := ⟨30867456,30883840,7946240,7962624,327680,376832⟩
theorem join2407 : RootGood parent2407 := RootGood.of_split (code := 'T') (left := parent2405) (right := parent2406) (by decide +kernel) join2405 join2406

noncomputable def parent2408 : Box := ⟨30867456,30883840,7929856,7962624,327680,376832⟩
theorem join2408 : RootGood parent2408 := RootGood.of_split (code := 'Y') (left := parent2404) (right := parent2407) (by decide +kernel) join2404 join2407

noncomputable def parent2409 : Box := ⟨30883840,30900224,7929856,7946240,327680,352256⟩
theorem join2409 : RootGood parent2409 := RootGood.of_split (code := 'X') (left := B2415.box) (right := B2416.box) (by decide +kernel) B2415.good B2416.good

noncomputable def parent2410 : Box := ⟨30883840,30900224,7929856,7946240,327680,376832⟩
theorem join2410 : RootGood parent2410 := RootGood.of_split (code := 'T') (left := parent2409) (right := B2417.box) (by decide +kernel) join2409 B2417.good

noncomputable def parent2411 : Box := ⟨30883840,30900224,7946240,7962624,327680,352256⟩
theorem join2411 : RootGood parent2411 := RootGood.of_split (code := 'X') (left := B2418.box) (right := B2419.box) (by decide +kernel) B2418.good B2419.good

noncomputable def parent2412 : Box := ⟨30883840,30900224,7946240,7962624,327680,376832⟩
theorem join2412 : RootGood parent2412 := RootGood.of_split (code := 'T') (left := parent2411) (right := B2420.box) (by decide +kernel) join2411 B2420.good

noncomputable def parent2413 : Box := ⟨30883840,30900224,7929856,7962624,327680,376832⟩
theorem join2413 : RootGood parent2413 := RootGood.of_split (code := 'Y') (left := parent2410) (right := parent2412) (by decide +kernel) join2410 join2412

noncomputable def parent2414 : Box := ⟨30867456,30900224,7929856,7962624,327680,376832⟩
theorem join2414 : RootGood parent2414 := RootGood.of_split (code := 'X') (left := parent2408) (right := parent2413) (by decide +kernel) join2408 join2413

noncomputable def parent2415 : Box := ⟨30867456,30883840,7929856,7946240,376832,401408⟩
theorem join2415 : RootGood parent2415 := RootGood.of_split (code := 'X') (left := B2421.box) (right := B2422.box) (by decide +kernel) B2421.good B2422.good

noncomputable def parent2416 : Box := ⟨30867456,30883840,7929856,7946240,376832,425984⟩
theorem join2416 : RootGood parent2416 := RootGood.of_split (code := 'T') (left := parent2415) (right := B2423.box) (by decide +kernel) join2415 B2423.good

noncomputable def parent2417 : Box := ⟨30867456,30883840,7946240,7962624,376832,401408⟩
theorem join2417 : RootGood parent2417 := RootGood.of_split (code := 'X') (left := B2424.box) (right := B2425.box) (by decide +kernel) B2424.good B2425.good

noncomputable def parent2418 : Box := ⟨30867456,30883840,7946240,7962624,376832,425984⟩
theorem join2418 : RootGood parent2418 := RootGood.of_split (code := 'T') (left := parent2417) (right := B2426.box) (by decide +kernel) join2417 B2426.good

noncomputable def parent2419 : Box := ⟨30867456,30883840,7929856,7962624,376832,425984⟩
theorem join2419 : RootGood parent2419 := RootGood.of_split (code := 'Y') (left := parent2416) (right := parent2418) (by decide +kernel) join2416 join2418

noncomputable def parent2420 : Box := ⟨30867456,30900224,7929856,7962624,376832,425984⟩
theorem join2420 : RootGood parent2420 := RootGood.of_split (code := 'X') (left := parent2419) (right := B2427.box) (by decide +kernel) join2419 B2427.good

noncomputable def parent2421 : Box := ⟨30867456,30900224,7929856,7962624,327680,425984⟩
theorem join2421 : RootGood parent2421 := RootGood.of_split (code := 'T') (left := parent2414) (right := parent2420) (by decide +kernel) join2414 join2420

noncomputable def parent2422 : Box := ⟨30867456,30883840,7962624,7979008,327680,352256⟩
theorem join2422 : RootGood parent2422 := RootGood.of_split (code := 'X') (left := B2428.box) (right := B2429.box) (by decide +kernel) B2428.good B2429.good

noncomputable def parent2423 : Box := ⟨30867456,30883840,7962624,7979008,352256,376832⟩
theorem join2423 : RootGood parent2423 := RootGood.of_split (code := 'X') (left := B2430.box) (right := B2431.box) (by decide +kernel) B2430.good B2431.good

noncomputable def parent2424 : Box := ⟨30867456,30883840,7962624,7979008,327680,376832⟩
theorem join2424 : RootGood parent2424 := RootGood.of_split (code := 'T') (left := parent2422) (right := parent2423) (by decide +kernel) join2422 join2423

noncomputable def parent2425 : Box := ⟨30867456,30883840,7962624,7995392,327680,376832⟩
theorem join2425 : RootGood parent2425 := RootGood.of_split (code := 'Y') (left := parent2424) (right := B2432.box) (by decide +kernel) join2424 B2432.good

noncomputable def parent2426 : Box := ⟨30883840,30900224,7962624,7979008,327680,376832⟩
theorem join2426 : RootGood parent2426 := RootGood.of_split (code := 'T') (left := B2433.box) (right := B2434.box) (by decide +kernel) B2433.good B2434.good

noncomputable def parent2427 : Box := ⟨30883840,30900224,7962624,7995392,327680,376832⟩
theorem join2427 : RootGood parent2427 := RootGood.of_split (code := 'Y') (left := parent2426) (right := B2435.box) (by decide +kernel) join2426 B2435.good

noncomputable def parent2428 : Box := ⟨30867456,30900224,7962624,7995392,327680,376832⟩
theorem join2428 : RootGood parent2428 := RootGood.of_split (code := 'X') (left := parent2425) (right := parent2427) (by decide +kernel) join2425 join2427

noncomputable def parent2429 : Box := ⟨30867456,30883840,7962624,7979008,376832,401408⟩
theorem join2429 : RootGood parent2429 := RootGood.of_split (code := 'X') (left := B2436.box) (right := B2437.box) (by decide +kernel) B2436.good B2437.good

noncomputable def parent2430 : Box := ⟨30867456,30883840,7962624,7979008,401408,425984⟩
theorem join2430 : RootGood parent2430 := RootGood.of_split (code := 'X') (left := B2438.box) (right := B2439.box) (by decide +kernel) B2438.good B2439.good

noncomputable def parent2431 : Box := ⟨30867456,30883840,7962624,7979008,376832,425984⟩
theorem join2431 : RootGood parent2431 := RootGood.of_split (code := 'T') (left := parent2429) (right := parent2430) (by decide +kernel) join2429 join2430

#print axioms join2431

end SqPack.Funded.W16.Tree.R19Flat.K_58_15_1.J37

