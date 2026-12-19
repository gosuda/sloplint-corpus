import SqPack.Draft.R19Packet_55_64_Data

import SqPack.Draft.R19Packet_55_64_J11

import SqPack.Draft.R19Packet_55_64_L28

import SqPack.Draft.R19Packet_55_64_L29

import SqPack.Draft.R19Packet_55_64_L30

import SqPack.Draft.R19Packet_55_64_L31

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet55_64

theorem p2421 : PanelGood 2048 13 14 v415 := good_cutY (p := v415) p2419 p2420

theorem p2424 : PanelGood 2048 13 14 v426 := good_cutY (p := v426) p2422 p2423

theorem p2425 : PanelGood 2048 13 14 v414 := good_cutX (p := v414) p2421 p2424

theorem p2427 : PanelGood 2048 13 14 v413 := good_cutY (p := v413) p2425 p2426

theorem p2430 : PanelGood 2048 13 14 v440 := good_cutY (p := v440) p2428 p2429

theorem p2433 : PanelGood 2048 13 14 v449 := good_cutY (p := v449) p2431 p2432

theorem p2434 : PanelGood 2048 13 14 v439 := good_cutX (p := v439) p2430 p2433

theorem p2436 : PanelGood 2048 13 14 v438 := good_cutY (p := v438) p2434 p2435

theorem p2437 : PanelGood 2048 13 14 v412 := good_cutX (p := v412) p2427 p2436

theorem p2438 : PanelGood 2048 13 14 v409 := good_cutY (p := v409) p2418 p2437

theorem p2439 : PanelGood 2048 13 14 v399 := good_cutX (p := v399) p2417 p2438

theorem p2440 : PanelGood 2048 13 14 v396 := good_cutY (p := v396) p2414 p2439

theorem p2441 : PanelGood 2048 13 14 v372 := good_cutX (p := v372) p2413 p2440

theorem p2445 : PanelGood 2048 13 14 v517 := good_cutY (p := v517) p2443 p2444

theorem p2448 : PanelGood 2048 13 14 v526 := good_cutY (p := v526) p2446 p2447

theorem p2449 : PanelGood 2048 13 14 v516 := good_cutX (p := v516) p2445 p2448

theorem p2451 : PanelGood 2048 13 14 v515 := good_cutY (p := v515) p2449 p2450

theorem p2452 : PanelGood 2048 13 14 v511 := good_cutX (p := v511) p2442 p2451

theorem p2453 : PanelGood 2048 13 14 v371 := good_cutY (p := v371) p2441 p2452

theorem p2454 : PanelGood 2048 13 14 v335 := good_cutX (p := v335) p2404 p2453

theorem p2457 : PanelGood 2048 13 14 v611 := good_cutX (p := v611) p2455 p2456

theorem p2463 : PanelGood 2048 13 14 v649 := good_cutY (p := v649) p2461 p2462

theorem p2464 : PanelGood 2048 13 14 v645 := good_cutX (p := v645) p2460 p2463

theorem p2465 : PanelGood 2048 13 14 v623 := good_cutY (p := v623) p2459 p2464

theorem p2466 : PanelGood 2048 13 14 v618 := good_cutX (p := v618) p2458 p2465

theorem p2467 : RootsGood 2048 13 14 [v0, v23, v27, v31, v262, v265, v335, v611, v618] (roots 55 64 ((14:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p2342⟩, ⟨by decide +kernel, p2343⟩, ⟨by decide +kernel, p2344⟩, ⟨by decide +kernel, p2385⟩, ⟨by decide +kernel, p2386⟩, ⟨by decide +kernel, p2395⟩, ⟨by decide +kernel, p2454⟩, ⟨by decide +kernel, p2457⟩, ⟨by decide +kernel, p2466⟩, True.intro⟩

theorem p2470 : PanelGood 2048 14 15 v1 := good_cutY (p := v1) p2468 p2469

theorem p2473 : PanelGood 2048 14 15 v14 := good_cutY (p := v14) p2471 p2472

theorem p2474 : PanelGood 2048 14 15 v0 := good_cutX (p := v0) p2470 p2473

theorem p2481 : PanelGood 2048 14 15 v54 := good_cutY (p := v54) p2479 p2480

theorem p2483 : PanelGood 2048 14 15 v53 := good_cutX (p := v53) p2481 p2482

theorem p2485 : PanelGood 2048 14 15 v52 := good_cutY (p := v52) p2483 p2484

theorem p2488 : PanelGood 2048 14 15 v100 := good_cutY (p := v100) p2486 p2487

theorem p2489 : PanelGood 2048 14 15 v51 := good_cutX (p := v51) p2485 p2488

theorem p2490 : PanelGood 2048 14 15 v44 := good_cutY (p := v44) p2478 p2489

theorem p2494 : PanelGood 2048 14 15 v122 := good_cutY (p := v122) p2492 p2493

theorem p2496 : PanelGood 2048 14 15 v121 := good_cutX (p := v121) p2494 p2495

theorem p2497 : PanelGood 2048 14 15 v117 := good_cutY (p := v117) p2491 p2496

theorem p2498 : PanelGood 2048 14 15 v43 := good_cutX (p := v43) p2490 p2497

theorem p2499 : PanelGood 2048 14 15 v34 := good_cutY (p := v34) p2477 p2498

theorem p2501 : PanelGood 2048 14 15 v33 := good_cutX (p := v33) p2499 p2500

theorem p2504 : PanelGood 2048 14 15 v146 := good_cutY (p := v146) p2502 p2503

theorem p2507 : PanelGood 2048 14 15 v194 := good_cutY (p := v194) p2505 p2506

theorem p2508 : PanelGood 2048 14 15 v145 := good_cutX (p := v145) p2504 p2507

theorem p2510 : PanelGood 2048 14 15 v144 := good_cutY (p := v144) p2508 p2509

theorem p2512 : PanelGood 2048 14 15 v143 := good_cutX (p := v143) p2510 p2511

theorem p2513 : PanelGood 2048 14 15 v32 := good_cutY (p := v32) p2501 p2512

theorem p2516 : PanelGood 2048 14 15 v251 := good_cutY (p := v251) p2514 p2515

theorem p2517 : PanelGood 2048 14 15 v31 := good_cutX (p := v31) p2513 p2516

theorem p2522 : PanelGood 2048 14 15 v294 := good_cutY (p := v294) p2520 p2521

theorem p2524 : PanelGood 2048 14 15 v293 := good_cutX (p := v293) p2522 p2523

theorem p2525 : PanelGood 2048 14 15 v266 := good_cutY (p := v266) p2519 p2524

theorem p2527 : PanelGood 2048 14 15 v265 := good_cutX (p := v265) p2525 p2526

theorem p2530 : PanelGood 2048 14 15 v336 := good_cutY (p := v336) p2528 p2529

theorem p2534 : PanelGood 2048 14 15 v380 := good_cutY (p := v380) p2532 p2533

theorem p2537 : PanelGood 2048 14 15 v389 := good_cutY (p := v389) p2535 p2536

theorem p2538 : PanelGood 2048 14 15 v379 := good_cutX (p := v379) p2534 p2537

theorem p2539 : PanelGood 2048 14 15 v373 := good_cutY (p := v373) p2531 p2538

theorem p2543 : PanelGood 2048 14 15 v400 := good_cutY (p := v400) p2541 p2542

theorem p2547 : PanelGood 2048 14 15 v415 := good_cutY (p := v415) p2545 p2546

theorem p2550 : PanelGood 2048 14 15 v426 := good_cutY (p := v426) p2548 p2549

theorem p2551 : PanelGood 2048 14 15 v414 := good_cutX (p := v414) p2547 p2550

theorem p2553 : PanelGood 2048 14 15 v413 := good_cutY (p := v413) p2551 p2552

theorem p2556 : PanelGood 2048 14 15 v440 := good_cutY (p := v440) p2554 p2555

theorem p2559 : PanelGood 2048 14 15 v449 := good_cutY (p := v449) p2557 p2558

theorem p2560 : PanelGood 2048 14 15 v439 := good_cutX (p := v439) p2556 p2559

theorem p2562 : PanelGood 2048 14 15 v438 := good_cutY (p := v438) p2560 p2561

theorem p2563 : PanelGood 2048 14 15 v412 := good_cutX (p := v412) p2553 p2562

theorem p2564 : PanelGood 2048 14 15 v409 := good_cutY (p := v409) p2544 p2563

theorem p2565 : PanelGood 2048 14 15 v399 := good_cutX (p := v399) p2543 p2564

theorem p2566 : PanelGood 2048 14 15 v396 := good_cutY (p := v396) p2540 p2565

theorem p2567 : PanelGood 2048 14 15 v372 := good_cutX (p := v372) p2539 p2566

theorem p2571 : PanelGood 2048 14 15 v517 := good_cutY (p := v517) p2569 p2570

theorem p2574 : PanelGood 2048 14 15 v526 := good_cutY (p := v526) p2572 p2573

theorem p2575 : PanelGood 2048 14 15 v516 := good_cutX (p := v516) p2571 p2574

theorem p2577 : PanelGood 2048 14 15 v515 := good_cutY (p := v515) p2575 p2576

theorem p2578 : PanelGood 2048 14 15 v511 := good_cutX (p := v511) p2568 p2577

theorem p2579 : PanelGood 2048 14 15 v371 := good_cutY (p := v371) p2567 p2578

theorem p2580 : PanelGood 2048 14 15 v335 := good_cutX (p := v335) p2530 p2579

theorem p2583 : PanelGood 2048 14 15 v611 := good_cutX (p := v611) p2581 p2582

theorem p2589 : PanelGood 2048 14 15 v649 := good_cutY (p := v649) p2587 p2588

theorem p2590 : PanelGood 2048 14 15 v645 := good_cutX (p := v645) p2586 p2589

theorem p2591 : PanelGood 2048 14 15 v623 := good_cutY (p := v623) p2585 p2590

theorem p2592 : PanelGood 2048 14 15 v618 := good_cutX (p := v618) p2584 p2591

theorem p2593 : RootsGood 2048 14 15 [v0, v23, v27, v31, v262, v265, v335, v611, v618] (roots 55 64 ((15:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p2474⟩, ⟨by decide +kernel, p2475⟩, ⟨by decide +kernel, p2476⟩, ⟨by decide +kernel, p2517⟩, ⟨by decide +kernel, p2518⟩, ⟨by decide +kernel, p2527⟩, ⟨by decide +kernel, p2580⟩, ⟨by decide +kernel, p2583⟩, ⟨by decide +kernel, p2592⟩, True.intro⟩

theorem p2596 : PanelGood 2048 15 16 v1 := good_cutY (p := v1) p2594 p2595

theorem p2599 : PanelGood 2048 15 16 v14 := good_cutY (p := v14) p2597 p2598

theorem p2600 : PanelGood 2048 15 16 v0 := good_cutX (p := v0) p2596 p2599

theorem p2607 : PanelGood 2048 15 16 v54 := good_cutY (p := v54) p2605 p2606

theorem p2609 : PanelGood 2048 15 16 v53 := good_cutX (p := v53) p2607 p2608

theorem p2611 : PanelGood 2048 15 16 v52 := good_cutY (p := v52) p2609 p2610

theorem p2614 : PanelGood 2048 15 16 v100 := good_cutY (p := v100) p2612 p2613

theorem p2615 : PanelGood 2048 15 16 v51 := good_cutX (p := v51) p2611 p2614

theorem p2616 : PanelGood 2048 15 16 v44 := good_cutY (p := v44) p2604 p2615

theorem p2620 : PanelGood 2048 15 16 v122 := good_cutY (p := v122) p2618 p2619

theorem p2622 : PanelGood 2048 15 16 v121 := good_cutX (p := v121) p2620 p2621

end SqPack.Funded.Sliding.Move.Packet55_64
