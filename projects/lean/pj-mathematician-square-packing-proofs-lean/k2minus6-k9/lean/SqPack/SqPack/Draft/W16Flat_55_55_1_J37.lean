import SqPack.Draft.W16Flat_55_55_1_G100

import SqPack.Draft.W16Flat_55_55_1_G101

import SqPack.Draft.W16Flat_55_55_1_G98

import SqPack.Draft.W16Flat_55_55_1_G99

import SqPack.Draft.W16Flat_55_55_1_J33

import SqPack.Draft.W16Flat_55_55_1_J35

import SqPack.Draft.W16Flat_55_55_1_J36

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_55_1.J37

noncomputable def parent2368 : Box := ⟨29007872,29016064,28868608,28876800,180224,204800⟩
theorem join2368 : RootGood parent2368 := RootGood.of_split (code := 'T') (left := B2373.box) (right := B2374.box) (by decide +kernel) B2373.good B2374.good

noncomputable def parent2369 : Box := ⟨29007872,29016064,28876800,28884992,180224,204800⟩
theorem join2369 : RootGood parent2369 := RootGood.of_split (code := 'T') (left := B2375.box) (right := B2376.box) (by decide +kernel) B2375.good B2376.good

noncomputable def parent2370 : Box := ⟨29007872,29016064,28868608,28884992,180224,204800⟩
theorem join2370 : RootGood parent2370 := RootGood.of_split (code := 'Y') (left := parent2368) (right := parent2369) (by decide +kernel) join2368 join2369

noncomputable def parent2371 : Box := ⟨28999680,29016064,28868608,28884992,180224,204800⟩
theorem join2371 : RootGood parent2371 := RootGood.of_split (code := 'X') (left := J36.parent2367) (right := parent2370) (by decide +kernel) J36.join2367 join2370

noncomputable def parent2372 : Box := ⟨28999680,29007872,28868608,28876800,204800,229376⟩
theorem join2372 : RootGood parent2372 := RootGood.of_split (code := 'T') (left := B2377.box) (right := B2378.box) (by decide +kernel) B2377.good B2378.good

noncomputable def parent2373 : Box := ⟨28999680,29007872,28876800,28884992,204800,229376⟩
theorem join2373 : RootGood parent2373 := RootGood.of_split (code := 'T') (left := B2379.box) (right := B2380.box) (by decide +kernel) B2379.good B2380.good

noncomputable def parent2374 : Box := ⟨28999680,29007872,28868608,28884992,204800,229376⟩
theorem join2374 : RootGood parent2374 := RootGood.of_split (code := 'Y') (left := parent2372) (right := parent2373) (by decide +kernel) join2372 join2373

noncomputable def parent2375 : Box := ⟨29007872,29016064,28868608,28876800,204800,229376⟩
theorem join2375 : RootGood parent2375 := RootGood.of_split (code := 'T') (left := B2381.box) (right := B2382.box) (by decide +kernel) B2381.good B2382.good

noncomputable def parent2376 : Box := ⟨29007872,29016064,28876800,28884992,204800,229376⟩
theorem join2376 : RootGood parent2376 := RootGood.of_split (code := 'T') (left := B2383.box) (right := B2384.box) (by decide +kernel) B2383.good B2384.good

noncomputable def parent2377 : Box := ⟨29007872,29016064,28868608,28884992,204800,229376⟩
theorem join2377 : RootGood parent2377 := RootGood.of_split (code := 'Y') (left := parent2375) (right := parent2376) (by decide +kernel) join2375 join2376

noncomputable def parent2378 : Box := ⟨28999680,29016064,28868608,28884992,204800,229376⟩
theorem join2378 : RootGood parent2378 := RootGood.of_split (code := 'X') (left := parent2374) (right := parent2377) (by decide +kernel) join2374 join2377

noncomputable def parent2379 : Box := ⟨28999680,29016064,28868608,28884992,180224,229376⟩
theorem join2379 : RootGood parent2379 := RootGood.of_split (code := 'T') (left := parent2371) (right := parent2378) (by decide +kernel) join2371 join2378

noncomputable def parent2380 : Box := ⟨28999680,29007872,28884992,28893184,180224,192512⟩
theorem join2380 : RootGood parent2380 := RootGood.of_split (code := 'X') (left := B2385.box) (right := B2386.box) (by decide +kernel) B2385.good B2386.good

noncomputable def parent2381 : Box := ⟨28999680,29007872,28884992,28893184,180224,204800⟩
theorem join2381 : RootGood parent2381 := RootGood.of_split (code := 'T') (left := parent2380) (right := B2387.box) (by decide +kernel) join2380 B2387.good

noncomputable def parent2382 : Box := ⟨28999680,29007872,28884992,28901376,180224,204800⟩
theorem join2382 : RootGood parent2382 := RootGood.of_split (code := 'Y') (left := parent2381) (right := B2388.box) (by decide +kernel) join2381 B2388.good

noncomputable def parent2383 : Box := ⟨29007872,29016064,28884992,28893184,180224,204800⟩
theorem join2383 : RootGood parent2383 := RootGood.of_split (code := 'T') (left := B2389.box) (right := B2390.box) (by decide +kernel) B2389.good B2390.good

noncomputable def parent2384 : Box := ⟨29007872,29016064,28884992,28901376,180224,204800⟩
theorem join2384 : RootGood parent2384 := RootGood.of_split (code := 'Y') (left := parent2383) (right := B2391.box) (by decide +kernel) join2383 B2391.good

noncomputable def parent2385 : Box := ⟨28999680,29016064,28884992,28901376,180224,204800⟩
theorem join2385 : RootGood parent2385 := RootGood.of_split (code := 'X') (left := parent2382) (right := parent2384) (by decide +kernel) join2382 join2384

noncomputable def parent2386 : Box := ⟨28999680,29007872,28884992,28893184,204800,229376⟩
theorem join2386 : RootGood parent2386 := RootGood.of_split (code := 'T') (left := B2392.box) (right := B2393.box) (by decide +kernel) B2392.good B2393.good

noncomputable def parent2387 : Box := ⟨28999680,29007872,28893184,28901376,204800,229376⟩
theorem join2387 : RootGood parent2387 := RootGood.of_split (code := 'T') (left := B2394.box) (right := B2395.box) (by decide +kernel) B2394.good B2395.good

noncomputable def parent2388 : Box := ⟨28999680,29007872,28884992,28901376,204800,229376⟩
theorem join2388 : RootGood parent2388 := RootGood.of_split (code := 'Y') (left := parent2386) (right := parent2387) (by decide +kernel) join2386 join2387

noncomputable def parent2389 : Box := ⟨29007872,29016064,28884992,28893184,204800,229376⟩
theorem join2389 : RootGood parent2389 := RootGood.of_split (code := 'T') (left := B2396.box) (right := B2397.box) (by decide +kernel) B2396.good B2397.good

noncomputable def parent2390 : Box := ⟨29007872,29016064,28893184,28901376,204800,229376⟩
theorem join2390 : RootGood parent2390 := RootGood.of_split (code := 'T') (left := B2398.box) (right := B2399.box) (by decide +kernel) B2398.good B2399.good

noncomputable def parent2391 : Box := ⟨29007872,29016064,28884992,28901376,204800,229376⟩
theorem join2391 : RootGood parent2391 := RootGood.of_split (code := 'Y') (left := parent2389) (right := parent2390) (by decide +kernel) join2389 join2390

noncomputable def parent2392 : Box := ⟨28999680,29016064,28884992,28901376,204800,229376⟩
theorem join2392 : RootGood parent2392 := RootGood.of_split (code := 'X') (left := parent2388) (right := parent2391) (by decide +kernel) join2388 join2391

noncomputable def parent2393 : Box := ⟨28999680,29016064,28884992,28901376,180224,229376⟩
theorem join2393 : RootGood parent2393 := RootGood.of_split (code := 'T') (left := parent2385) (right := parent2392) (by decide +kernel) join2385 join2392

noncomputable def parent2394 : Box := ⟨28999680,29016064,28868608,28901376,180224,229376⟩
theorem join2394 : RootGood parent2394 := RootGood.of_split (code := 'Y') (left := parent2379) (right := parent2393) (by decide +kernel) join2379 join2393

noncomputable def parent2395 : Box := ⟨29016064,29024256,28868608,28876800,180224,204800⟩
theorem join2395 : RootGood parent2395 := RootGood.of_split (code := 'T') (left := B2400.box) (right := B2401.box) (by decide +kernel) B2400.good B2401.good

noncomputable def parent2396 : Box := ⟨29016064,29024256,28876800,28884992,180224,204800⟩
theorem join2396 : RootGood parent2396 := RootGood.of_split (code := 'T') (left := B2402.box) (right := B2403.box) (by decide +kernel) B2402.good B2403.good

noncomputable def parent2397 : Box := ⟨29016064,29024256,28868608,28884992,180224,204800⟩
theorem join2397 : RootGood parent2397 := RootGood.of_split (code := 'Y') (left := parent2395) (right := parent2396) (by decide +kernel) join2395 join2396

noncomputable def parent2398 : Box := ⟨29024256,29032448,28868608,28876800,180224,204800⟩
theorem join2398 : RootGood parent2398 := RootGood.of_split (code := 'T') (left := B2404.box) (right := B2405.box) (by decide +kernel) B2404.good B2405.good

noncomputable def parent2399 : Box := ⟨29024256,29032448,28876800,28884992,180224,204800⟩
theorem join2399 : RootGood parent2399 := RootGood.of_split (code := 'T') (left := B2406.box) (right := B2407.box) (by decide +kernel) B2406.good B2407.good

noncomputable def parent2400 : Box := ⟨29024256,29032448,28868608,28884992,180224,204800⟩
theorem join2400 : RootGood parent2400 := RootGood.of_split (code := 'Y') (left := parent2398) (right := parent2399) (by decide +kernel) join2398 join2399

noncomputable def parent2401 : Box := ⟨29016064,29032448,28868608,28884992,180224,204800⟩
theorem join2401 : RootGood parent2401 := RootGood.of_split (code := 'X') (left := parent2397) (right := parent2400) (by decide +kernel) join2397 join2400

noncomputable def parent2402 : Box := ⟨29016064,29024256,28868608,28876800,204800,229376⟩
theorem join2402 : RootGood parent2402 := RootGood.of_split (code := 'T') (left := B2408.box) (right := B2409.box) (by decide +kernel) B2408.good B2409.good

noncomputable def parent2403 : Box := ⟨29016064,29024256,28876800,28884992,204800,229376⟩
theorem join2403 : RootGood parent2403 := RootGood.of_split (code := 'T') (left := B2410.box) (right := B2411.box) (by decide +kernel) B2410.good B2411.good

noncomputable def parent2404 : Box := ⟨29016064,29024256,28868608,28884992,204800,229376⟩
theorem join2404 : RootGood parent2404 := RootGood.of_split (code := 'Y') (left := parent2402) (right := parent2403) (by decide +kernel) join2402 join2403

noncomputable def parent2405 : Box := ⟨29024256,29032448,28868608,28876800,204800,229376⟩
theorem join2405 : RootGood parent2405 := RootGood.of_split (code := 'T') (left := B2412.box) (right := B2413.box) (by decide +kernel) B2412.good B2413.good

noncomputable def parent2406 : Box := ⟨29024256,29032448,28876800,28884992,204800,229376⟩
theorem join2406 : RootGood parent2406 := RootGood.of_split (code := 'T') (left := B2414.box) (right := B2415.box) (by decide +kernel) B2414.good B2415.good

noncomputable def parent2407 : Box := ⟨29024256,29032448,28868608,28884992,204800,229376⟩
theorem join2407 : RootGood parent2407 := RootGood.of_split (code := 'Y') (left := parent2405) (right := parent2406) (by decide +kernel) join2405 join2406

noncomputable def parent2408 : Box := ⟨29016064,29032448,28868608,28884992,204800,229376⟩
theorem join2408 : RootGood parent2408 := RootGood.of_split (code := 'X') (left := parent2404) (right := parent2407) (by decide +kernel) join2404 join2407

noncomputable def parent2409 : Box := ⟨29016064,29032448,28868608,28884992,180224,229376⟩
theorem join2409 : RootGood parent2409 := RootGood.of_split (code := 'T') (left := parent2401) (right := parent2408) (by decide +kernel) join2401 join2408

noncomputable def parent2410 : Box := ⟨29016064,29024256,28884992,28893184,180224,204800⟩
theorem join2410 : RootGood parent2410 := RootGood.of_split (code := 'T') (left := B2416.box) (right := B2417.box) (by decide +kernel) B2416.good B2417.good

noncomputable def parent2411 : Box := ⟨29016064,29024256,28884992,28901376,180224,204800⟩
theorem join2411 : RootGood parent2411 := RootGood.of_split (code := 'Y') (left := parent2410) (right := B2418.box) (by decide +kernel) join2410 B2418.good

noncomputable def parent2412 : Box := ⟨29024256,29032448,28884992,28893184,180224,204800⟩
theorem join2412 : RootGood parent2412 := RootGood.of_split (code := 'T') (left := B2419.box) (right := B2420.box) (by decide +kernel) B2419.good B2420.good

noncomputable def parent2413 : Box := ⟨29024256,29032448,28884992,28901376,180224,204800⟩
theorem join2413 : RootGood parent2413 := RootGood.of_split (code := 'Y') (left := parent2412) (right := B2421.box) (by decide +kernel) join2412 B2421.good

noncomputable def parent2414 : Box := ⟨29016064,29032448,28884992,28901376,180224,204800⟩
theorem join2414 : RootGood parent2414 := RootGood.of_split (code := 'X') (left := parent2411) (right := parent2413) (by decide +kernel) join2411 join2413

noncomputable def parent2415 : Box := ⟨29016064,29024256,28884992,28893184,204800,229376⟩
theorem join2415 : RootGood parent2415 := RootGood.of_split (code := 'T') (left := B2422.box) (right := B2423.box) (by decide +kernel) B2422.good B2423.good

noncomputable def parent2416 : Box := ⟨29016064,29024256,28893184,28901376,204800,229376⟩
theorem join2416 : RootGood parent2416 := RootGood.of_split (code := 'T') (left := B2424.box) (right := B2425.box) (by decide +kernel) B2424.good B2425.good

noncomputable def parent2417 : Box := ⟨29016064,29024256,28884992,28901376,204800,229376⟩
theorem join2417 : RootGood parent2417 := RootGood.of_split (code := 'Y') (left := parent2415) (right := parent2416) (by decide +kernel) join2415 join2416

noncomputable def parent2418 : Box := ⟨29024256,29032448,28884992,28893184,204800,229376⟩
theorem join2418 : RootGood parent2418 := RootGood.of_split (code := 'T') (left := B2426.box) (right := B2427.box) (by decide +kernel) B2426.good B2427.good

noncomputable def parent2419 : Box := ⟨29024256,29032448,28893184,28901376,204800,229376⟩
theorem join2419 : RootGood parent2419 := RootGood.of_split (code := 'T') (left := B2428.box) (right := B2429.box) (by decide +kernel) B2428.good B2429.good

noncomputable def parent2420 : Box := ⟨29024256,29032448,28884992,28901376,204800,229376⟩
theorem join2420 : RootGood parent2420 := RootGood.of_split (code := 'Y') (left := parent2418) (right := parent2419) (by decide +kernel) join2418 join2419

noncomputable def parent2421 : Box := ⟨29016064,29032448,28884992,28901376,204800,229376⟩
theorem join2421 : RootGood parent2421 := RootGood.of_split (code := 'X') (left := parent2417) (right := parent2420) (by decide +kernel) join2417 join2420

noncomputable def parent2422 : Box := ⟨29016064,29032448,28884992,28901376,180224,229376⟩
theorem join2422 : RootGood parent2422 := RootGood.of_split (code := 'T') (left := parent2414) (right := parent2421) (by decide +kernel) join2414 join2421

noncomputable def parent2423 : Box := ⟨29016064,29032448,28868608,28901376,180224,229376⟩
theorem join2423 : RootGood parent2423 := RootGood.of_split (code := 'Y') (left := parent2409) (right := parent2422) (by decide +kernel) join2409 join2422

noncomputable def parent2424 : Box := ⟨28999680,29032448,28868608,28901376,180224,229376⟩
theorem join2424 : RootGood parent2424 := RootGood.of_split (code := 'X') (left := parent2394) (right := parent2423) (by decide +kernel) join2394 join2423

noncomputable def parent2425 : Box := ⟨28999680,29032448,28868608,28901376,131072,229376⟩
theorem join2425 : RootGood parent2425 := RootGood.of_split (code := 'T') (left := J36.parent2364) (right := parent2424) (by decide +kernel) J36.join2364 join2424

noncomputable def parent2426 : Box := ⟨28999680,29032448,28835840,28901376,131072,229376⟩
theorem join2426 : RootGood parent2426 := RootGood.of_split (code := 'Y') (left := J35.parent2276) (right := parent2425) (by decide +kernel) J35.join2276 join2425

noncomputable def parent2427 : Box := ⟨28966912,29032448,28835840,28901376,131072,229376⟩
theorem join2427 : RootGood parent2427 := RootGood.of_split (code := 'X') (left := J33.parent2141) (right := parent2426) (by decide +kernel) J33.join2141 join2426

noncomputable def parent2428 : Box := ⟨28966912,28983296,28835840,28852224,229376,278528⟩
theorem join2428 : RootGood parent2428 := RootGood.of_split (code := 'T') (left := B2430.box) (right := B2431.box) (by decide +kernel) B2430.good B2431.good

noncomputable def parent2429 : Box := ⟨28966912,28983296,28835840,28868608,229376,278528⟩
theorem join2429 : RootGood parent2429 := RootGood.of_split (code := 'Y') (left := parent2428) (right := B2432.box) (by decide +kernel) join2428 B2432.good

noncomputable def parent2430 : Box := ⟨28983296,28999680,28835840,28852224,229376,278528⟩
theorem join2430 : RootGood parent2430 := RootGood.of_split (code := 'T') (left := B2433.box) (right := B2434.box) (by decide +kernel) B2433.good B2434.good

noncomputable def parent2431 : Box := ⟨28983296,28999680,28835840,28868608,229376,278528⟩
theorem join2431 : RootGood parent2431 := RootGood.of_split (code := 'Y') (left := parent2430) (right := B2435.box) (by decide +kernel) join2430 B2435.good

#print axioms join2431

end SqPack.Funded.W16.Tree.R19Flat.K_55_55_1.J37

