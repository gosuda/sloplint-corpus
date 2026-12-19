import SqPack.Draft.W16Packet_55_66_Data

import SqPack.Draft.W16Packet_55_66_J11

import SqPack.Draft.W16Packet_55_66_L30

import SqPack.Draft.W16Packet_55_66_L31

import SqPack.Draft.W16Packet_55_66_L32

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet55_66

theorem p2424 : PanelGood 2048 14 15 v357 := good_cutY (p := v357) p2422 p2423

theorem p2429 : PanelGood 2048 14 15 v1020 := good_cutY (p := v1020) p2427 p2428

theorem p2435 : PanelGood 2048 14 15 v1048 := good_cutY (p := v1048) p2433 p2434

theorem p2436 : PanelGood 2048 14 15 v1037 := good_cutX (p := v1037) p2432 p2435

theorem p2438 : PanelGood 2048 14 15 v1036 := good_cutY (p := v1036) p2436 p2437

theorem p2439 : PanelGood 2048 14 15 v1031 := good_cutX (p := v1031) p2431 p2438

theorem p2440 : PanelGood 2048 14 15 v1028 := good_cutY (p := v1028) p2430 p2439

theorem p2441 : PanelGood 2048 14 15 v1019 := good_cutX (p := v1019) p2429 p2440

theorem p2442 : PanelGood 2048 14 15 v377 := good_cutY (p := v377) p2426 p2441

theorem p2443 : PanelGood 2048 14 15 v371 := good_cutX (p := v371) p2425 p2442

theorem p2450 : PanelGood 2048 14 15 v1143 := good_cutY (p := v1143) p2448 p2449

theorem p2451 : PanelGood 2048 14 15 v1137 := good_cutX (p := v1137) p2447 p2450

theorem p2453 : PanelGood 2048 14 15 v1136 := good_cutY (p := v1136) p2451 p2452

theorem p2454 : PanelGood 2048 14 15 v1132 := good_cutX (p := v1132) p2446 p2453

theorem p2455 : PanelGood 2048 14 15 v1103 := good_cutY (p := v1103) p2445 p2454

theorem p2456 : PanelGood 2048 14 15 v1099 := good_cutX (p := v1099) p2444 p2455

theorem p2457 : PanelGood 2048 14 15 v370 := good_cutY (p := v370) p2443 p2456

theorem p2458 : PanelGood 2048 14 15 v356 := good_cutX (p := v356) p2424 p2457

theorem p2463 : PanelGood 2048 14 15 v1240 := good_cutX (p := v1240) p2461 p2462

theorem p2464 : PanelGood 2048 14 15 v1192 := good_cutY (p := v1192) p2460 p2463

theorem p2465 : PanelGood 2048 14 15 v1187 := good_cutX (p := v1187) p2459 p2464

theorem p2471 : PanelGood 2048 14 15 v1515 := good_cutY (p := v1515) p2469 p2470

theorem p2472 : PanelGood 2048 14 15 v1512 := good_cutX (p := v1512) p2468 p2471

theorem p2473 : PanelGood 2048 14 15 v1472 := good_cutY (p := v1472) p2467 p2472

theorem p2474 : PanelGood 2048 14 15 v1467 := good_cutX (p := v1467) p2466 p2473

theorem p2475 : RootsGood 2048 14 15 [v0, v8, v12, v16, v224, v227, v356, v1187, v1467] (roots 55 66 ((15:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p2386⟩, ⟨by decide +kernel, p2387⟩, ⟨by decide +kernel, p2388⟩, ⟨by decide +kernel, p2411⟩, ⟨by decide +kernel, p2412⟩, ⟨by decide +kernel, p2421⟩, ⟨by decide +kernel, p2458⟩, ⟨by decide +kernel, p2465⟩, ⟨by decide +kernel, p2474⟩, True.intro⟩

theorem p2483 : PanelGood 2048 15 16 v37 := good_cutY (p := v37) p2481 p2482

theorem p2485 : PanelGood 2048 15 16 v36 := good_cutX (p := v36) p2483 p2484

theorem p2486 : PanelGood 2048 15 16 v29 := good_cutY (p := v29) p2480 p2485

theorem p2488 : PanelGood 2048 15 16 v28 := good_cutX (p := v28) p2486 p2487

theorem p2489 : PanelGood 2048 15 16 v19 := good_cutY (p := v19) p2479 p2488

theorem p2491 : PanelGood 2048 15 16 v18 := good_cutX (p := v18) p2489 p2490

theorem p2494 : PanelGood 2048 15 16 v119 := good_cutY (p := v119) p2492 p2493

theorem p2496 : PanelGood 2048 15 16 v118 := good_cutX (p := v118) p2494 p2495

theorem p2497 : PanelGood 2048 15 16 v17 := good_cutY (p := v17) p2491 p2496

theorem p2500 : PanelGood 2048 15 16 v218 := good_cutY (p := v218) p2498 p2499

theorem p2501 : PanelGood 2048 15 16 v16 := good_cutX (p := v16) p2497 p2500

theorem p2506 : PanelGood 2048 15 16 v276 := good_cutY (p := v276) p2504 p2505

theorem p2508 : PanelGood 2048 15 16 v275 := good_cutX (p := v275) p2506 p2507

theorem p2509 : PanelGood 2048 15 16 v228 := good_cutY (p := v228) p2503 p2508

theorem p2511 : PanelGood 2048 15 16 v227 := good_cutX (p := v227) p2509 p2510

theorem p2514 : PanelGood 2048 15 16 v357 := good_cutY (p := v357) p2512 p2513

theorem p2519 : PanelGood 2048 15 16 v1020 := good_cutY (p := v1020) p2517 p2518

theorem p2525 : PanelGood 2048 15 16 v1048 := good_cutY (p := v1048) p2523 p2524

theorem p2526 : PanelGood 2048 15 16 v1037 := good_cutX (p := v1037) p2522 p2525

theorem p2528 : PanelGood 2048 15 16 v1036 := good_cutY (p := v1036) p2526 p2527

theorem p2529 : PanelGood 2048 15 16 v1031 := good_cutX (p := v1031) p2521 p2528

theorem p2530 : PanelGood 2048 15 16 v1028 := good_cutY (p := v1028) p2520 p2529

theorem p2531 : PanelGood 2048 15 16 v1019 := good_cutX (p := v1019) p2519 p2530

theorem p2532 : PanelGood 2048 15 16 v377 := good_cutY (p := v377) p2516 p2531

theorem p2533 : PanelGood 2048 15 16 v371 := good_cutX (p := v371) p2515 p2532

theorem p2537 : PanelGood 2048 15 16 v1103 := good_cutY (p := v1103) p2535 p2536

theorem p2538 : PanelGood 2048 15 16 v1099 := good_cutX (p := v1099) p2534 p2537

theorem p2539 : PanelGood 2048 15 16 v370 := good_cutY (p := v370) p2533 p2538

theorem p2540 : PanelGood 2048 15 16 v356 := good_cutX (p := v356) p2514 p2539

theorem p2545 : PanelGood 2048 15 16 v1240 := good_cutX (p := v1240) p2543 p2544

theorem p2546 : PanelGood 2048 15 16 v1192 := good_cutY (p := v1192) p2542 p2545

theorem p2547 : PanelGood 2048 15 16 v1187 := good_cutX (p := v1187) p2541 p2546

theorem p2553 : PanelGood 2048 15 16 v1515 := good_cutY (p := v1515) p2551 p2552

theorem p2554 : PanelGood 2048 15 16 v1512 := good_cutX (p := v1512) p2550 p2553

theorem p2555 : PanelGood 2048 15 16 v1472 := good_cutY (p := v1472) p2549 p2554

theorem p2556 : PanelGood 2048 15 16 v1467 := good_cutX (p := v1467) p2548 p2555

theorem p2557 : RootsGood 2048 15 16 [v0, v8, v12, v16, v224, v227, v356, v1187, v1467] (roots 55 66 ((16:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p2476⟩, ⟨by decide +kernel, p2477⟩, ⟨by decide +kernel, p2478⟩, ⟨by decide +kernel, p2501⟩, ⟨by decide +kernel, p2502⟩, ⟨by decide +kernel, p2511⟩, ⟨by decide +kernel, p2540⟩, ⟨by decide +kernel, p2547⟩, ⟨by decide +kernel, p2556⟩, True.intro⟩

end SqPack.Funded.W16.Sliding.Move.Packet55_66
