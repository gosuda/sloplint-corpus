import SqPack.Draft.R19Packet_55_67_Data

import SqPack.Draft.R19Packet_55_67_J11

import SqPack.Draft.R19Packet_55_67_L29

import SqPack.Draft.R19Packet_55_67_L30

import SqPack.Draft.R19Packet_55_67_L31

import SqPack.Draft.R19Packet_55_67_L32

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.Sliding.Move.Packet55_67

theorem p2425 : PanelGood 2048 14 15 v320 := good_cutY (p := v320) p2415 p2424

theorem p2426 : PanelGood 2048 14 15 v306 := good_cutX (p := v306) p2402 p2425

theorem p2429 : PanelGood 2048 14 15 v443 := good_cutX (p := v443) p2427 p2428

theorem p2432 : PanelGood 2048 14 15 v451 := good_cutY (p := v451) p2430 p2431

theorem p2435 : PanelGood 2048 14 15 v462 := good_cutY (p := v462) p2433 p2434

theorem p2438 : PanelGood 2048 14 15 v471 := good_cutY (p := v471) p2436 p2437

theorem p2439 : PanelGood 2048 14 15 v461 := good_cutX (p := v461) p2435 p2438

theorem p2442 : PanelGood 2048 14 15 v517 := good_cutY (p := v517) p2440 p2441

theorem p2446 : PanelGood 2048 14 15 v531 := good_cutY (p := v531) p2444 p2445

theorem p2447 : PanelGood 2048 14 15 v526 := good_cutX (p := v526) p2443 p2446

theorem p2451 : PanelGood 2048 14 15 v577 := good_cutY (p := v577) p2449 p2450

theorem p2454 : PanelGood 2048 14 15 v585 := good_cutY (p := v585) p2452 p2453

theorem p2455 : PanelGood 2048 14 15 v576 := good_cutX (p := v576) p2451 p2454

theorem p2457 : PanelGood 2048 14 15 v575 := good_cutY (p := v575) p2455 p2456

theorem p2458 : PanelGood 2048 14 15 v555 := good_cutX (p := v555) p2448 p2457

theorem p2459 : PanelGood 2048 14 15 v525 := good_cutY (p := v525) p2447 p2458

theorem p2460 : PanelGood 2048 14 15 v516 := good_cutX (p := v516) p2442 p2459

theorem p2461 : PanelGood 2048 14 15 v460 := good_cutY (p := v460) p2439 p2460

theorem p2462 : PanelGood 2048 14 15 v450 := good_cutX (p := v450) p2432 p2461

theorem p2463 : RootsGood 2048 14 15 [v0, v8, v12, v16, v158, v161, v306, v443, v450] (roots 55 67 ((15:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p2356⟩, ⟨by decide +kernel, p2357⟩, ⟨by decide +kernel, p2358⟩, ⟨by decide +kernel, p2373⟩, ⟨by decide +kernel, p2374⟩, ⟨by decide +kernel, p2399⟩, ⟨by decide +kernel, p2426⟩, ⟨by decide +kernel, p2429⟩, ⟨by decide +kernel, p2462⟩, True.intro⟩

theorem p2470 : PanelGood 2048 15 16 v29 := good_cutY (p := v29) p2468 p2469

theorem p2472 : PanelGood 2048 15 16 v28 := good_cutX (p := v28) p2470 p2471

theorem p2473 : PanelGood 2048 15 16 v19 := good_cutY (p := v19) p2467 p2472

theorem p2475 : PanelGood 2048 15 16 v18 := good_cutX (p := v18) p2473 p2474

theorem p2477 : PanelGood 2048 15 16 v17 := good_cutY (p := v17) p2475 p2476

theorem p2480 : PanelGood 2048 15 16 v152 := good_cutY (p := v152) p2478 p2479

theorem p2481 : PanelGood 2048 15 16 v16 := good_cutX (p := v16) p2477 p2480

theorem p2485 : PanelGood 2048 15 16 v164 := good_cutY (p := v164) p2483 p2484

theorem p2487 : PanelGood 2048 15 16 v163 := good_cutX (p := v163) p2485 p2486

theorem p2490 : PanelGood 2048 15 16 v222 := good_cutY (p := v222) p2488 p2489

theorem p2492 : PanelGood 2048 15 16 v221 := good_cutX (p := v221) p2490 p2491

theorem p2495 : PanelGood 2048 15 16 v258 := good_cutY (p := v258) p2493 p2494

theorem p2497 : PanelGood 2048 15 16 v257 := good_cutX (p := v257) p2495 p2496

theorem p2499 : PanelGood 2048 15 16 v256 := good_cutY (p := v256) p2497 p2498

theorem p2501 : PanelGood 2048 15 16 v255 := good_cutX (p := v255) p2499 p2500

theorem p2502 : PanelGood 2048 15 16 v220 := good_cutY (p := v220) p2492 p2501

theorem p2504 : PanelGood 2048 15 16 v219 := good_cutX (p := v219) p2502 p2503

theorem p2505 : PanelGood 2048 15 16 v162 := good_cutY (p := v162) p2487 p2504

theorem p2507 : PanelGood 2048 15 16 v161 := good_cutX (p := v161) p2505 p2506

theorem p2510 : PanelGood 2048 15 16 v307 := good_cutY (p := v307) p2508 p2509

theorem p2518 : PanelGood 2048 15 16 v351 := good_cutY (p := v351) p2516 p2517

theorem p2519 : PanelGood 2048 15 16 v345 := good_cutX (p := v345) p2515 p2518

theorem p2520 : PanelGood 2048 15 16 v342 := good_cutY (p := v342) p2514 p2519

theorem p2521 : PanelGood 2048 15 16 v331 := good_cutX (p := v331) p2513 p2520

theorem p2522 : PanelGood 2048 15 16 v327 := good_cutY (p := v327) p2512 p2521

theorem p2523 : PanelGood 2048 15 16 v321 := good_cutX (p := v321) p2511 p2522

theorem p2528 : PanelGood 2048 15 16 v401 := good_cutY (p := v401) p2526 p2527

theorem p2529 : PanelGood 2048 15 16 v396 := good_cutX (p := v396) p2525 p2528

theorem p2531 : PanelGood 2048 15 16 v395 := good_cutY (p := v395) p2529 p2530

theorem p2532 : PanelGood 2048 15 16 v391 := good_cutX (p := v391) p2524 p2531

theorem p2533 : PanelGood 2048 15 16 v320 := good_cutY (p := v320) p2523 p2532

theorem p2534 : PanelGood 2048 15 16 v306 := good_cutX (p := v306) p2510 p2533

theorem p2537 : PanelGood 2048 15 16 v443 := good_cutX (p := v443) p2535 p2536

theorem p2540 : PanelGood 2048 15 16 v451 := good_cutY (p := v451) p2538 p2539

theorem p2543 : PanelGood 2048 15 16 v462 := good_cutY (p := v462) p2541 p2542

theorem p2546 : PanelGood 2048 15 16 v471 := good_cutY (p := v471) p2544 p2545

theorem p2547 : PanelGood 2048 15 16 v461 := good_cutX (p := v461) p2543 p2546

theorem p2550 : PanelGood 2048 15 16 v517 := good_cutY (p := v517) p2548 p2549

theorem p2554 : PanelGood 2048 15 16 v531 := good_cutY (p := v531) p2552 p2553

theorem p2555 : PanelGood 2048 15 16 v526 := good_cutX (p := v526) p2551 p2554

theorem p2559 : PanelGood 2048 15 16 v577 := good_cutY (p := v577) p2557 p2558

theorem p2562 : PanelGood 2048 15 16 v585 := good_cutY (p := v585) p2560 p2561

theorem p2563 : PanelGood 2048 15 16 v576 := good_cutX (p := v576) p2559 p2562

theorem p2565 : PanelGood 2048 15 16 v575 := good_cutY (p := v575) p2563 p2564

theorem p2566 : PanelGood 2048 15 16 v555 := good_cutX (p := v555) p2556 p2565

theorem p2567 : PanelGood 2048 15 16 v525 := good_cutY (p := v525) p2555 p2566

theorem p2568 : PanelGood 2048 15 16 v516 := good_cutX (p := v516) p2550 p2567

theorem p2569 : PanelGood 2048 15 16 v460 := good_cutY (p := v460) p2547 p2568

theorem p2570 : PanelGood 2048 15 16 v450 := good_cutX (p := v450) p2540 p2569

theorem p2571 : RootsGood 2048 15 16 [v0, v8, v12, v16, v158, v161, v306, v443, v450] (roots 55 67 ((16:ℚ)/2048)).reverse := ⟨⟨by decide +kernel, p2464⟩, ⟨by decide +kernel, p2465⟩, ⟨by decide +kernel, p2466⟩, ⟨by decide +kernel, p2481⟩, ⟨by decide +kernel, p2482⟩, ⟨by decide +kernel, p2507⟩, ⟨by decide +kernel, p2534⟩, ⟨by decide +kernel, p2537⟩, ⟨by decide +kernel, p2570⟩, True.intro⟩

end SqPack.Funded.Sliding.Move.Packet55_67
