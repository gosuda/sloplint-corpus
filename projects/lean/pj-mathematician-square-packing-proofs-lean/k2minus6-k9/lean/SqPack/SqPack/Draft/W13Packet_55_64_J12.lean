import SqPack.Draft.W13Packet_55_64_Data

import SqPack.Draft.W13Packet_55_64_J11

import SqPack.Draft.W13Packet_55_64_L29

import SqPack.Draft.W13Packet_55_64_L30

import SqPack.Draft.W13Packet_55_64_L32

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 1

namespace SqPack.Funded.W13.Sliding.Move.Packet55_64

theorem p2417 : PanelGood 1024 7 8 v327 := good_cutX (p := v327) p2313 p2416

theorem p2421 : PanelGood 1024 7 8 v442 := good_cutY (p := v442) p2419 p2420

theorem p2424 : PanelGood 1024 7 8 v451 := good_cutY (p := v451) p2422 p2423

theorem p2425 : PanelGood 1024 7 8 v441 := good_cutX (p := v441) p2421 p2424

theorem p2427 : PanelGood 1024 7 8 v440 := good_cutY (p := v440) p2425 p2426

theorem p2428 : PanelGood 1024 7 8 v436 := good_cutX (p := v436) p2418 p2427

theorem p2429 : PanelGood 1024 7 8 v326 := good_cutY (p := v326) p2417 p2428

theorem p2430 : PanelGood 1024 7 8 v295 := good_cutX (p := v295) p2304 p2429

theorem p2442 : PanelGood 1024 7 8 v3512 := good_cutX (p := v3512) p2440 p2441

theorem p2445 : PanelGood 1024 7 8 v3520 := good_cutX (p := v3520) p2443 p2444

theorem p2446 : PanelGood 1024 7 8 v3511 := good_cutY (p := v3511) p2442 p2445

theorem p2447 : PanelGood 1024 7 8 v3508 := good_cutX (p := v3508) p2439 p2446

theorem p2448 : PanelGood 1024 7 8 v3488 := good_cutY (p := v3488) p2438 p2447

theorem p2449 : PanelGood 1024 7 8 v3484 := good_cutX (p := v3484) p2437 p2448

theorem p2450 : PanelGood 1024 7 8 v3479 := good_cutY (p := v3479) p2436 p2449

theorem p2451 : PanelGood 1024 7 8 v3475 := good_cutX (p := v3475) p2435 p2450

theorem p2452 : PanelGood 1024 7 8 v3470 := good_cutY (p := v3470) p2434 p2451

theorem p2453 : PanelGood 1024 7 8 v3466 := good_cutX (p := v3466) p2433 p2452

theorem p2454 : PanelGood 1024 7 8 v521 := good_cutY (p := v521) p2432 p2453

theorem p2455 : PanelGood 1024 7 8 v516 := good_cutX (p := v516) p2431 p2454

theorem p2461 : PanelGood 1024 7 8 v554 := good_cutY (p := v554) p2459 p2460

theorem p2462 : PanelGood 1024 7 8 v550 := good_cutX (p := v550) p2458 p2461

theorem p2463 : PanelGood 1024 7 8 v528 := good_cutY (p := v528) p2457 p2462

theorem p2464 : PanelGood 1024 7 8 v523 := good_cutX (p := v523) p2456 p2463

theorem p2465 : RootsGood 1024 7 8 [v0, v23, v27, v31, v222, v225, v295, v516, v523] (roots 55 64 ((8:ℚ)/1024)).reverse := ⟨⟨by decide +kernel, p2240⟩, ⟨by decide +kernel, p2241⟩, ⟨by decide +kernel, p2242⟩, ⟨by decide +kernel, p2285⟩, ⟨by decide +kernel, p2286⟩, ⟨by decide +kernel, p2295⟩, ⟨by decide +kernel, p2430⟩, ⟨by decide +kernel, p2455⟩, ⟨by decide +kernel, p2464⟩, True.intro⟩

end SqPack.Funded.W13.Sliding.Move.Packet55_64
