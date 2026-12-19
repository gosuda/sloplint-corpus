import SqPack.Draft.W16Packet_63_55_Data

import SqPack.Draft.W16Packet_63_55_J11

import SqPack.Draft.W16Packet_63_55_L29

import SqPack.Draft.W16Packet_63_55_L30

import SqPack.Draft.W16Packet_63_55_L31

import SqPack.Draft.W16Packet_63_55_L32

import SqPack.Draft.W16Packet_63_55_L33

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet63_55

theorem p2411 : PanelGood 2048 10 11 v1216 := good_cutY (p := v1216) p2401 p2410

theorem p2412 : PanelGood 2048 10 11 v1209 := good_cutX (p := v1209) p2400 p2411

theorem p2413 : PanelGood 2048 10 11 v1204 := good_cutY (p := v1204) p2399 p2412

theorem p2414 : PanelGood 2048 10 11 v1197 := good_cutX (p := v1197) p2398 p2413

theorem p2415 : PanelGood 2048 10 11 v1192 := good_cutY (p := v1192) p2397 p2414

theorem p2416 : PanelGood 2048 10 11 v1187 := good_cutX (p := v1187) p2396 p2415

theorem p2417 : PanelGood 2048 10 11 v1182 := good_cutY (p := v1182) p2395 p2416

theorem p2418 : PanelGood 2048 10 11 v1177 := good_cutX (p := v1177) p2394 p2417

theorem p2419 : PanelGood 2048 10 11 v175 := good_cutY (p := v175) p2393 p2418

theorem p2420 : PanelGood 2048 10 11 v168 := good_cutX (p := v168) p2392 p2419

theorem p2421 : RootsGood 2048 10 11 [v0, v8, v78, v141, v145, v148, v151, v157, v168] (roots 63 55 ((11:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p2316⟩, ⟨by decide +kernel, p2327⟩, ⟨by decide +kernel, p2334⟩, ⟨by decide +kernel, p2335⟩, ⟨by decide +kernel, p2336⟩, ⟨by decide +kernel, p2387⟩, ⟨by decide +kernel, p2388⟩, ⟨by decide +kernel, p2391⟩, ⟨by decide +kernel, p2420⟩, True.intro⟩

theorem p2425 : PanelGood 2048 11 12 v10 := good_cutX (p := v10) p2423 p2424

theorem p2427 : PanelGood 2048 11 12 v9 := good_cutY (p := v9) p2425 p2426

theorem p2429 : PanelGood 2048 11 12 v8 := good_cutX (p := v8) p2427 p2428

theorem p2433 : PanelGood 2048 11 12 v88 := good_cutX (p := v88) p2431 p2432

theorem p2434 : PanelGood 2048 11 12 v79 := good_cutY (p := v79) p2430 p2433

theorem p2436 : PanelGood 2048 11 12 v78 := good_cutX (p := v78) p2434 p2435

theorem p2447 : PanelGood 2048 11 12 v455 := good_cutY (p := v455) p2445 p2446

theorem p2450 : PanelGood 2048 11 12 v480 := good_cutY (p := v480) p2448 p2449

theorem p2451 : PanelGood 2048 11 12 v454 := good_cutX (p := v454) p2447 p2450

theorem p2452 : PanelGood 2048 11 12 v447 := good_cutY (p := v447) p2444 p2451

theorem p2456 : PanelGood 2048 11 12 v505 := good_cutY (p := v505) p2454 p2455

theorem p2459 : PanelGood 2048 11 12 v526 := good_cutY (p := v526) p2457 p2458

theorem p2460 : PanelGood 2048 11 12 v504 := good_cutX (p := v504) p2456 p2459

theorem p2461 : PanelGood 2048 11 12 v500 := good_cutY (p := v500) p2453 p2460

theorem p2462 : PanelGood 2048 11 12 v446 := good_cutX (p := v446) p2452 p2461

theorem p2463 : PanelGood 2048 11 12 v439 := good_cutY (p := v439) p2443 p2462

theorem p2468 : PanelGood 2048 11 12 v557 := good_cutY (p := v557) p2466 p2467

theorem p2470 : PanelGood 2048 11 12 v556 := good_cutX (p := v556) p2468 p2469

theorem p2471 : PanelGood 2048 11 12 v551 := good_cutY (p := v551) p2465 p2470

theorem p2473 : PanelGood 2048 11 12 v550 := good_cutX (p := v550) p2471 p2472

theorem p2474 : PanelGood 2048 11 12 v546 := good_cutY (p := v546) p2464 p2473

theorem p2475 : PanelGood 2048 11 12 v438 := good_cutX (p := v438) p2463 p2474

theorem p2476 : PanelGood 2048 11 12 v432 := good_cutY (p := v432) p2442 p2475

theorem p2478 : PanelGood 2048 11 12 v431 := good_cutX (p := v431) p2476 p2477

theorem p2479 : PanelGood 2048 11 12 v425 := good_cutY (p := v425) p2441 p2478

theorem p2481 : PanelGood 2048 11 12 v424 := good_cutX (p := v424) p2479 p2480

theorem p2482 : PanelGood 2048 11 12 v418 := good_cutY (p := v418) p2440 p2481

theorem p2484 : PanelGood 2048 11 12 v417 := good_cutX (p := v417) p2482 p2483

theorem p2485 : PanelGood 2048 11 12 v410 := good_cutY (p := v410) p2439 p2484

theorem p2487 : PanelGood 2048 11 12 v148 := good_cutX (p := v148) p2485 p2486

theorem p2491 : PanelGood 2048 11 12 v157 := good_cutX (p := v157) p2489 p2490

theorem p2507 : PanelGood 2048 11 12 v1240 := good_cutY (p := v1240) p2505 p2506

theorem p2508 : PanelGood 2048 11 12 v1233 := good_cutX (p := v1233) p2504 p2507

theorem p2509 : PanelGood 2048 11 12 v1228 := good_cutY (p := v1228) p2503 p2508

theorem p2510 : PanelGood 2048 11 12 v1221 := good_cutX (p := v1221) p2502 p2509

theorem p2511 : PanelGood 2048 11 12 v1216 := good_cutY (p := v1216) p2501 p2510

theorem p2512 : PanelGood 2048 11 12 v1209 := good_cutX (p := v1209) p2500 p2511

theorem p2513 : PanelGood 2048 11 12 v1204 := good_cutY (p := v1204) p2499 p2512

theorem p2514 : PanelGood 2048 11 12 v1197 := good_cutX (p := v1197) p2498 p2513

theorem p2515 : PanelGood 2048 11 12 v1192 := good_cutY (p := v1192) p2497 p2514

theorem p2516 : PanelGood 2048 11 12 v1187 := good_cutX (p := v1187) p2496 p2515

theorem p2517 : PanelGood 2048 11 12 v1182 := good_cutY (p := v1182) p2495 p2516

theorem p2518 : PanelGood 2048 11 12 v1177 := good_cutX (p := v1177) p2494 p2517

theorem p2519 : PanelGood 2048 11 12 v175 := good_cutY (p := v175) p2493 p2518

theorem p2520 : PanelGood 2048 11 12 v168 := good_cutX (p := v168) p2492 p2519

theorem p2521 : RootsGood 2048 11 12 [v0, v8, v78, v141, v145, v148, v151, v157, v168] (roots 63 55 ((12:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p2422⟩, ⟨by decide +kernel, p2429⟩, ⟨by decide +kernel, p2436⟩, ⟨by decide +kernel, p2437⟩, ⟨by decide +kernel, p2438⟩, ⟨by decide +kernel, p2487⟩, ⟨by decide +kernel, p2488⟩, ⟨by decide +kernel, p2491⟩, ⟨by decide +kernel, p2520⟩, True.intro⟩

theorem p2525 : PanelGood 2048 12 13 v10 := good_cutX (p := v10) p2523 p2524

theorem p2527 : PanelGood 2048 12 13 v9 := good_cutY (p := v9) p2525 p2526

theorem p2529 : PanelGood 2048 12 13 v8 := good_cutX (p := v8) p2527 p2528

theorem p2533 : PanelGood 2048 12 13 v88 := good_cutX (p := v88) p2531 p2532

theorem p2534 : PanelGood 2048 12 13 v79 := good_cutY (p := v79) p2530 p2533

theorem p2536 : PanelGood 2048 12 13 v78 := good_cutX (p := v78) p2534 p2535

theorem p2546 : PanelGood 2048 12 13 v447 := good_cutY (p := v447) p2544 p2545

theorem p2549 : PanelGood 2048 12 13 v500 := good_cutY (p := v500) p2547 p2548

theorem p2550 : PanelGood 2048 12 13 v446 := good_cutX (p := v446) p2546 p2549

theorem p2551 : PanelGood 2048 12 13 v439 := good_cutY (p := v439) p2543 p2550

theorem p2553 : PanelGood 2048 12 13 v438 := good_cutX (p := v438) p2551 p2552

theorem p2554 : PanelGood 2048 12 13 v432 := good_cutY (p := v432) p2542 p2553

theorem p2556 : PanelGood 2048 12 13 v431 := good_cutX (p := v431) p2554 p2555

theorem p2557 : PanelGood 2048 12 13 v425 := good_cutY (p := v425) p2541 p2556

theorem p2559 : PanelGood 2048 12 13 v424 := good_cutX (p := v424) p2557 p2558

theorem p2560 : PanelGood 2048 12 13 v418 := good_cutY (p := v418) p2540 p2559

theorem p2562 : PanelGood 2048 12 13 v417 := good_cutX (p := v417) p2560 p2561

theorem p2563 : PanelGood 2048 12 13 v410 := good_cutY (p := v410) p2539 p2562

theorem p2565 : PanelGood 2048 12 13 v148 := good_cutX (p := v148) p2563 p2564

theorem p2569 : PanelGood 2048 12 13 v157 := good_cutX (p := v157) p2567 p2568

theorem p2583 : PanelGood 2048 12 13 v1228 := good_cutY (p := v1228) p2581 p2582

theorem p2584 : PanelGood 2048 12 13 v1221 := good_cutX (p := v1221) p2580 p2583

theorem p2585 : PanelGood 2048 12 13 v1216 := good_cutY (p := v1216) p2579 p2584

theorem p2586 : PanelGood 2048 12 13 v1209 := good_cutX (p := v1209) p2578 p2585

theorem p2587 : PanelGood 2048 12 13 v1204 := good_cutY (p := v1204) p2577 p2586

theorem p2588 : PanelGood 2048 12 13 v1197 := good_cutX (p := v1197) p2576 p2587

theorem p2589 : PanelGood 2048 12 13 v1192 := good_cutY (p := v1192) p2575 p2588

theorem p2590 : PanelGood 2048 12 13 v1187 := good_cutX (p := v1187) p2574 p2589

theorem p2591 : PanelGood 2048 12 13 v1182 := good_cutY (p := v1182) p2573 p2590

theorem p2592 : PanelGood 2048 12 13 v1177 := good_cutX (p := v1177) p2572 p2591

theorem p2593 : PanelGood 2048 12 13 v175 := good_cutY (p := v175) p2571 p2592

theorem p2594 : PanelGood 2048 12 13 v168 := good_cutX (p := v168) p2570 p2593

theorem p2595 : RootsGood 2048 12 13 [v0, v8, v78, v141, v145, v148, v151, v157, v168] (roots 63 55 ((13:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p2522⟩, ⟨by decide +kernel, p2529⟩, ⟨by decide +kernel, p2536⟩, ⟨by decide +kernel, p2537⟩, ⟨by decide +kernel, p2538⟩, ⟨by decide +kernel, p2565⟩, ⟨by decide +kernel, p2566⟩, ⟨by decide +kernel, p2569⟩, ⟨by decide +kernel, p2594⟩, True.intro⟩

theorem p2599 : PanelGood 2048 13 14 v10 := good_cutX (p := v10) p2597 p2598

theorem p2601 : PanelGood 2048 13 14 v9 := good_cutY (p := v9) p2599 p2600

theorem p2603 : PanelGood 2048 13 14 v8 := good_cutX (p := v8) p2601 p2602

theorem p2607 : PanelGood 2048 13 14 v88 := good_cutX (p := v88) p2605 p2606

theorem p2608 : PanelGood 2048 13 14 v79 := good_cutY (p := v79) p2604 p2607

theorem p2610 : PanelGood 2048 13 14 v78 := good_cutX (p := v78) p2608 p2609

end SqPack.Funded.W16.Sliding.Move.Packet63_55
