import SqPack.Draft.W16Packet_55_67_Data

import SqPack.Draft.W16Packet_55_67_J11

import SqPack.Draft.W16Packet_55_67_L29

import SqPack.Draft.W16Packet_55_67_L30

import SqPack.Draft.W16Packet_55_67_L31

import SqPack.Draft.W16Packet_55_67_L32

import SqPack.Draft.W16Packet_55_67_L33

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet55_67

theorem p2409 : PanelGood 2048 8 9 v222 := good_cutX (p := v222) p2389 p2408

theorem p2414 : PanelGood 2048 8 9 v278 := good_cutY (p := v278) p2412 p2413

theorem p2415 : PanelGood 2048 8 9 v273 := good_cutX (p := v273) p2411 p2414

theorem p2417 : PanelGood 2048 8 9 v272 := good_cutY (p := v272) p2415 p2416

theorem p2418 : PanelGood 2048 8 9 v268 := good_cutX (p := v268) p2410 p2417

theorem p2419 : PanelGood 2048 8 9 v221 := good_cutY (p := v221) p2409 p2418

theorem p2420 : PanelGood 2048 8 9 v207 := good_cutX (p := v207) p2388 p2419

theorem p2423 : PanelGood 2048 8 9 v286 := good_cutX (p := v286) p2421 p2422

theorem p2426 : PanelGood 2048 8 9 v294 := good_cutY (p := v294) p2424 p2425

theorem p2429 : PanelGood 2048 8 9 v305 := good_cutY (p := v305) p2427 p2428

theorem p2437 : PanelGood 2048 8 9 v2783 := good_cutY (p := v2783) p2435 p2436

theorem p2438 : PanelGood 2048 8 9 v337 := good_cutX (p := v337) p2434 p2437

theorem p2439 : PanelGood 2048 8 9 v334 := good_cutY (p := v334) p2433 p2438

theorem p2440 : PanelGood 2048 8 9 v324 := good_cutX (p := v324) p2432 p2439

theorem p2441 : PanelGood 2048 8 9 v320 := good_cutY (p := v320) p2431 p2440

theorem p2442 : PanelGood 2048 8 9 v315 := good_cutX (p := v315) p2430 p2441

theorem p2444 : PanelGood 2048 8 9 v314 := good_cutY (p := v314) p2442 p2443

theorem p2445 : PanelGood 2048 8 9 v304 := good_cutX (p := v304) p2429 p2444

theorem p2448 : PanelGood 2048 8 9 v342 := good_cutY (p := v342) p2446 p2447

theorem p2452 : PanelGood 2048 8 9 v356 := good_cutY (p := v356) p2450 p2451

theorem p2453 : PanelGood 2048 8 9 v351 := good_cutX (p := v351) p2449 p2452

theorem p2457 : PanelGood 2048 8 9 v2827 := good_cutY (p := v2827) p2455 p2456

theorem p2458 : PanelGood 2048 8 9 v2820 := good_cutX (p := v2820) p2454 p2457

theorem p2460 : PanelGood 2048 8 9 v383 := good_cutY (p := v383) p2458 p2459

theorem p2463 : PanelGood 2048 8 9 v388 := good_cutY (p := v388) p2461 p2462

theorem p2466 : PanelGood 2048 8 9 v398 := good_cutY (p := v398) p2464 p2465

theorem p2467 : PanelGood 2048 8 9 v387 := good_cutX (p := v387) p2463 p2466

theorem p2469 : PanelGood 2048 8 9 v386 := good_cutY (p := v386) p2467 p2468

theorem p2470 : PanelGood 2048 8 9 v382 := good_cutX (p := v382) p2460 p2469

theorem p2471 : PanelGood 2048 8 9 v350 := good_cutY (p := v350) p2453 p2470

theorem p2472 : PanelGood 2048 8 9 v341 := good_cutX (p := v341) p2448 p2471

theorem p2473 : PanelGood 2048 8 9 v303 := good_cutY (p := v303) p2445 p2472

theorem p2474 : PanelGood 2048 8 9 v293 := good_cutX (p := v293) p2426 p2473

theorem p2475 : RootsGood 2048 8 9 [v0, v8, v12, v16, v98, v101, v207, v286, v293] (roots 55 67 ((9:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p2316⟩, ⟨by decide +kernel, p2317⟩, ⟨by decide +kernel, p2318⟩, ⟨by decide +kernel, p2349⟩, ⟨by decide +kernel, p2350⟩, ⟨by decide +kernel, p2385⟩, ⟨by decide +kernel, p2420⟩, ⟨by decide +kernel, p2423⟩, ⟨by decide +kernel, p2474⟩, True.intro⟩

theorem p2483 : PanelGood 2048 9 10 v39 := good_cutY (p := v39) p2481 p2482

theorem p2485 : PanelGood 2048 9 10 v38 := good_cutX (p := v38) p2483 p2484

theorem p2487 : PanelGood 2048 9 10 v37 := good_cutY (p := v37) p2485 p2486

theorem p2489 : PanelGood 2048 9 10 v36 := good_cutX (p := v36) p2487 p2488

theorem p2490 : PanelGood 2048 9 10 v29 := good_cutY (p := v29) p2480 p2489

theorem p2492 : PanelGood 2048 9 10 v28 := good_cutX (p := v28) p2490 p2491

theorem p2493 : PanelGood 2048 9 10 v19 := good_cutY (p := v19) p2479 p2492

theorem p2495 : PanelGood 2048 9 10 v18 := good_cutX (p := v18) p2493 p2494

theorem p2498 : PanelGood 2048 9 10 v73 := good_cutY (p := v73) p2496 p2497

theorem p2500 : PanelGood 2048 9 10 v72 := good_cutX (p := v72) p2498 p2499

theorem p2502 : PanelGood 2048 9 10 v71 := good_cutY (p := v71) p2500 p2501

theorem p2504 : PanelGood 2048 9 10 v70 := good_cutX (p := v70) p2502 p2503

theorem p2505 : PanelGood 2048 9 10 v17 := good_cutY (p := v17) p2495 p2504

theorem p2508 : PanelGood 2048 9 10 v92 := good_cutY (p := v92) p2506 p2507

theorem p2509 : PanelGood 2048 9 10 v16 := good_cutX (p := v16) p2505 p2508

theorem p2515 : PanelGood 2048 9 10 v120 := good_cutX (p := v120) p2513 p2514

theorem p2516 : PanelGood 2048 9 10 v114 := good_cutY (p := v114) p2512 p2515

theorem p2518 : PanelGood 2048 9 10 v113 := good_cutX (p := v113) p2516 p2517

theorem p2519 : PanelGood 2048 9 10 v106 := good_cutY (p := v106) p2511 p2518

theorem p2521 : PanelGood 2048 9 10 v105 := good_cutX (p := v105) p2519 p2520

theorem p2523 : PanelGood 2048 9 10 v104 := good_cutY (p := v104) p2521 p2522

theorem p2525 : PanelGood 2048 9 10 v103 := good_cutX (p := v103) p2523 p2524

theorem p2528 : PanelGood 2048 9 10 v142 := good_cutY (p := v142) p2526 p2527

theorem p2530 : PanelGood 2048 9 10 v141 := good_cutX (p := v141) p2528 p2529

theorem p2533 : PanelGood 2048 9 10 v158 := good_cutY (p := v158) p2531 p2532

theorem p2536 : PanelGood 2048 9 10 v189 := good_cutY (p := v189) p2534 p2535

theorem p2537 : PanelGood 2048 9 10 v157 := good_cutX (p := v157) p2533 p2536

theorem p2539 : PanelGood 2048 9 10 v156 := good_cutY (p := v156) p2537 p2538

theorem p2541 : PanelGood 2048 9 10 v155 := good_cutX (p := v155) p2539 p2540

theorem p2542 : PanelGood 2048 9 10 v140 := good_cutY (p := v140) p2530 p2541

theorem p2544 : PanelGood 2048 9 10 v139 := good_cutX (p := v139) p2542 p2543

theorem p2545 : PanelGood 2048 9 10 v102 := good_cutY (p := v102) p2525 p2544

theorem p2547 : PanelGood 2048 9 10 v101 := good_cutX (p := v101) p2545 p2546

theorem p2550 : PanelGood 2048 9 10 v208 := good_cutY (p := v208) p2548 p2549

theorem p2555 : PanelGood 2048 9 10 v233 := good_cutY (p := v233) p2553 p2554

theorem p2560 : PanelGood 2048 9 10 v254 := good_cutY (p := v254) p2558 p2559

theorem p2563 : PanelGood 2048 9 10 v260 := good_cutY (p := v260) p2561 p2562

theorem p2564 : PanelGood 2048 9 10 v253 := good_cutX (p := v253) p2560 p2563

theorem p2566 : PanelGood 2048 9 10 v252 := good_cutY (p := v252) p2564 p2565

theorem p2567 : PanelGood 2048 9 10 v246 := good_cutX (p := v246) p2557 p2566

theorem p2568 : PanelGood 2048 9 10 v243 := good_cutY (p := v243) p2556 p2567

theorem p2569 : PanelGood 2048 9 10 v232 := good_cutX (p := v232) p2555 p2568

theorem p2570 : PanelGood 2048 9 10 v228 := good_cutY (p := v228) p2552 p2569

theorem p2571 : PanelGood 2048 9 10 v222 := good_cutX (p := v222) p2551 p2570

theorem p2576 : PanelGood 2048 9 10 v278 := good_cutY (p := v278) p2574 p2575

theorem p2577 : PanelGood 2048 9 10 v273 := good_cutX (p := v273) p2573 p2576

theorem p2579 : PanelGood 2048 9 10 v272 := good_cutY (p := v272) p2577 p2578

theorem p2580 : PanelGood 2048 9 10 v268 := good_cutX (p := v268) p2572 p2579

theorem p2581 : PanelGood 2048 9 10 v221 := good_cutY (p := v221) p2571 p2580

theorem p2582 : PanelGood 2048 9 10 v207 := good_cutX (p := v207) p2550 p2581

theorem p2585 : PanelGood 2048 9 10 v286 := good_cutX (p := v286) p2583 p2584

theorem p2588 : PanelGood 2048 9 10 v294 := good_cutY (p := v294) p2586 p2587

theorem p2591 : PanelGood 2048 9 10 v305 := good_cutY (p := v305) p2589 p2590

theorem p2597 : PanelGood 2048 9 10 v334 := good_cutY (p := v334) p2595 p2596

theorem p2598 : PanelGood 2048 9 10 v324 := good_cutX (p := v324) p2594 p2597

theorem p2599 : PanelGood 2048 9 10 v320 := good_cutY (p := v320) p2593 p2598

theorem p2600 : PanelGood 2048 9 10 v315 := good_cutX (p := v315) p2592 p2599

theorem p2602 : PanelGood 2048 9 10 v314 := good_cutY (p := v314) p2600 p2601

theorem p2603 : PanelGood 2048 9 10 v304 := good_cutX (p := v304) p2591 p2602

theorem p2606 : PanelGood 2048 9 10 v342 := good_cutY (p := v342) p2604 p2605

theorem p2610 : PanelGood 2048 9 10 v356 := good_cutY (p := v356) p2608 p2609

theorem p2611 : PanelGood 2048 9 10 v351 := good_cutX (p := v351) p2607 p2610

end SqPack.Funded.W16.Sliding.Move.Packet55_67
