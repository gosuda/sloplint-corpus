import SqPack.Draft.W16Packet_55_65_Data

import SqPack.Draft.W16Packet_55_65_J11

import SqPack.Draft.W16Packet_55_65_L28

import SqPack.Draft.W16Packet_55_65_L29

import SqPack.Draft.W16Packet_55_65_L30

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W16.Sliding.Move.Packet55_65

theorem p2408 : PanelGood 1024 7 8 v221 := good_cutX (p := v221) p2406 p2407

theorem p2410 : PanelGood 1024 7 8 v220 := good_cutY (p := v220) p2408 p2409

theorem p2412 : PanelGood 1024 7 8 v219 := good_cutX (p := v219) p2410 p2411

theorem p2413 : PanelGood 1024 7 8 v111 := good_cutY (p := v111) p2403 p2412

theorem p2416 : PanelGood 1024 7 8 v278 := good_cutY (p := v278) p2414 p2415

theorem p2417 : PanelGood 1024 7 8 v110 := good_cutX (p := v110) p2413 p2416

theorem p2424 : PanelGood 1024 7 8 v310 := good_cutY (p := v310) p2422 p2423

theorem p2425 : PanelGood 1024 7 8 v304 := good_cutX (p := v304) p2421 p2424

theorem p2426 : PanelGood 1024 7 8 v300 := good_cutY (p := v300) p2420 p2425

theorem p2427 : PanelGood 1024 7 8 v293 := good_cutX (p := v293) p2419 p2426

theorem p2431 : PanelGood 1024 7 8 v320 := good_cutY (p := v320) p2429 p2430

theorem p2432 : PanelGood 1024 7 8 v316 := good_cutX (p := v316) p2428 p2431

theorem p2433 : PanelGood 1024 7 8 v292 := good_cutY (p := v292) p2427 p2432

theorem p2434 : PanelGood 1024 7 8 v283 := good_cutX (p := v283) p2418 p2433

theorem p2439 : PanelGood 1024 7 8 v370 := good_cutY (p := v370) p2437 p2438

theorem p2440 : PanelGood 1024 7 8 v357 := good_cutX (p := v357) p2436 p2439

theorem p2442 : PanelGood 1024 7 8 v356 := good_cutY (p := v356) p2440 p2441

theorem p2445 : PanelGood 1024 7 8 v383 := good_cutY (p := v383) p2443 p2444

theorem p2453 : PanelGood 1024 7 8 v434 := good_cutY (p := v434) p2451 p2452

theorem p2454 : PanelGood 1024 7 8 v428 := good_cutX (p := v428) p2450 p2453

theorem p2455 : PanelGood 1024 7 8 v425 := good_cutY (p := v425) p2449 p2454

theorem p2456 : PanelGood 1024 7 8 v416 := good_cutX (p := v416) p2448 p2455

theorem p2457 : PanelGood 1024 7 8 v413 := good_cutY (p := v413) p2447 p2456

theorem p2458 : PanelGood 1024 7 8 v392 := good_cutX (p := v392) p2446 p2457

theorem p2462 : PanelGood 1024 7 8 v463 := good_cutY (p := v463) p2460 p2461

theorem p2463 : PanelGood 1024 7 8 v454 := good_cutX (p := v454) p2459 p2462

theorem p2464 : PanelGood 1024 7 8 v391 := good_cutY (p := v391) p2458 p2463

theorem p2465 : PanelGood 1024 7 8 v382 := good_cutX (p := v382) p2445 p2464

theorem p2470 : PanelGood 1024 7 8 v496 := good_cutY (p := v496) p2468 p2469

theorem p2471 : PanelGood 1024 7 8 v491 := good_cutX (p := v491) p2467 p2470

theorem p2473 : PanelGood 1024 7 8 v490 := good_cutY (p := v490) p2471 p2472

theorem p2474 : PanelGood 1024 7 8 v486 := good_cutX (p := v486) p2466 p2473

theorem p2475 : PanelGood 1024 7 8 v381 := good_cutY (p := v381) p2465 p2474

theorem p2476 : PanelGood 1024 7 8 v355 := good_cutX (p := v355) p2442 p2475

theorem p2477 : RootsGood 1024 7 8 [v0, v8, v12, v31, v107, v110, v283, v352, v355] (roots 55 65 ((8:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p2362⟩, ⟨by decide +kernel, p2363⟩, ⟨by decide +kernel, p2370⟩, ⟨by decide +kernel, p2379⟩, ⟨by decide +kernel, p2380⟩, ⟨by decide +kernel, p2417⟩, ⟨by decide +kernel, p2434⟩, ⟨by decide +kernel, p2435⟩, ⟨by decide +kernel, p2476⟩, True.intro⟩

end SqPack.Funded.W16.Sliding.Move.Packet55_65
