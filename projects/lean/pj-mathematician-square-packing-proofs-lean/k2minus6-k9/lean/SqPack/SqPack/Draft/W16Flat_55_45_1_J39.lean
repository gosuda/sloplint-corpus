import SqPack.Draft.W16Flat_55_45_1_G104

import SqPack.Draft.W16Flat_55_45_1_G105

import SqPack.Draft.W16Flat_55_45_1_G106

import SqPack.Draft.W16Flat_55_45_1_J38

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_45_1.J39

noncomputable def parent2496 : Box := ⟨28868608,28901376,23920640,23986176,131072,229376⟩
theorem join2496 : RootGood parent2496 := RootGood.of_split (code := 'Y') (left := J38.parent2494) (right := J38.parent2495) (by decide +kernel) J38.join2494 J38.join2495

noncomputable def parent2497 : Box := ⟨28835840,28901376,23920640,23986176,131072,229376⟩
theorem join2497 : RootGood parent2497 := RootGood.of_split (code := 'X') (left := J38.parent2492) (right := parent2496) (by decide +kernel) J38.join2492 join2496

noncomputable def parent2498 : Box := ⟨28835840,28901376,23920640,23986176,229376,327680⟩
theorem join2498 : RootGood parent2498 := RootGood.of_split (code := 'X') (left := B2501.box) (right := B2502.box) (by decide +kernel) B2501.good B2502.good

noncomputable def parent2499 : Box := ⟨28835840,28901376,23920640,23986176,131072,327680⟩
theorem join2499 : RootGood parent2499 := RootGood.of_split (code := 'T') (left := parent2497) (right := parent2498) (by decide +kernel) join2497 join2498

noncomputable def parent2500 : Box := ⟨28835840,28901376,23855104,23986176,131072,327680⟩
theorem join2500 : RootGood parent2500 := RootGood.of_split (code := 'Y') (left := J38.parent2487) (right := parent2499) (by decide +kernel) J38.join2487 join2499

noncomputable def parent2501 : Box := ⟨28901376,28934144,23855104,23920640,229376,327680⟩
theorem join2501 : RootGood parent2501 := RootGood.of_split (code := 'Y') (left := B2504.box) (right := B2505.box) (by decide +kernel) B2504.good B2505.good

noncomputable def parent2502 : Box := ⟨28901376,28966912,23855104,23920640,229376,327680⟩
theorem join2502 : RootGood parent2502 := RootGood.of_split (code := 'X') (left := parent2501) (right := B2506.box) (by decide +kernel) join2501 B2506.good

noncomputable def parent2503 : Box := ⟨28901376,28966912,23855104,23920640,131072,327680⟩
theorem join2503 : RootGood parent2503 := RootGood.of_split (code := 'T') (left := B2503.box) (right := parent2502) (by decide +kernel) B2503.good join2502

noncomputable def parent2504 : Box := ⟨28901376,28966912,23855104,23986176,131072,327680⟩
theorem join2504 : RootGood parent2504 := RootGood.of_split (code := 'Y') (left := parent2503) (right := B2507.box) (by decide +kernel) join2503 B2507.good

noncomputable def parent2505 : Box := ⟨28835840,28966912,23855104,23986176,131072,327680⟩
theorem join2505 : RootGood parent2505 := RootGood.of_split (code := 'X') (left := parent2500) (right := parent2504) (by decide +kernel) join2500 join2504

noncomputable def parent2506 : Box := ⟨28835840,28901376,23855104,23986176,327680,524288⟩
theorem join2506 : RootGood parent2506 := RootGood.of_split (code := 'Y') (left := B2508.box) (right := B2509.box) (by decide +kernel) B2508.good B2509.good

noncomputable def parent2507 : Box := ⟨28901376,28966912,23855104,23920640,327680,425984⟩
theorem join2507 : RootGood parent2507 := RootGood.of_split (code := 'X') (left := B2510.box) (right := B2511.box) (by decide +kernel) B2510.good B2511.good

noncomputable def parent2508 : Box := ⟨28901376,28966912,23855104,23920640,425984,524288⟩
theorem join2508 : RootGood parent2508 := RootGood.of_split (code := 'X') (left := B2512.box) (right := B2513.box) (by decide +kernel) B2512.good B2513.good

noncomputable def parent2509 : Box := ⟨28901376,28966912,23855104,23920640,327680,524288⟩
theorem join2509 : RootGood parent2509 := RootGood.of_split (code := 'T') (left := parent2507) (right := parent2508) (by decide +kernel) join2507 join2508

noncomputable def parent2510 : Box := ⟨28901376,28966912,23920640,23986176,327680,425984⟩
theorem join2510 : RootGood parent2510 := RootGood.of_split (code := 'X') (left := B2514.box) (right := B2515.box) (by decide +kernel) B2514.good B2515.good

noncomputable def parent2511 : Box := ⟨28901376,28966912,23920640,23986176,327680,524288⟩
theorem join2511 : RootGood parent2511 := RootGood.of_split (code := 'T') (left := parent2510) (right := B2516.box) (by decide +kernel) join2510 B2516.good

noncomputable def parent2512 : Box := ⟨28901376,28966912,23855104,23986176,327680,524288⟩
theorem join2512 : RootGood parent2512 := RootGood.of_split (code := 'Y') (left := parent2509) (right := parent2511) (by decide +kernel) join2509 join2511

noncomputable def parent2513 : Box := ⟨28835840,28966912,23855104,23986176,327680,524288⟩
theorem join2513 : RootGood parent2513 := RootGood.of_split (code := 'X') (left := parent2506) (right := parent2512) (by decide +kernel) join2506 join2512

noncomputable def parent2514 : Box := ⟨28835840,28966912,23855104,23986176,131072,524288⟩
theorem join2514 : RootGood parent2514 := RootGood.of_split (code := 'T') (left := parent2505) (right := parent2513) (by decide +kernel) join2505 join2513

noncomputable def parent2515 : Box := ⟨28835840,28868608,23986176,24018944,131072,229376⟩
theorem join2515 : RootGood parent2515 := RootGood.of_split (code := 'T') (left := B2517.box) (right := B2518.box) (by decide +kernel) B2517.good B2518.good

noncomputable def parent2516 : Box := ⟨28835840,28868608,23986176,24051712,131072,229376⟩
theorem join2516 : RootGood parent2516 := RootGood.of_split (code := 'Y') (left := parent2515) (right := B2519.box) (by decide +kernel) join2515 B2519.good

noncomputable def parent2517 : Box := ⟨28868608,28901376,23986176,24051712,131072,229376⟩
theorem join2517 : RootGood parent2517 := RootGood.of_split (code := 'Y') (left := B2520.box) (right := B2521.box) (by decide +kernel) B2520.good B2521.good

noncomputable def parent2518 : Box := ⟨28835840,28901376,23986176,24051712,131072,229376⟩
theorem join2518 : RootGood parent2518 := RootGood.of_split (code := 'X') (left := parent2516) (right := parent2517) (by decide +kernel) join2516 join2517

noncomputable def parent2519 : Box := ⟨28835840,28901376,23986176,24051712,229376,327680⟩
theorem join2519 : RootGood parent2519 := RootGood.of_split (code := 'X') (left := B2522.box) (right := B2523.box) (by decide +kernel) B2522.good B2523.good

noncomputable def parent2520 : Box := ⟨28835840,28901376,23986176,24051712,131072,327680⟩
theorem join2520 : RootGood parent2520 := RootGood.of_split (code := 'T') (left := parent2518) (right := parent2519) (by decide +kernel) join2518 join2519

noncomputable def parent2521 : Box := ⟨28835840,28868608,24051712,24117248,131072,229376⟩
theorem join2521 : RootGood parent2521 := RootGood.of_split (code := 'Y') (left := B2524.box) (right := B2525.box) (by decide +kernel) B2524.good B2525.good

noncomputable def parent2522 : Box := ⟨28868608,28901376,24051712,24117248,131072,229376⟩
theorem join2522 : RootGood parent2522 := RootGood.of_split (code := 'Y') (left := B2526.box) (right := B2527.box) (by decide +kernel) B2526.good B2527.good

noncomputable def parent2523 : Box := ⟨28835840,28901376,24051712,24117248,131072,229376⟩
theorem join2523 : RootGood parent2523 := RootGood.of_split (code := 'X') (left := parent2521) (right := parent2522) (by decide +kernel) join2521 join2522

noncomputable def parent2524 : Box := ⟨28835840,28901376,24051712,24117248,229376,327680⟩
theorem join2524 : RootGood parent2524 := RootGood.of_split (code := 'X') (left := B2528.box) (right := B2529.box) (by decide +kernel) B2528.good B2529.good

noncomputable def parent2525 : Box := ⟨28835840,28901376,24051712,24117248,131072,327680⟩
theorem join2525 : RootGood parent2525 := RootGood.of_split (code := 'T') (left := parent2523) (right := parent2524) (by decide +kernel) join2523 join2524

noncomputable def parent2526 : Box := ⟨28835840,28901376,23986176,24117248,131072,327680⟩
theorem join2526 : RootGood parent2526 := RootGood.of_split (code := 'Y') (left := parent2520) (right := parent2525) (by decide +kernel) join2520 join2525

noncomputable def parent2527 : Box := ⟨28901376,28966912,23986176,24117248,131072,327680⟩
theorem join2527 : RootGood parent2527 := RootGood.of_split (code := 'Y') (left := B2530.box) (right := B2531.box) (by decide +kernel) B2530.good B2531.good

noncomputable def parent2528 : Box := ⟨28835840,28966912,23986176,24117248,131072,327680⟩
theorem join2528 : RootGood parent2528 := RootGood.of_split (code := 'X') (left := parent2526) (right := parent2527) (by decide +kernel) join2526 join2527

noncomputable def parent2529 : Box := ⟨28835840,28901376,23986176,24117248,327680,524288⟩
theorem join2529 : RootGood parent2529 := RootGood.of_split (code := 'Y') (left := B2532.box) (right := B2533.box) (by decide +kernel) B2532.good B2533.good

noncomputable def parent2530 : Box := ⟨28901376,28966912,23986176,24051712,327680,524288⟩
theorem join2530 : RootGood parent2530 := RootGood.of_split (code := 'T') (left := B2534.box) (right := B2535.box) (by decide +kernel) B2534.good B2535.good

noncomputable def parent2531 : Box := ⟨28901376,28966912,24051712,24117248,327680,524288⟩
theorem join2531 : RootGood parent2531 := RootGood.of_split (code := 'T') (left := B2536.box) (right := B2537.box) (by decide +kernel) B2536.good B2537.good

noncomputable def parent2532 : Box := ⟨28901376,28966912,23986176,24117248,327680,524288⟩
theorem join2532 : RootGood parent2532 := RootGood.of_split (code := 'Y') (left := parent2530) (right := parent2531) (by decide +kernel) join2530 join2531

noncomputable def parent2533 : Box := ⟨28835840,28966912,23986176,24117248,327680,524288⟩
theorem join2533 : RootGood parent2533 := RootGood.of_split (code := 'X') (left := parent2529) (right := parent2532) (by decide +kernel) join2529 join2532

noncomputable def parent2534 : Box := ⟨28835840,28966912,23986176,24117248,131072,524288⟩
theorem join2534 : RootGood parent2534 := RootGood.of_split (code := 'T') (left := parent2528) (right := parent2533) (by decide +kernel) join2528 join2533

noncomputable def parent2535 : Box := ⟨28835840,28966912,23855104,24117248,131072,524288⟩
theorem join2535 : RootGood parent2535 := RootGood.of_split (code := 'Y') (left := parent2514) (right := parent2534) (by decide +kernel) join2514 join2534

noncomputable def parent2536 : Box := ⟨28966912,29097984,23855104,24117248,131072,524288⟩
theorem join2536 : RootGood parent2536 := RootGood.of_split (code := 'Y') (left := B2538.box) (right := B2539.box) (by decide +kernel) B2538.good B2539.good

noncomputable def parent2537 : Box := ⟨28835840,29097984,23855104,24117248,131072,524288⟩
theorem join2537 : RootGood parent2537 := RootGood.of_split (code := 'X') (left := parent2535) (right := parent2536) (by decide +kernel) join2535 join2536

noncomputable def parent2538 : Box := ⟨28835840,29097984,23592960,24117248,131072,524288⟩
theorem join2538 : RootGood parent2538 := RootGood.of_split (code := 'Y') (left := J38.parent2468) (right := parent2537) (by decide +kernel) J38.join2468 join2537

noncomputable def parent2539 : Box := ⟨29097984,29114368,23609344,23625728,131072,155648⟩
theorem join2539 : RootGood parent2539 := RootGood.of_split (code := 'X') (left := B2541.box) (right := B2542.box) (by decide +kernel) B2541.good B2542.good

noncomputable def parent2540 : Box := ⟨29097984,29114368,23609344,23625728,131072,180224⟩
theorem join2540 : RootGood parent2540 := RootGood.of_split (code := 'T') (left := parent2539) (right := B2543.box) (by decide +kernel) join2539 B2543.good

noncomputable def parent2541 : Box := ⟨29097984,29114368,23592960,23625728,131072,180224⟩
theorem join2541 : RootGood parent2541 := RootGood.of_split (code := 'Y') (left := B2540.box) (right := parent2540) (by decide +kernel) B2540.good join2540

noncomputable def parent2542 : Box := ⟨29114368,29130752,23609344,23625728,131072,155648⟩
theorem join2542 : RootGood parent2542 := RootGood.of_split (code := 'X') (left := B2545.box) (right := B2546.box) (by decide +kernel) B2545.good B2546.good

noncomputable def parent2543 : Box := ⟨29114368,29130752,23609344,23625728,131072,180224⟩
theorem join2543 : RootGood parent2543 := RootGood.of_split (code := 'T') (left := parent2542) (right := B2547.box) (by decide +kernel) join2542 B2547.good

noncomputable def parent2544 : Box := ⟨29114368,29130752,23592960,23625728,131072,180224⟩
theorem join2544 : RootGood parent2544 := RootGood.of_split (code := 'Y') (left := B2544.box) (right := parent2543) (by decide +kernel) B2544.good join2543

noncomputable def parent2545 : Box := ⟨29097984,29130752,23592960,23625728,131072,180224⟩
theorem join2545 : RootGood parent2545 := RootGood.of_split (code := 'X') (left := parent2541) (right := parent2544) (by decide +kernel) join2541 join2544

noncomputable def parent2546 : Box := ⟨29097984,29130752,23592960,23625728,180224,229376⟩
theorem join2546 : RootGood parent2546 := RootGood.of_split (code := 'X') (left := B2548.box) (right := B2549.box) (by decide +kernel) B2548.good B2549.good

noncomputable def parent2547 : Box := ⟨29097984,29130752,23592960,23625728,131072,229376⟩
theorem join2547 : RootGood parent2547 := RootGood.of_split (code := 'T') (left := parent2545) (right := parent2546) (by decide +kernel) join2545 join2546

noncomputable def parent2548 : Box := ⟨29097984,29106176,23625728,23642112,131072,155648⟩
theorem join2548 : RootGood parent2548 := RootGood.of_split (code := 'Y') (left := B2550.box) (right := B2551.box) (by decide +kernel) B2550.good B2551.good

noncomputable def parent2549 : Box := ⟨29106176,29114368,23625728,23642112,131072,155648⟩
theorem join2549 : RootGood parent2549 := RootGood.of_split (code := 'Y') (left := B2552.box) (right := B2553.box) (by decide +kernel) B2552.good B2553.good

noncomputable def parent2550 : Box := ⟨29097984,29114368,23625728,23642112,131072,155648⟩
theorem join2550 : RootGood parent2550 := RootGood.of_split (code := 'X') (left := parent2548) (right := parent2549) (by decide +kernel) join2548 join2549

noncomputable def parent2551 : Box := ⟨29097984,29114368,23625728,23642112,155648,180224⟩
theorem join2551 : RootGood parent2551 := RootGood.of_split (code := 'X') (left := B2554.box) (right := B2555.box) (by decide +kernel) B2554.good B2555.good

noncomputable def parent2552 : Box := ⟨29097984,29114368,23625728,23642112,131072,180224⟩
theorem join2552 : RootGood parent2552 := RootGood.of_split (code := 'T') (left := parent2550) (right := parent2551) (by decide +kernel) join2550 join2551

noncomputable def parent2553 : Box := ⟨29097984,29114368,23642112,23658496,155648,180224⟩
theorem join2553 : RootGood parent2553 := RootGood.of_split (code := 'X') (left := B2557.box) (right := B2558.box) (by decide +kernel) B2557.good B2558.good

noncomputable def parent2554 : Box := ⟨29097984,29114368,23642112,23658496,131072,180224⟩
theorem join2554 : RootGood parent2554 := RootGood.of_split (code := 'T') (left := B2556.box) (right := parent2553) (by decide +kernel) B2556.good join2553

noncomputable def parent2555 : Box := ⟨29097984,29114368,23625728,23658496,131072,180224⟩
theorem join2555 : RootGood parent2555 := RootGood.of_split (code := 'Y') (left := parent2552) (right := parent2554) (by decide +kernel) join2552 join2554

noncomputable def parent2556 : Box := ⟨29114368,29122560,23625728,23642112,131072,155648⟩
theorem join2556 : RootGood parent2556 := RootGood.of_split (code := 'Y') (left := B2559.box) (right := B2560.box) (by decide +kernel) B2559.good B2560.good

noncomputable def parent2557 : Box := ⟨29122560,29130752,23625728,23633920,131072,155648⟩
theorem join2557 : RootGood parent2557 := RootGood.of_split (code := 'T') (left := B2561.box) (right := B2562.box) (by decide +kernel) B2561.good B2562.good

noncomputable def parent2558 : Box := ⟨29122560,29130752,23625728,23642112,131072,155648⟩
theorem join2558 : RootGood parent2558 := RootGood.of_split (code := 'Y') (left := parent2557) (right := B2563.box) (by decide +kernel) join2557 B2563.good

noncomputable def parent2559 : Box := ⟨29114368,29130752,23625728,23642112,131072,155648⟩
theorem join2559 : RootGood parent2559 := RootGood.of_split (code := 'X') (left := parent2556) (right := parent2558) (by decide +kernel) join2556 join2558

#print axioms join2559

end SqPack.Funded.W16.Tree.R19Flat.K_55_45_1.J39

