import SqPack.Draft.R19Flat_55_45_1_G104

import SqPack.Draft.R19Flat_55_45_1_G105

import SqPack.Draft.R19Flat_55_45_1_G106

import SqPack.Draft.R19Flat_55_45_1_J38

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_45_1.J39

noncomputable def parent2496 : Box := ⟨29261824,29278208,23658496,23691264,278528,327680⟩
theorem join2496 : RootGood parent2496 := RootGood.of_split (code := 'Y') (left := B2502.box) (right := B2503.box) (by decide +kernel) B2502.good B2503.good

noncomputable def parent2497 : Box := ⟨29278208,29294592,23658496,23691264,278528,327680⟩
theorem join2497 : RootGood parent2497 := RootGood.of_split (code := 'Y') (left := B2504.box) (right := B2505.box) (by decide +kernel) B2504.good B2505.good

noncomputable def parent2498 : Box := ⟨29261824,29294592,23658496,23691264,278528,327680⟩
theorem join2498 : RootGood parent2498 := RootGood.of_split (code := 'X') (left := parent2496) (right := parent2497) (by decide +kernel) join2496 join2497

noncomputable def parent2499 : Box := ⟨29261824,29294592,23658496,23691264,229376,327680⟩
theorem join2499 : RootGood parent2499 := RootGood.of_split (code := 'T') (left := J38.parent2495) (right := parent2498) (by decide +kernel) J38.join2495 join2498

noncomputable def parent2500 : Box := ⟨29261824,29294592,23658496,23724032,229376,327680⟩
theorem join2500 : RootGood parent2500 := RootGood.of_split (code := 'Y') (left := parent2499) (right := B2506.box) (by decide +kernel) join2499 B2506.good

noncomputable def parent2501 : Box := ⟨29229056,29294592,23658496,23724032,229376,327680⟩
theorem join2501 : RootGood parent2501 := RootGood.of_split (code := 'X') (left := J38.parent2488) (right := parent2500) (by decide +kernel) J38.join2488 join2500

noncomputable def parent2502 : Box := ⟨29229056,29294592,23658496,23724032,131072,327680⟩
theorem join2502 : RootGood parent2502 := RootGood.of_split (code := 'T') (left := J38.parent2476) (right := parent2501) (by decide +kernel) J38.join2476 join2501

noncomputable def parent2503 : Box := ⟨29229056,29294592,23592960,23724032,131072,327680⟩
theorem join2503 : RootGood parent2503 := RootGood.of_split (code := 'Y') (left := J38.parent2469) (right := parent2502) (by decide +kernel) J38.join2469 join2502

noncomputable def parent2504 : Box := ⟨29294592,29310976,23592960,23609344,131072,180224⟩
theorem join2504 : RootGood parent2504 := RootGood.of_split (code := 'T') (left := B2507.box) (right := B2508.box) (by decide +kernel) B2507.good B2508.good

noncomputable def parent2505 : Box := ⟨29302784,29310976,23609344,23625728,131072,155648⟩
theorem join2505 : RootGood parent2505 := RootGood.of_split (code := 'Y') (left := B2510.box) (right := B2511.box) (by decide +kernel) B2510.good B2511.good

noncomputable def parent2506 : Box := ⟨29294592,29310976,23609344,23625728,131072,155648⟩
theorem join2506 : RootGood parent2506 := RootGood.of_split (code := 'X') (left := B2509.box) (right := parent2505) (by decide +kernel) B2509.good join2505

noncomputable def parent2507 : Box := ⟨29294592,29310976,23609344,23625728,155648,180224⟩
theorem join2507 : RootGood parent2507 := RootGood.of_split (code := 'X') (left := B2512.box) (right := B2513.box) (by decide +kernel) B2512.good B2513.good

noncomputable def parent2508 : Box := ⟨29294592,29310976,23609344,23625728,131072,180224⟩
theorem join2508 : RootGood parent2508 := RootGood.of_split (code := 'T') (left := parent2506) (right := parent2507) (by decide +kernel) join2506 join2507

noncomputable def parent2509 : Box := ⟨29294592,29310976,23592960,23625728,131072,180224⟩
theorem join2509 : RootGood parent2509 := RootGood.of_split (code := 'Y') (left := parent2504) (right := parent2508) (by decide +kernel) join2504 join2508

noncomputable def parent2510 : Box := ⟨29310976,29327360,23592960,23609344,131072,155648⟩
theorem join2510 : RootGood parent2510 := RootGood.of_split (code := 'X') (left := B2514.box) (right := B2515.box) (by decide +kernel) B2514.good B2515.good

noncomputable def parent2511 : Box := ⟨29310976,29327360,23592960,23609344,131072,180224⟩
theorem join2511 : RootGood parent2511 := RootGood.of_split (code := 'T') (left := parent2510) (right := B2516.box) (by decide +kernel) join2510 B2516.good

noncomputable def parent2512 : Box := ⟨29310976,29319168,23609344,23625728,131072,155648⟩
theorem join2512 : RootGood parent2512 := RootGood.of_split (code := 'Y') (left := B2517.box) (right := B2518.box) (by decide +kernel) B2517.good B2518.good

noncomputable def parent2513 : Box := ⟨29310976,29327360,23609344,23625728,131072,155648⟩
theorem join2513 : RootGood parent2513 := RootGood.of_split (code := 'X') (left := parent2512) (right := B2519.box) (by decide +kernel) join2512 B2519.good

noncomputable def parent2514 : Box := ⟨29310976,29327360,23609344,23625728,155648,180224⟩
theorem join2514 : RootGood parent2514 := RootGood.of_split (code := 'X') (left := B2520.box) (right := B2521.box) (by decide +kernel) B2520.good B2521.good

noncomputable def parent2515 : Box := ⟨29310976,29327360,23609344,23625728,131072,180224⟩
theorem join2515 : RootGood parent2515 := RootGood.of_split (code := 'T') (left := parent2513) (right := parent2514) (by decide +kernel) join2513 join2514

noncomputable def parent2516 : Box := ⟨29310976,29327360,23592960,23625728,131072,180224⟩
theorem join2516 : RootGood parent2516 := RootGood.of_split (code := 'Y') (left := parent2511) (right := parent2515) (by decide +kernel) join2511 join2515

noncomputable def parent2517 : Box := ⟨29294592,29327360,23592960,23625728,131072,180224⟩
theorem join2517 : RootGood parent2517 := RootGood.of_split (code := 'X') (left := parent2509) (right := parent2516) (by decide +kernel) join2509 join2516

noncomputable def parent2518 : Box := ⟨29294592,29310976,23592960,23625728,180224,229376⟩
theorem join2518 : RootGood parent2518 := RootGood.of_split (code := 'Y') (left := B2522.box) (right := B2523.box) (by decide +kernel) B2522.good B2523.good

noncomputable def parent2519 : Box := ⟨29294592,29327360,23592960,23625728,180224,229376⟩
theorem join2519 : RootGood parent2519 := RootGood.of_split (code := 'X') (left := parent2518) (right := B2524.box) (by decide +kernel) join2518 B2524.good

noncomputable def parent2520 : Box := ⟨29294592,29327360,23592960,23625728,131072,229376⟩
theorem join2520 : RootGood parent2520 := RootGood.of_split (code := 'T') (left := parent2517) (right := parent2519) (by decide +kernel) join2517 join2519

noncomputable def parent2521 : Box := ⟨29294592,29302784,23625728,23633920,131072,143360⟩
theorem join2521 : RootGood parent2521 := RootGood.of_split (code := 'X') (left := B2525.box) (right := B2526.box) (by decide +kernel) B2525.good B2526.good

noncomputable def parent2522 : Box := ⟨29294592,29302784,23625728,23633920,131072,155648⟩
theorem join2522 : RootGood parent2522 := RootGood.of_split (code := 'T') (left := parent2521) (right := B2527.box) (by decide +kernel) join2521 B2527.good

noncomputable def parent2523 : Box := ⟨29294592,29302784,23633920,23642112,143360,155648⟩
theorem join2523 : RootGood parent2523 := RootGood.of_split (code := 'X') (left := B2529.box) (right := B2530.box) (by decide +kernel) B2529.good B2530.good

noncomputable def parent2524 : Box := ⟨29294592,29302784,23633920,23642112,131072,155648⟩
theorem join2524 : RootGood parent2524 := RootGood.of_split (code := 'T') (left := B2528.box) (right := parent2523) (by decide +kernel) B2528.good join2523

noncomputable def parent2525 : Box := ⟨29294592,29302784,23625728,23642112,131072,155648⟩
theorem join2525 : RootGood parent2525 := RootGood.of_split (code := 'Y') (left := parent2522) (right := parent2524) (by decide +kernel) join2522 join2524

noncomputable def parent2526 : Box := ⟨29302784,29310976,23625728,23633920,131072,143360⟩
theorem join2526 : RootGood parent2526 := RootGood.of_split (code := 'X') (left := B2531.box) (right := B2532.box) (by decide +kernel) B2531.good B2532.good

noncomputable def parent2527 : Box := ⟨29302784,29310976,23625728,23633920,131072,155648⟩
theorem join2527 : RootGood parent2527 := RootGood.of_split (code := 'T') (left := parent2526) (right := B2533.box) (by decide +kernel) join2526 B2533.good

noncomputable def parent2528 : Box := ⟨29302784,29310976,23633920,23642112,143360,155648⟩
theorem join2528 : RootGood parent2528 := RootGood.of_split (code := 'X') (left := B2535.box) (right := B2536.box) (by decide +kernel) B2535.good B2536.good

noncomputable def parent2529 : Box := ⟨29302784,29310976,23633920,23642112,131072,155648⟩
theorem join2529 : RootGood parent2529 := RootGood.of_split (code := 'T') (left := B2534.box) (right := parent2528) (by decide +kernel) B2534.good join2528

noncomputable def parent2530 : Box := ⟨29302784,29310976,23625728,23642112,131072,155648⟩
theorem join2530 : RootGood parent2530 := RootGood.of_split (code := 'Y') (left := parent2527) (right := parent2529) (by decide +kernel) join2527 join2529

noncomputable def parent2531 : Box := ⟨29294592,29310976,23625728,23642112,131072,155648⟩
theorem join2531 : RootGood parent2531 := RootGood.of_split (code := 'X') (left := parent2525) (right := parent2530) (by decide +kernel) join2525 join2530

noncomputable def parent2532 : Box := ⟨29294592,29302784,23633920,23642112,155648,167936⟩
theorem join2532 : RootGood parent2532 := RootGood.of_split (code := 'X') (left := B2538.box) (right := B2539.box) (by decide +kernel) B2538.good B2539.good

noncomputable def parent2533 : Box := ⟨29294592,29302784,23633920,23642112,155648,180224⟩
theorem join2533 : RootGood parent2533 := RootGood.of_split (code := 'T') (left := parent2532) (right := B2540.box) (by decide +kernel) join2532 B2540.good

noncomputable def parent2534 : Box := ⟨29294592,29302784,23625728,23642112,155648,180224⟩
theorem join2534 : RootGood parent2534 := RootGood.of_split (code := 'Y') (left := B2537.box) (right := parent2533) (by decide +kernel) B2537.good join2533

noncomputable def parent2535 : Box := ⟨29302784,29310976,23633920,23642112,155648,180224⟩
theorem join2535 : RootGood parent2535 := RootGood.of_split (code := 'T') (left := B2542.box) (right := B2543.box) (by decide +kernel) B2542.good B2543.good

noncomputable def parent2536 : Box := ⟨29302784,29310976,23625728,23642112,155648,180224⟩
theorem join2536 : RootGood parent2536 := RootGood.of_split (code := 'Y') (left := B2541.box) (right := parent2535) (by decide +kernel) B2541.good join2535

noncomputable def parent2537 : Box := ⟨29294592,29310976,23625728,23642112,155648,180224⟩
theorem join2537 : RootGood parent2537 := RootGood.of_split (code := 'X') (left := parent2534) (right := parent2536) (by decide +kernel) join2534 join2536

noncomputable def parent2538 : Box := ⟨29294592,29310976,23625728,23642112,131072,180224⟩
theorem join2538 : RootGood parent2538 := RootGood.of_split (code := 'T') (left := parent2531) (right := parent2537) (by decide +kernel) join2531 join2537

noncomputable def parent2539 : Box := ⟨29294592,29302784,23642112,23650304,155648,180224⟩
theorem join2539 : RootGood parent2539 := RootGood.of_split (code := 'T') (left := B2545.box) (right := B2546.box) (by decide +kernel) B2545.good B2546.good

noncomputable def parent2540 : Box := ⟨29294592,29302784,23642112,23658496,155648,180224⟩
theorem join2540 : RootGood parent2540 := RootGood.of_split (code := 'Y') (left := parent2539) (right := B2547.box) (by decide +kernel) join2539 B2547.good

noncomputable def parent2541 : Box := ⟨29302784,29310976,23642112,23650304,155648,180224⟩
theorem join2541 : RootGood parent2541 := RootGood.of_split (code := 'T') (left := B2548.box) (right := B2549.box) (by decide +kernel) B2548.good B2549.good

noncomputable def parent2542 : Box := ⟨29302784,29310976,23642112,23658496,155648,180224⟩
theorem join2542 : RootGood parent2542 := RootGood.of_split (code := 'Y') (left := parent2541) (right := B2550.box) (by decide +kernel) join2541 B2550.good

noncomputable def parent2543 : Box := ⟨29294592,29310976,23642112,23658496,155648,180224⟩
theorem join2543 : RootGood parent2543 := RootGood.of_split (code := 'X') (left := parent2540) (right := parent2542) (by decide +kernel) join2540 join2542

noncomputable def parent2544 : Box := ⟨29294592,29310976,23642112,23658496,131072,180224⟩
theorem join2544 : RootGood parent2544 := RootGood.of_split (code := 'T') (left := B2544.box) (right := parent2543) (by decide +kernel) B2544.good join2543

noncomputable def parent2545 : Box := ⟨29294592,29310976,23625728,23658496,131072,180224⟩
theorem join2545 : RootGood parent2545 := RootGood.of_split (code := 'Y') (left := parent2538) (right := parent2544) (by decide +kernel) join2538 join2544

noncomputable def parent2546 : Box := ⟨29310976,29319168,23625728,23633920,131072,143360⟩
theorem join2546 : RootGood parent2546 := RootGood.of_split (code := 'X') (left := B2551.box) (right := B2552.box) (by decide +kernel) B2551.good B2552.good

noncomputable def parent2547 : Box := ⟨29310976,29319168,23625728,23633920,131072,155648⟩
theorem join2547 : RootGood parent2547 := RootGood.of_split (code := 'T') (left := parent2546) (right := B2553.box) (by decide +kernel) join2546 B2553.good

noncomputable def parent2548 : Box := ⟨29310976,29319168,23633920,23642112,131072,143360⟩
theorem join2548 : RootGood parent2548 := RootGood.of_split (code := 'X') (left := B2554.box) (right := B2555.box) (by decide +kernel) B2554.good B2555.good

noncomputable def parent2549 : Box := ⟨29310976,29319168,23633920,23642112,143360,155648⟩
theorem join2549 : RootGood parent2549 := RootGood.of_split (code := 'X') (left := B2556.box) (right := B2557.box) (by decide +kernel) B2556.good B2557.good

noncomputable def parent2550 : Box := ⟨29310976,29319168,23633920,23642112,131072,155648⟩
theorem join2550 : RootGood parent2550 := RootGood.of_split (code := 'T') (left := parent2548) (right := parent2549) (by decide +kernel) join2548 join2549

noncomputable def parent2551 : Box := ⟨29310976,29319168,23625728,23642112,131072,155648⟩
theorem join2551 : RootGood parent2551 := RootGood.of_split (code := 'Y') (left := parent2547) (right := parent2550) (by decide +kernel) join2547 join2550

noncomputable def parent2552 : Box := ⟨29319168,29327360,23625728,23633920,131072,155648⟩
theorem join2552 : RootGood parent2552 := RootGood.of_split (code := 'T') (left := B2558.box) (right := B2559.box) (by decide +kernel) B2558.good B2559.good

noncomputable def parent2553 : Box := ⟨29319168,29327360,23633920,23642112,131072,155648⟩
theorem join2553 : RootGood parent2553 := RootGood.of_split (code := 'T') (left := B2560.box) (right := B2561.box) (by decide +kernel) B2560.good B2561.good

noncomputable def parent2554 : Box := ⟨29319168,29327360,23625728,23642112,131072,155648⟩
theorem join2554 : RootGood parent2554 := RootGood.of_split (code := 'Y') (left := parent2552) (right := parent2553) (by decide +kernel) join2552 join2553

noncomputable def parent2555 : Box := ⟨29310976,29327360,23625728,23642112,131072,155648⟩
theorem join2555 : RootGood parent2555 := RootGood.of_split (code := 'X') (left := parent2551) (right := parent2554) (by decide +kernel) join2551 join2554

noncomputable def parent2556 : Box := ⟨29310976,29319168,23625728,23642112,155648,180224⟩
theorem join2556 : RootGood parent2556 := RootGood.of_split (code := 'Y') (left := B2562.box) (right := B2563.box) (by decide +kernel) B2562.good B2563.good

noncomputable def parent2557 : Box := ⟨29310976,29327360,23625728,23642112,155648,180224⟩
theorem join2557 : RootGood parent2557 := RootGood.of_split (code := 'X') (left := parent2556) (right := B2564.box) (by decide +kernel) join2556 B2564.good

noncomputable def parent2558 : Box := ⟨29310976,29327360,23625728,23642112,131072,180224⟩
theorem join2558 : RootGood parent2558 := RootGood.of_split (code := 'T') (left := parent2555) (right := parent2557) (by decide +kernel) join2555 join2557

noncomputable def parent2559 : Box := ⟨29310976,29319168,23642112,23650304,155648,180224⟩
theorem join2559 : RootGood parent2559 := RootGood.of_split (code := 'T') (left := B2566.box) (right := B2567.box) (by decide +kernel) B2566.good B2567.good

#print axioms join2559

end SqPack.Funded.Tree.R19Flat.K_55_45_1.J39

