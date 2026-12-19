import SqPack.Draft.W16Flat_55_54_1_G100

import SqPack.Draft.W16Flat_55_54_1_G101

import SqPack.Draft.W16Flat_55_54_1_G68

import SqPack.Draft.W16Flat_55_54_1_G99

import SqPack.Draft.W16Flat_55_54_1_J34

import SqPack.Draft.W16Flat_55_54_1_J35

import SqPack.Draft.W16Flat_55_54_1_J36

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_54_1.J37

noncomputable def parent2368 : Box := ⟨29024256,29032448,28803072,28819456,278528,303104⟩
theorem join2368 : RootGood parent2368 := RootGood.of_split (code := 'Y') (left := J36.parent2367) (right := B2379.box) (by decide +kernel) J36.join2367 B2379.good

noncomputable def parent2369 : Box := ⟨29016064,29032448,28803072,28819456,278528,303104⟩
theorem join2369 : RootGood parent2369 := RootGood.of_split (code := 'X') (left := J36.parent2366) (right := parent2368) (by decide +kernel) J36.join2366 join2368

noncomputable def parent2370 : Box := ⟨29016064,29032448,28803072,28819456,278528,327680⟩
theorem join2370 : RootGood parent2370 := RootGood.of_split (code := 'T') (left := parent2369) (right := B2380.box) (by decide +kernel) join2369 B2380.good

noncomputable def parent2371 : Box := ⟨29016064,29032448,28803072,28835840,278528,327680⟩
theorem join2371 : RootGood parent2371 := RootGood.of_split (code := 'Y') (left := parent2370) (right := B2381.box) (by decide +kernel) join2370 B2381.good

noncomputable def parent2372 : Box := ⟨28999680,29032448,28803072,28835840,278528,327680⟩
theorem join2372 : RootGood parent2372 := RootGood.of_split (code := 'X') (left := J36.parent2364) (right := parent2371) (by decide +kernel) J36.join2364 join2371

noncomputable def parent2373 : Box := ⟨28999680,29032448,28803072,28835840,229376,327680⟩
theorem join2373 : RootGood parent2373 := RootGood.of_split (code := 'T') (left := J36.parent2356) (right := parent2372) (by decide +kernel) J36.join2356 join2372

noncomputable def parent2374 : Box := ⟨28999680,29032448,28770304,28835840,229376,327680⟩
theorem join2374 : RootGood parent2374 := RootGood.of_split (code := 'Y') (left := J36.parent2327) (right := parent2373) (by decide +kernel) J36.join2327 join2373

noncomputable def parent2375 : Box := ⟨28966912,29032448,28770304,28835840,229376,327680⟩
theorem join2375 : RootGood parent2375 := RootGood.of_split (code := 'X') (left := J35.parent2298) (right := parent2374) (by decide +kernel) J35.join2298 join2374

noncomputable def parent2376 : Box := ⟨28966912,29032448,28770304,28835840,131072,327680⟩
theorem join2376 : RootGood parent2376 := RootGood.of_split (code := 'T') (left := J34.parent2192) (right := parent2375) (by decide +kernel) J34.join2192 join2375

noncomputable def parent2377 : Box := ⟨28966912,29032448,28704768,28835840,131072,327680⟩
theorem join2377 : RootGood parent2377 := RootGood.of_split (code := 'Y') (left := B1638.box) (right := parent2376) (by decide +kernel) B1638.good join2376

noncomputable def parent2378 : Box := ⟨29032448,29048832,28786688,28803072,204800,229376⟩
theorem join2378 : RootGood parent2378 := RootGood.of_split (code := 'X') (left := B2386.box) (right := B2387.box) (by decide +kernel) B2386.good B2387.good

noncomputable def parent2379 : Box := ⟨29032448,29048832,28786688,28803072,180224,229376⟩
theorem join2379 : RootGood parent2379 := RootGood.of_split (code := 'T') (left := B2385.box) (right := parent2378) (by decide +kernel) B2385.good join2378

noncomputable def parent2380 : Box := ⟨29032448,29048832,28770304,28803072,180224,229376⟩
theorem join2380 : RootGood parent2380 := RootGood.of_split (code := 'Y') (left := B2384.box) (right := parent2379) (by decide +kernel) B2384.good join2379

noncomputable def parent2381 : Box := ⟨29048832,29065216,28786688,28803072,204800,229376⟩
theorem join2381 : RootGood parent2381 := RootGood.of_split (code := 'X') (left := B2390.box) (right := B2391.box) (by decide +kernel) B2390.good B2391.good

noncomputable def parent2382 : Box := ⟨29048832,29065216,28786688,28803072,180224,229376⟩
theorem join2382 : RootGood parent2382 := RootGood.of_split (code := 'T') (left := B2389.box) (right := parent2381) (by decide +kernel) B2389.good join2381

noncomputable def parent2383 : Box := ⟨29048832,29065216,28770304,28803072,180224,229376⟩
theorem join2383 : RootGood parent2383 := RootGood.of_split (code := 'Y') (left := B2388.box) (right := parent2382) (by decide +kernel) B2388.good join2382

noncomputable def parent2384 : Box := ⟨29032448,29065216,28770304,28803072,180224,229376⟩
theorem join2384 : RootGood parent2384 := RootGood.of_split (code := 'X') (left := parent2380) (right := parent2383) (by decide +kernel) join2380 join2383

noncomputable def parent2385 : Box := ⟨29032448,29065216,28770304,28803072,131072,229376⟩
theorem join2385 : RootGood parent2385 := RootGood.of_split (code := 'T') (left := B2383.box) (right := parent2384) (by decide +kernel) B2383.good join2384

noncomputable def parent2386 : Box := ⟨29032448,29040640,28811264,28819456,131072,143360⟩
theorem join2386 : RootGood parent2386 := RootGood.of_split (code := 'X') (left := B2393.box) (right := B2394.box) (by decide +kernel) B2393.good B2394.good

noncomputable def parent2387 : Box := ⟨29032448,29040640,28811264,28819456,131072,155648⟩
theorem join2387 : RootGood parent2387 := RootGood.of_split (code := 'T') (left := parent2386) (right := B2395.box) (by decide +kernel) join2386 B2395.good

noncomputable def parent2388 : Box := ⟨29032448,29040640,28803072,28819456,131072,155648⟩
theorem join2388 : RootGood parent2388 := RootGood.of_split (code := 'Y') (left := B2392.box) (right := parent2387) (by decide +kernel) B2392.good join2387

noncomputable def parent2389 : Box := ⟨29040640,29048832,28811264,28819456,131072,143360⟩
theorem join2389 : RootGood parent2389 := RootGood.of_split (code := 'X') (left := B2397.box) (right := B2398.box) (by decide +kernel) B2397.good B2398.good

noncomputable def parent2390 : Box := ⟨29040640,29048832,28811264,28819456,131072,155648⟩
theorem join2390 : RootGood parent2390 := RootGood.of_split (code := 'T') (left := parent2389) (right := B2399.box) (by decide +kernel) join2389 B2399.good

noncomputable def parent2391 : Box := ⟨29040640,29048832,28803072,28819456,131072,155648⟩
theorem join2391 : RootGood parent2391 := RootGood.of_split (code := 'Y') (left := B2396.box) (right := parent2390) (by decide +kernel) B2396.good join2390

noncomputable def parent2392 : Box := ⟨29032448,29048832,28803072,28819456,131072,155648⟩
theorem join2392 : RootGood parent2392 := RootGood.of_split (code := 'X') (left := parent2388) (right := parent2391) (by decide +kernel) join2388 join2391

noncomputable def parent2393 : Box := ⟨29032448,29040640,28803072,28811264,155648,180224⟩
theorem join2393 : RootGood parent2393 := RootGood.of_split (code := 'T') (left := B2400.box) (right := B2401.box) (by decide +kernel) B2400.good B2401.good

noncomputable def parent2394 : Box := ⟨29032448,29036544,28815360,28819456,167936,180224⟩
theorem join2394 : RootGood parent2394 := RootGood.of_split (code := 'T') (left := B2404.box) (right := B2405.box) (by decide +kernel) B2404.good B2405.good

noncomputable def parent2395 : Box := ⟨29032448,29036544,28811264,28819456,167936,180224⟩
theorem join2395 : RootGood parent2395 := RootGood.of_split (code := 'Y') (left := B2403.box) (right := parent2394) (by decide +kernel) B2403.good join2394

noncomputable def parent2396 : Box := ⟨29036544,29040640,28815360,28819456,167936,180224⟩
theorem join2396 : RootGood parent2396 := RootGood.of_split (code := 'T') (left := B2407.box) (right := B2408.box) (by decide +kernel) B2407.good B2408.good

noncomputable def parent2397 : Box := ⟨29036544,29040640,28811264,28819456,167936,180224⟩
theorem join2397 : RootGood parent2397 := RootGood.of_split (code := 'Y') (left := B2406.box) (right := parent2396) (by decide +kernel) B2406.good join2396

noncomputable def parent2398 : Box := ⟨29032448,29040640,28811264,28819456,167936,180224⟩
theorem join2398 : RootGood parent2398 := RootGood.of_split (code := 'X') (left := parent2395) (right := parent2397) (by decide +kernel) join2395 join2397

noncomputable def parent2399 : Box := ⟨29032448,29040640,28811264,28819456,155648,180224⟩
theorem join2399 : RootGood parent2399 := RootGood.of_split (code := 'T') (left := B2402.box) (right := parent2398) (by decide +kernel) B2402.good join2398

noncomputable def parent2400 : Box := ⟨29032448,29040640,28803072,28819456,155648,180224⟩
theorem join2400 : RootGood parent2400 := RootGood.of_split (code := 'Y') (left := parent2393) (right := parent2399) (by decide +kernel) join2393 join2399

noncomputable def parent2401 : Box := ⟨29040640,29048832,28803072,28811264,155648,180224⟩
theorem join2401 : RootGood parent2401 := RootGood.of_split (code := 'T') (left := B2409.box) (right := B2410.box) (by decide +kernel) B2409.good B2410.good

noncomputable def parent2402 : Box := ⟨29040640,29044736,28815360,28819456,167936,180224⟩
theorem join2402 : RootGood parent2402 := RootGood.of_split (code := 'T') (left := B2413.box) (right := B2414.box) (by decide +kernel) B2413.good B2414.good

noncomputable def parent2403 : Box := ⟨29040640,29044736,28811264,28819456,167936,180224⟩
theorem join2403 : RootGood parent2403 := RootGood.of_split (code := 'Y') (left := B2412.box) (right := parent2402) (by decide +kernel) B2412.good join2402

noncomputable def parent2404 : Box := ⟨29044736,29048832,28815360,28819456,167936,180224⟩
theorem join2404 : RootGood parent2404 := RootGood.of_split (code := 'T') (left := B2416.box) (right := B2417.box) (by decide +kernel) B2416.good B2417.good

noncomputable def parent2405 : Box := ⟨29044736,29048832,28811264,28819456,167936,180224⟩
theorem join2405 : RootGood parent2405 := RootGood.of_split (code := 'Y') (left := B2415.box) (right := parent2404) (by decide +kernel) B2415.good join2404

noncomputable def parent2406 : Box := ⟨29040640,29048832,28811264,28819456,167936,180224⟩
theorem join2406 : RootGood parent2406 := RootGood.of_split (code := 'X') (left := parent2403) (right := parent2405) (by decide +kernel) join2403 join2405

noncomputable def parent2407 : Box := ⟨29040640,29048832,28811264,28819456,155648,180224⟩
theorem join2407 : RootGood parent2407 := RootGood.of_split (code := 'T') (left := B2411.box) (right := parent2406) (by decide +kernel) B2411.good join2406

noncomputable def parent2408 : Box := ⟨29040640,29048832,28803072,28819456,155648,180224⟩
theorem join2408 : RootGood parent2408 := RootGood.of_split (code := 'Y') (left := parent2401) (right := parent2407) (by decide +kernel) join2401 join2407

noncomputable def parent2409 : Box := ⟨29032448,29048832,28803072,28819456,155648,180224⟩
theorem join2409 : RootGood parent2409 := RootGood.of_split (code := 'X') (left := parent2400) (right := parent2408) (by decide +kernel) join2400 join2408

noncomputable def parent2410 : Box := ⟨29032448,29048832,28803072,28819456,131072,180224⟩
theorem join2410 : RootGood parent2410 := RootGood.of_split (code := 'T') (left := parent2392) (right := parent2409) (by decide +kernel) join2392 join2409

noncomputable def parent2411 : Box := ⟨29032448,29036544,28819456,28823552,131072,143360⟩
theorem join2411 : RootGood parent2411 := RootGood.of_split (code := 'T') (left := B2418.box) (right := B2419.box) (by decide +kernel) B2418.good B2419.good

noncomputable def parent2412 : Box := ⟨29032448,29036544,28819456,28827648,131072,143360⟩
theorem join2412 : RootGood parent2412 := RootGood.of_split (code := 'Y') (left := parent2411) (right := B2420.box) (by decide +kernel) join2411 B2420.good

noncomputable def parent2413 : Box := ⟨29036544,29040640,28819456,28823552,131072,143360⟩
theorem join2413 : RootGood parent2413 := RootGood.of_split (code := 'T') (left := B2421.box) (right := B2422.box) (by decide +kernel) B2421.good B2422.good

noncomputable def parent2414 : Box := ⟨29036544,29040640,28819456,28827648,131072,143360⟩
theorem join2414 : RootGood parent2414 := RootGood.of_split (code := 'Y') (left := parent2413) (right := B2423.box) (by decide +kernel) join2413 B2423.good

noncomputable def parent2415 : Box := ⟨29032448,29040640,28819456,28827648,131072,143360⟩
theorem join2415 : RootGood parent2415 := RootGood.of_split (code := 'X') (left := parent2412) (right := parent2414) (by decide +kernel) join2412 join2414

noncomputable def parent2416 : Box := ⟨29032448,29036544,28819456,28823552,143360,155648⟩
theorem join2416 : RootGood parent2416 := RootGood.of_split (code := 'T') (left := B2424.box) (right := B2425.box) (by decide +kernel) B2424.good B2425.good

noncomputable def parent2417 : Box := ⟨29032448,29036544,28819456,28827648,143360,155648⟩
theorem join2417 : RootGood parent2417 := RootGood.of_split (code := 'Y') (left := parent2416) (right := B2426.box) (by decide +kernel) join2416 B2426.good

noncomputable def parent2418 : Box := ⟨29036544,29040640,28819456,28823552,143360,155648⟩
theorem join2418 : RootGood parent2418 := RootGood.of_split (code := 'T') (left := B2427.box) (right := B2428.box) (by decide +kernel) B2427.good B2428.good

noncomputable def parent2419 : Box := ⟨29036544,29040640,28819456,28827648,143360,155648⟩
theorem join2419 : RootGood parent2419 := RootGood.of_split (code := 'Y') (left := parent2418) (right := B2429.box) (by decide +kernel) join2418 B2429.good

noncomputable def parent2420 : Box := ⟨29032448,29040640,28819456,28827648,143360,155648⟩
theorem join2420 : RootGood parent2420 := RootGood.of_split (code := 'X') (left := parent2417) (right := parent2419) (by decide +kernel) join2417 join2419

noncomputable def parent2421 : Box := ⟨29032448,29040640,28819456,28827648,131072,155648⟩
theorem join2421 : RootGood parent2421 := RootGood.of_split (code := 'T') (left := parent2415) (right := parent2420) (by decide +kernel) join2415 join2420

noncomputable def parent2422 : Box := ⟨29032448,29040640,28827648,28835840,131072,155648⟩
theorem join2422 : RootGood parent2422 := RootGood.of_split (code := 'T') (left := B2430.box) (right := B2431.box) (by decide +kernel) B2430.good B2431.good

noncomputable def parent2423 : Box := ⟨29032448,29040640,28819456,28835840,131072,155648⟩
theorem join2423 : RootGood parent2423 := RootGood.of_split (code := 'Y') (left := parent2421) (right := parent2422) (by decide +kernel) join2421 join2422

noncomputable def parent2424 : Box := ⟨29040640,29044736,28819456,28823552,131072,137216⟩
theorem join2424 : RootGood parent2424 := RootGood.of_split (code := 'X') (left := B2432.box) (right := B2433.box) (by decide +kernel) B2432.good B2433.good

noncomputable def parent2425 : Box := ⟨29040640,29044736,28819456,28823552,131072,143360⟩
theorem join2425 : RootGood parent2425 := RootGood.of_split (code := 'T') (left := parent2424) (right := B2434.box) (by decide +kernel) join2424 B2434.good

noncomputable def parent2426 : Box := ⟨29040640,29044736,28819456,28827648,131072,143360⟩
theorem join2426 : RootGood parent2426 := RootGood.of_split (code := 'Y') (left := parent2425) (right := B2435.box) (by decide +kernel) join2425 B2435.good

noncomputable def parent2427 : Box := ⟨29044736,29048832,28819456,28823552,131072,137216⟩
theorem join2427 : RootGood parent2427 := RootGood.of_split (code := 'X') (left := B2436.box) (right := B2437.box) (by decide +kernel) B2436.good B2437.good

noncomputable def parent2428 : Box := ⟨29044736,29048832,28819456,28823552,131072,143360⟩
theorem join2428 : RootGood parent2428 := RootGood.of_split (code := 'T') (left := parent2427) (right := B2438.box) (by decide +kernel) join2427 B2438.good

noncomputable def parent2429 : Box := ⟨29044736,29048832,28819456,28827648,131072,143360⟩
theorem join2429 : RootGood parent2429 := RootGood.of_split (code := 'Y') (left := parent2428) (right := B2439.box) (by decide +kernel) join2428 B2439.good

noncomputable def parent2430 : Box := ⟨29040640,29048832,28819456,28827648,131072,143360⟩
theorem join2430 : RootGood parent2430 := RootGood.of_split (code := 'X') (left := parent2426) (right := parent2429) (by decide +kernel) join2426 join2429

noncomputable def parent2431 : Box := ⟨29040640,29044736,28819456,28823552,143360,155648⟩
theorem join2431 : RootGood parent2431 := RootGood.of_split (code := 'T') (left := B2440.box) (right := B2441.box) (by decide +kernel) B2440.good B2441.good

#print axioms join2431

end SqPack.Funded.W16.Tree.R19Flat.K_55_54_1.J37

