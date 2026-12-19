import SqPack.Draft.R19Flat_64_68_4_G100

import SqPack.Draft.R19Flat_64_68_4_G101

import SqPack.Draft.R19Flat_64_68_4_G98

import SqPack.Draft.R19Flat_64_68_4_G99

import SqPack.Draft.R19Flat_64_68_4_J36

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.J37

noncomputable def parent2368 : Box := ⟨33587200,33619968,35946496,35979264,6160384,6209536⟩
theorem join2368 : RootGood parent2368 := RootGood.of_split (code := 'X') (left := J36.parent2366) (right := J36.parent2367) (by decide +kernel) J36.join2366 J36.join2367

noncomputable def parent2369 : Box := ⟨33587200,33595392,35946496,35962880,6209536,6234112⟩
theorem join2369 : RootGood parent2369 := RootGood.of_split (code := 'Y') (left := B2375.box) (right := B2376.box) (by decide +kernel) B2375.good B2376.good

noncomputable def parent2370 : Box := ⟨33587200,33603584,35946496,35962880,6209536,6234112⟩
theorem join2370 : RootGood parent2370 := RootGood.of_split (code := 'X') (left := parent2369) (right := B2377.box) (by decide +kernel) join2369 B2377.good

noncomputable def parent2371 : Box := ⟨33587200,33603584,35946496,35962880,6234112,6258688⟩
theorem join2371 : RootGood parent2371 := RootGood.of_split (code := 'X') (left := B2378.box) (right := B2379.box) (by decide +kernel) B2378.good B2379.good

noncomputable def parent2372 : Box := ⟨33587200,33603584,35946496,35962880,6209536,6258688⟩
theorem join2372 : RootGood parent2372 := RootGood.of_split (code := 'T') (left := parent2370) (right := parent2371) (by decide +kernel) join2370 join2371

noncomputable def parent2373 : Box := ⟨33587200,33603584,35962880,35979264,6209536,6234112⟩
theorem join2373 : RootGood parent2373 := RootGood.of_split (code := 'X') (left := B2380.box) (right := B2381.box) (by decide +kernel) B2380.good B2381.good

noncomputable def parent2374 : Box := ⟨33587200,33603584,35962880,35979264,6234112,6258688⟩
theorem join2374 : RootGood parent2374 := RootGood.of_split (code := 'X') (left := B2382.box) (right := B2383.box) (by decide +kernel) B2382.good B2383.good

noncomputable def parent2375 : Box := ⟨33587200,33603584,35962880,35979264,6209536,6258688⟩
theorem join2375 : RootGood parent2375 := RootGood.of_split (code := 'T') (left := parent2373) (right := parent2374) (by decide +kernel) join2373 join2374

noncomputable def parent2376 : Box := ⟨33587200,33603584,35946496,35979264,6209536,6258688⟩
theorem join2376 : RootGood parent2376 := RootGood.of_split (code := 'Y') (left := parent2372) (right := parent2375) (by decide +kernel) join2372 join2375

noncomputable def parent2377 : Box := ⟨33603584,33619968,35946496,35979264,6209536,6258688⟩
theorem join2377 : RootGood parent2377 := RootGood.of_split (code := 'Y') (left := B2384.box) (right := B2385.box) (by decide +kernel) B2384.good B2385.good

noncomputable def parent2378 : Box := ⟨33587200,33619968,35946496,35979264,6209536,6258688⟩
theorem join2378 : RootGood parent2378 := RootGood.of_split (code := 'X') (left := parent2376) (right := parent2377) (by decide +kernel) join2376 join2377

noncomputable def parent2379 : Box := ⟨33587200,33619968,35946496,35979264,6160384,6258688⟩
theorem join2379 : RootGood parent2379 := RootGood.of_split (code := 'T') (left := parent2368) (right := parent2378) (by decide +kernel) join2368 join2378

noncomputable def parent2380 : Box := ⟨33587200,33619968,35913728,35979264,6160384,6258688⟩
theorem join2380 : RootGood parent2380 := RootGood.of_split (code := 'Y') (left := J36.parent2358) (right := parent2379) (by decide +kernel) J36.join2358 join2379

noncomputable def parent2381 : Box := ⟨33554432,33619968,35913728,35979264,6160384,6258688⟩
theorem join2381 : RootGood parent2381 := RootGood.of_split (code := 'X') (left := J36.parent2351) (right := parent2380) (by decide +kernel) J36.join2351 join2380

noncomputable def parent2382 : Box := ⟨33554432,33587200,35913728,35946496,6258688,6307840⟩
theorem join2382 : RootGood parent2382 := RootGood.of_split (code := 'X') (left := B2386.box) (right := B2387.box) (by decide +kernel) B2386.good B2387.good

noncomputable def parent2383 : Box := ⟨33554432,33587200,35913728,35946496,6307840,6356992⟩
theorem join2383 : RootGood parent2383 := RootGood.of_split (code := 'X') (left := B2388.box) (right := B2389.box) (by decide +kernel) B2388.good B2389.good

noncomputable def parent2384 : Box := ⟨33554432,33587200,35913728,35946496,6258688,6356992⟩
theorem join2384 : RootGood parent2384 := RootGood.of_split (code := 'T') (left := parent2382) (right := parent2383) (by decide +kernel) join2382 join2383

noncomputable def parent2385 : Box := ⟨33554432,33570816,35946496,35962880,6258688,6283264⟩
theorem join2385 : RootGood parent2385 := RootGood.of_split (code := 'X') (left := B2390.box) (right := B2391.box) (by decide +kernel) B2390.good B2391.good

noncomputable def parent2386 : Box := ⟨33554432,33570816,35946496,35962880,6258688,6307840⟩
theorem join2386 : RootGood parent2386 := RootGood.of_split (code := 'T') (left := parent2385) (right := B2392.box) (by decide +kernel) join2385 B2392.good

noncomputable def parent2387 : Box := ⟨33554432,33570816,35962880,35979264,6258688,6283264⟩
theorem join2387 : RootGood parent2387 := RootGood.of_split (code := 'X') (left := B2393.box) (right := B2394.box) (by decide +kernel) B2393.good B2394.good

noncomputable def parent2388 : Box := ⟨33554432,33570816,35962880,35979264,6283264,6307840⟩
theorem join2388 : RootGood parent2388 := RootGood.of_split (code := 'X') (left := B2395.box) (right := B2396.box) (by decide +kernel) B2395.good B2396.good

noncomputable def parent2389 : Box := ⟨33554432,33570816,35962880,35979264,6258688,6307840⟩
theorem join2389 : RootGood parent2389 := RootGood.of_split (code := 'T') (left := parent2387) (right := parent2388) (by decide +kernel) join2387 join2388

noncomputable def parent2390 : Box := ⟨33554432,33570816,35946496,35979264,6258688,6307840⟩
theorem join2390 : RootGood parent2390 := RootGood.of_split (code := 'Y') (left := parent2386) (right := parent2389) (by decide +kernel) join2386 join2389

noncomputable def parent2391 : Box := ⟨33570816,33587200,35946496,35962880,6258688,6283264⟩
theorem join2391 : RootGood parent2391 := RootGood.of_split (code := 'X') (left := B2397.box) (right := B2398.box) (by decide +kernel) B2397.good B2398.good

noncomputable def parent2392 : Box := ⟨33570816,33587200,35946496,35962880,6258688,6307840⟩
theorem join2392 : RootGood parent2392 := RootGood.of_split (code := 'T') (left := parent2391) (right := B2399.box) (by decide +kernel) join2391 B2399.good

noncomputable def parent2393 : Box := ⟨33570816,33587200,35962880,35979264,6258688,6283264⟩
theorem join2393 : RootGood parent2393 := RootGood.of_split (code := 'X') (left := B2400.box) (right := B2401.box) (by decide +kernel) B2400.good B2401.good

noncomputable def parent2394 : Box := ⟨33570816,33587200,35962880,35979264,6283264,6307840⟩
theorem join2394 : RootGood parent2394 := RootGood.of_split (code := 'X') (left := B2402.box) (right := B2403.box) (by decide +kernel) B2402.good B2403.good

noncomputable def parent2395 : Box := ⟨33570816,33587200,35962880,35979264,6258688,6307840⟩
theorem join2395 : RootGood parent2395 := RootGood.of_split (code := 'T') (left := parent2393) (right := parent2394) (by decide +kernel) join2393 join2394

noncomputable def parent2396 : Box := ⟨33570816,33587200,35946496,35979264,6258688,6307840⟩
theorem join2396 : RootGood parent2396 := RootGood.of_split (code := 'Y') (left := parent2392) (right := parent2395) (by decide +kernel) join2392 join2395

noncomputable def parent2397 : Box := ⟨33554432,33587200,35946496,35979264,6258688,6307840⟩
theorem join2397 : RootGood parent2397 := RootGood.of_split (code := 'X') (left := parent2390) (right := parent2396) (by decide +kernel) join2390 join2396

noncomputable def parent2398 : Box := ⟨33554432,33570816,35962880,35979264,6307840,6332416⟩
theorem join2398 : RootGood parent2398 := RootGood.of_split (code := 'X') (left := B2405.box) (right := B2406.box) (by decide +kernel) B2405.good B2406.good

noncomputable def parent2399 : Box := ⟨33554432,33570816,35962880,35979264,6307840,6356992⟩
theorem join2399 : RootGood parent2399 := RootGood.of_split (code := 'T') (left := parent2398) (right := B2407.box) (by decide +kernel) join2398 B2407.good

noncomputable def parent2400 : Box := ⟨33554432,33570816,35946496,35979264,6307840,6356992⟩
theorem join2400 : RootGood parent2400 := RootGood.of_split (code := 'Y') (left := B2404.box) (right := parent2399) (by decide +kernel) B2404.good join2399

noncomputable def parent2401 : Box := ⟨33570816,33587200,35962880,35979264,6307840,6332416⟩
theorem join2401 : RootGood parent2401 := RootGood.of_split (code := 'X') (left := B2409.box) (right := B2410.box) (by decide +kernel) B2409.good B2410.good

noncomputable def parent2402 : Box := ⟨33570816,33587200,35962880,35979264,6307840,6356992⟩
theorem join2402 : RootGood parent2402 := RootGood.of_split (code := 'T') (left := parent2401) (right := B2411.box) (by decide +kernel) join2401 B2411.good

noncomputable def parent2403 : Box := ⟨33570816,33587200,35946496,35979264,6307840,6356992⟩
theorem join2403 : RootGood parent2403 := RootGood.of_split (code := 'Y') (left := B2408.box) (right := parent2402) (by decide +kernel) B2408.good join2402

noncomputable def parent2404 : Box := ⟨33554432,33587200,35946496,35979264,6307840,6356992⟩
theorem join2404 : RootGood parent2404 := RootGood.of_split (code := 'X') (left := parent2400) (right := parent2403) (by decide +kernel) join2400 join2403

noncomputable def parent2405 : Box := ⟨33554432,33587200,35946496,35979264,6258688,6356992⟩
theorem join2405 : RootGood parent2405 := RootGood.of_split (code := 'T') (left := parent2397) (right := parent2404) (by decide +kernel) join2397 join2404

noncomputable def parent2406 : Box := ⟨33554432,33587200,35913728,35979264,6258688,6356992⟩
theorem join2406 : RootGood parent2406 := RootGood.of_split (code := 'Y') (left := parent2384) (right := parent2405) (by decide +kernel) join2384 join2405

noncomputable def parent2407 : Box := ⟨33587200,33619968,35913728,35946496,6258688,6307840⟩
theorem join2407 : RootGood parent2407 := RootGood.of_split (code := 'X') (left := B2412.box) (right := B2413.box) (by decide +kernel) B2412.good B2413.good

noncomputable def parent2408 : Box := ⟨33587200,33619968,35913728,35946496,6307840,6356992⟩
theorem join2408 : RootGood parent2408 := RootGood.of_split (code := 'X') (left := B2414.box) (right := B2415.box) (by decide +kernel) B2414.good B2415.good

noncomputable def parent2409 : Box := ⟨33587200,33619968,35913728,35946496,6258688,6356992⟩
theorem join2409 : RootGood parent2409 := RootGood.of_split (code := 'T') (left := parent2407) (right := parent2408) (by decide +kernel) join2407 join2408

noncomputable def parent2410 : Box := ⟨33587200,33603584,35962880,35979264,6258688,6283264⟩
theorem join2410 : RootGood parent2410 := RootGood.of_split (code := 'X') (left := B2417.box) (right := B2418.box) (by decide +kernel) B2417.good B2418.good

noncomputable def parent2411 : Box := ⟨33587200,33603584,35962880,35979264,6283264,6307840⟩
theorem join2411 : RootGood parent2411 := RootGood.of_split (code := 'X') (left := B2419.box) (right := B2420.box) (by decide +kernel) B2419.good B2420.good

noncomputable def parent2412 : Box := ⟨33587200,33603584,35962880,35979264,6258688,6307840⟩
theorem join2412 : RootGood parent2412 := RootGood.of_split (code := 'T') (left := parent2410) (right := parent2411) (by decide +kernel) join2410 join2411

noncomputable def parent2413 : Box := ⟨33587200,33603584,35946496,35979264,6258688,6307840⟩
theorem join2413 : RootGood parent2413 := RootGood.of_split (code := 'Y') (left := B2416.box) (right := parent2412) (by decide +kernel) B2416.good join2412

noncomputable def parent2414 : Box := ⟨33603584,33619968,35946496,35979264,6258688,6307840⟩
theorem join2414 : RootGood parent2414 := RootGood.of_split (code := 'Y') (left := B2421.box) (right := B2422.box) (by decide +kernel) B2421.good B2422.good

noncomputable def parent2415 : Box := ⟨33587200,33619968,35946496,35979264,6258688,6307840⟩
theorem join2415 : RootGood parent2415 := RootGood.of_split (code := 'X') (left := parent2413) (right := parent2414) (by decide +kernel) join2413 join2414

noncomputable def parent2416 : Box := ⟨33587200,33603584,35946496,35979264,6307840,6356992⟩
theorem join2416 : RootGood parent2416 := RootGood.of_split (code := 'Y') (left := B2423.box) (right := B2424.box) (by decide +kernel) B2423.good B2424.good

noncomputable def parent2417 : Box := ⟨33587200,33619968,35946496,35979264,6307840,6356992⟩
theorem join2417 : RootGood parent2417 := RootGood.of_split (code := 'X') (left := parent2416) (right := B2425.box) (by decide +kernel) join2416 B2425.good

noncomputable def parent2418 : Box := ⟨33587200,33619968,35946496,35979264,6258688,6356992⟩
theorem join2418 : RootGood parent2418 := RootGood.of_split (code := 'T') (left := parent2415) (right := parent2417) (by decide +kernel) join2415 join2417

noncomputable def parent2419 : Box := ⟨33587200,33619968,35913728,35979264,6258688,6356992⟩
theorem join2419 : RootGood parent2419 := RootGood.of_split (code := 'Y') (left := parent2409) (right := parent2418) (by decide +kernel) join2409 join2418

noncomputable def parent2420 : Box := ⟨33554432,33619968,35913728,35979264,6258688,6356992⟩
theorem join2420 : RootGood parent2420 := RootGood.of_split (code := 'X') (left := parent2406) (right := parent2419) (by decide +kernel) join2406 join2419

noncomputable def parent2421 : Box := ⟨33554432,33619968,35913728,35979264,6160384,6356992⟩
theorem join2421 : RootGood parent2421 := RootGood.of_split (code := 'T') (left := parent2381) (right := parent2420) (by decide +kernel) join2381 join2420

noncomputable def parent2422 : Box := ⟨33554432,33587200,35979264,36012032,6160384,6209536⟩
theorem join2422 : RootGood parent2422 := RootGood.of_split (code := 'X') (left := B2426.box) (right := B2427.box) (by decide +kernel) B2426.good B2427.good

noncomputable def parent2423 : Box := ⟨33579008,33587200,35979264,35995648,6234112,6258688⟩
theorem join2423 : RootGood parent2423 := RootGood.of_split (code := 'Y') (left := B2431.box) (right := B2432.box) (by decide +kernel) B2431.good B2432.good

noncomputable def parent2424 : Box := ⟨33570816,33587200,35979264,35995648,6234112,6258688⟩
theorem join2424 : RootGood parent2424 := RootGood.of_split (code := 'X') (left := B2430.box) (right := parent2423) (by decide +kernel) B2430.good join2423

noncomputable def parent2425 : Box := ⟨33570816,33587200,35979264,35995648,6209536,6258688⟩
theorem join2425 : RootGood parent2425 := RootGood.of_split (code := 'T') (left := B2429.box) (right := parent2424) (by decide +kernel) B2429.good join2424

noncomputable def parent2426 : Box := ⟨33570816,33587200,35979264,36012032,6209536,6258688⟩
theorem join2426 : RootGood parent2426 := RootGood.of_split (code := 'Y') (left := parent2425) (right := B2433.box) (by decide +kernel) join2425 B2433.good

noncomputable def parent2427 : Box := ⟨33554432,33587200,35979264,36012032,6209536,6258688⟩
theorem join2427 : RootGood parent2427 := RootGood.of_split (code := 'X') (left := B2428.box) (right := parent2426) (by decide +kernel) B2428.good join2426

noncomputable def parent2428 : Box := ⟨33554432,33587200,35979264,36012032,6160384,6258688⟩
theorem join2428 : RootGood parent2428 := RootGood.of_split (code := 'T') (left := parent2422) (right := parent2427) (by decide +kernel) join2422 join2427

noncomputable def parent2429 : Box := ⟨33554432,33587200,35979264,36044800,6160384,6258688⟩
theorem join2429 : RootGood parent2429 := RootGood.of_split (code := 'Y') (left := parent2428) (right := B2434.box) (by decide +kernel) join2428 B2434.good

noncomputable def parent2430 : Box := ⟨33587200,33619968,35979264,36012032,6160384,6209536⟩
theorem join2430 : RootGood parent2430 := RootGood.of_split (code := 'X') (left := B2435.box) (right := B2436.box) (by decide +kernel) B2435.good B2436.good

noncomputable def parent2431 : Box := ⟨33587200,33603584,35979264,35995648,6209536,6234112⟩
theorem join2431 : RootGood parent2431 := RootGood.of_split (code := 'X') (left := B2437.box) (right := B2438.box) (by decide +kernel) B2437.good B2438.good

#print axioms join2431

end SqPack.Funded.Tree.R19Flat.K_64_68_4.J37

