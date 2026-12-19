import SqPack.Draft.W16Flat_55_5_1_G104

import SqPack.Draft.W16Flat_55_5_1_G105

import SqPack.Draft.W16Flat_55_5_1_G106

import SqPack.Draft.W16Flat_55_5_1_J36

import SqPack.Draft.W16Flat_55_5_1_J38

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_5_1.J39

noncomputable def parent2496 : Box := ⟨29327360,29343744,2654208,2686976,131072,180224⟩
theorem join2496 : RootGood parent2496 := RootGood.of_split (code := 'Y') (left := J38.parent2495) (right := B2502.box) (by decide +kernel) J38.join2495 B2502.good

noncomputable def parent2497 : Box := ⟨29343744,29360128,2654208,2670592,131072,155648⟩
theorem join2497 : RootGood parent2497 := RootGood.of_split (code := 'X') (left := B2503.box) (right := B2504.box) (by decide +kernel) B2503.good B2504.good

noncomputable def parent2498 : Box := ⟨29343744,29360128,2654208,2670592,131072,180224⟩
theorem join2498 : RootGood parent2498 := RootGood.of_split (code := 'T') (left := parent2497) (right := B2505.box) (by decide +kernel) join2497 B2505.good

noncomputable def parent2499 : Box := ⟨29343744,29360128,2654208,2686976,131072,180224⟩
theorem join2499 : RootGood parent2499 := RootGood.of_split (code := 'Y') (left := parent2498) (right := B2506.box) (by decide +kernel) join2498 B2506.good

noncomputable def parent2500 : Box := ⟨29327360,29360128,2654208,2686976,131072,180224⟩
theorem join2500 : RootGood parent2500 := RootGood.of_split (code := 'X') (left := parent2496) (right := parent2499) (by decide +kernel) join2496 join2499

noncomputable def parent2501 : Box := ⟨29327360,29360128,2654208,2686976,180224,229376⟩
theorem join2501 : RootGood parent2501 := RootGood.of_split (code := 'X') (left := B2507.box) (right := B2508.box) (by decide +kernel) B2507.good B2508.good

noncomputable def parent2502 : Box := ⟨29327360,29360128,2654208,2686976,131072,229376⟩
theorem join2502 : RootGood parent2502 := RootGood.of_split (code := 'T') (left := parent2500) (right := parent2501) (by decide +kernel) join2500 join2501

noncomputable def parent2503 : Box := ⟨29327360,29360128,2621440,2686976,131072,229376⟩
theorem join2503 : RootGood parent2503 := RootGood.of_split (code := 'Y') (left := B2498.box) (right := parent2502) (by decide +kernel) B2498.good join2502

noncomputable def parent2504 : Box := ⟨29294592,29360128,2621440,2686976,131072,229376⟩
theorem join2504 : RootGood parent2504 := RootGood.of_split (code := 'X') (left := J38.parent2493) (right := parent2503) (by decide +kernel) J38.join2493 join2503

noncomputable def parent2505 : Box := ⟨29294592,29360128,2621440,2686976,131072,327680⟩
theorem join2505 : RootGood parent2505 := RootGood.of_split (code := 'T') (left := parent2504) (right := B2509.box) (by decide +kernel) join2504 B2509.good

noncomputable def parent2506 : Box := ⟨29294592,29360128,2686976,2752512,131072,229376⟩
theorem join2506 : RootGood parent2506 := RootGood.of_split (code := 'X') (left := B2510.box) (right := B2511.box) (by decide +kernel) B2510.good B2511.good

noncomputable def parent2507 : Box := ⟨29294592,29310976,2686976,2719744,229376,278528⟩
theorem join2507 : RootGood parent2507 := RootGood.of_split (code := 'Y') (left := B2512.box) (right := B2513.box) (by decide +kernel) B2512.good B2513.good

noncomputable def parent2508 : Box := ⟨29310976,29327360,2686976,2719744,229376,278528⟩
theorem join2508 : RootGood parent2508 := RootGood.of_split (code := 'Y') (left := B2514.box) (right := B2515.box) (by decide +kernel) B2514.good B2515.good

noncomputable def parent2509 : Box := ⟨29294592,29327360,2686976,2719744,229376,278528⟩
theorem join2509 : RootGood parent2509 := RootGood.of_split (code := 'X') (left := parent2507) (right := parent2508) (by decide +kernel) join2507 join2508

noncomputable def parent2510 : Box := ⟨29294592,29327360,2686976,2719744,229376,327680⟩
theorem join2510 : RootGood parent2510 := RootGood.of_split (code := 'T') (left := parent2509) (right := B2516.box) (by decide +kernel) join2509 B2516.good

noncomputable def parent2511 : Box := ⟨29294592,29327360,2686976,2752512,229376,327680⟩
theorem join2511 : RootGood parent2511 := RootGood.of_split (code := 'Y') (left := parent2510) (right := B2517.box) (by decide +kernel) join2510 B2517.good

noncomputable def parent2512 : Box := ⟨29327360,29343744,2686976,2719744,229376,278528⟩
theorem join2512 : RootGood parent2512 := RootGood.of_split (code := 'Y') (left := B2518.box) (right := B2519.box) (by decide +kernel) B2518.good B2519.good

noncomputable def parent2513 : Box := ⟨29343744,29360128,2686976,2719744,229376,278528⟩
theorem join2513 : RootGood parent2513 := RootGood.of_split (code := 'Y') (left := B2520.box) (right := B2521.box) (by decide +kernel) B2520.good B2521.good

noncomputable def parent2514 : Box := ⟨29327360,29360128,2686976,2719744,229376,278528⟩
theorem join2514 : RootGood parent2514 := RootGood.of_split (code := 'X') (left := parent2512) (right := parent2513) (by decide +kernel) join2512 join2513

noncomputable def parent2515 : Box := ⟨29327360,29360128,2686976,2719744,278528,327680⟩
theorem join2515 : RootGood parent2515 := RootGood.of_split (code := 'X') (left := B2522.box) (right := B2523.box) (by decide +kernel) B2522.good B2523.good

noncomputable def parent2516 : Box := ⟨29327360,29360128,2686976,2719744,229376,327680⟩
theorem join2516 : RootGood parent2516 := RootGood.of_split (code := 'T') (left := parent2514) (right := parent2515) (by decide +kernel) join2514 join2515

noncomputable def parent2517 : Box := ⟨29327360,29360128,2686976,2752512,229376,327680⟩
theorem join2517 : RootGood parent2517 := RootGood.of_split (code := 'Y') (left := parent2516) (right := B2524.box) (by decide +kernel) join2516 B2524.good

noncomputable def parent2518 : Box := ⟨29294592,29360128,2686976,2752512,229376,327680⟩
theorem join2518 : RootGood parent2518 := RootGood.of_split (code := 'X') (left := parent2511) (right := parent2517) (by decide +kernel) join2511 join2517

noncomputable def parent2519 : Box := ⟨29294592,29360128,2686976,2752512,131072,327680⟩
theorem join2519 : RootGood parent2519 := RootGood.of_split (code := 'T') (left := parent2506) (right := parent2518) (by decide +kernel) join2506 join2518

noncomputable def parent2520 : Box := ⟨29294592,29360128,2621440,2752512,131072,327680⟩
theorem join2520 : RootGood parent2520 := RootGood.of_split (code := 'Y') (left := parent2505) (right := parent2519) (by decide +kernel) join2505 join2519

noncomputable def parent2521 : Box := ⟨29229056,29360128,2621440,2752512,131072,327680⟩
theorem join2521 : RootGood parent2521 := RootGood.of_split (code := 'X') (left := J38.parent2483) (right := parent2520) (by decide +kernel) J38.join2483 join2520

noncomputable def parent2522 : Box := ⟨29229056,29261824,2719744,2752512,327680,425984⟩
theorem join2522 : RootGood parent2522 := RootGood.of_split (code := 'T') (left := B2527.box) (right := B2528.box) (by decide +kernel) B2527.good B2528.good

noncomputable def parent2523 : Box := ⟨29229056,29261824,2686976,2752512,327680,425984⟩
theorem join2523 : RootGood parent2523 := RootGood.of_split (code := 'Y') (left := B2526.box) (right := parent2522) (by decide +kernel) B2526.good join2522

noncomputable def parent2524 : Box := ⟨29261824,29294592,2719744,2752512,327680,425984⟩
theorem join2524 : RootGood parent2524 := RootGood.of_split (code := 'T') (left := B2530.box) (right := B2531.box) (by decide +kernel) B2530.good B2531.good

noncomputable def parent2525 : Box := ⟨29261824,29294592,2686976,2752512,327680,425984⟩
theorem join2525 : RootGood parent2525 := RootGood.of_split (code := 'Y') (left := B2529.box) (right := parent2524) (by decide +kernel) B2529.good join2524

noncomputable def parent2526 : Box := ⟨29229056,29294592,2686976,2752512,327680,425984⟩
theorem join2526 : RootGood parent2526 := RootGood.of_split (code := 'X') (left := parent2523) (right := parent2525) (by decide +kernel) join2523 join2525

noncomputable def parent2527 : Box := ⟨29229056,29294592,2686976,2752512,327680,524288⟩
theorem join2527 : RootGood parent2527 := RootGood.of_split (code := 'T') (left := parent2526) (right := B2532.box) (by decide +kernel) join2526 B2532.good

noncomputable def parent2528 : Box := ⟨29229056,29294592,2621440,2752512,327680,524288⟩
theorem join2528 : RootGood parent2528 := RootGood.of_split (code := 'Y') (left := B2525.box) (right := parent2527) (by decide +kernel) B2525.good join2527

noncomputable def parent2529 : Box := ⟨29294592,29327360,2719744,2752512,327680,425984⟩
theorem join2529 : RootGood parent2529 := RootGood.of_split (code := 'T') (left := B2535.box) (right := B2536.box) (by decide +kernel) B2535.good B2536.good

noncomputable def parent2530 : Box := ⟨29294592,29327360,2686976,2752512,327680,425984⟩
theorem join2530 : RootGood parent2530 := RootGood.of_split (code := 'Y') (left := B2534.box) (right := parent2529) (by decide +kernel) B2534.good join2529

noncomputable def parent2531 : Box := ⟨29327360,29360128,2719744,2752512,327680,425984⟩
theorem join2531 : RootGood parent2531 := RootGood.of_split (code := 'T') (left := B2538.box) (right := B2539.box) (by decide +kernel) B2538.good B2539.good

noncomputable def parent2532 : Box := ⟨29327360,29360128,2686976,2752512,327680,425984⟩
theorem join2532 : RootGood parent2532 := RootGood.of_split (code := 'Y') (left := B2537.box) (right := parent2531) (by decide +kernel) B2537.good join2531

noncomputable def parent2533 : Box := ⟨29294592,29360128,2686976,2752512,327680,425984⟩
theorem join2533 : RootGood parent2533 := RootGood.of_split (code := 'X') (left := parent2530) (right := parent2532) (by decide +kernel) join2530 join2532

noncomputable def parent2534 : Box := ⟨29294592,29360128,2686976,2752512,327680,524288⟩
theorem join2534 : RootGood parent2534 := RootGood.of_split (code := 'T') (left := parent2533) (right := B2540.box) (by decide +kernel) join2533 B2540.good

noncomputable def parent2535 : Box := ⟨29294592,29360128,2621440,2752512,327680,524288⟩
theorem join2535 : RootGood parent2535 := RootGood.of_split (code := 'Y') (left := B2533.box) (right := parent2534) (by decide +kernel) B2533.good join2534

noncomputable def parent2536 : Box := ⟨29229056,29360128,2621440,2752512,327680,524288⟩
theorem join2536 : RootGood parent2536 := RootGood.of_split (code := 'X') (left := parent2528) (right := parent2535) (by decide +kernel) join2528 join2535

noncomputable def parent2537 : Box := ⟨29229056,29360128,2621440,2752512,131072,524288⟩
theorem join2537 : RootGood parent2537 := RootGood.of_split (code := 'T') (left := parent2521) (right := parent2536) (by decide +kernel) join2521 join2536

noncomputable def parent2538 : Box := ⟨29261824,29294592,2752512,2818048,425984,524288⟩
theorem join2538 : RootGood parent2538 := RootGood.of_split (code := 'Y') (left := B2544.box) (right := B2545.box) (by decide +kernel) B2544.good B2545.good

noncomputable def parent2539 : Box := ⟨29229056,29294592,2752512,2818048,425984,524288⟩
theorem join2539 : RootGood parent2539 := RootGood.of_split (code := 'X') (left := B2543.box) (right := parent2538) (by decide +kernel) B2543.good join2538

noncomputable def parent2540 : Box := ⟨29229056,29294592,2752512,2818048,327680,524288⟩
theorem join2540 : RootGood parent2540 := RootGood.of_split (code := 'T') (left := B2542.box) (right := parent2539) (by decide +kernel) B2542.good join2539

noncomputable def parent2541 : Box := ⟨29229056,29294592,2752512,2883584,327680,524288⟩
theorem join2541 : RootGood parent2541 := RootGood.of_split (code := 'Y') (left := parent2540) (right := B2546.box) (by decide +kernel) join2540 B2546.good

noncomputable def parent2542 : Box := ⟨29294592,29327360,2752512,2818048,425984,524288⟩
theorem join2542 : RootGood parent2542 := RootGood.of_split (code := 'Y') (left := B2548.box) (right := B2549.box) (by decide +kernel) B2548.good B2549.good

noncomputable def parent2543 : Box := ⟨29327360,29360128,2752512,2818048,425984,524288⟩
theorem join2543 : RootGood parent2543 := RootGood.of_split (code := 'Y') (left := B2550.box) (right := B2551.box) (by decide +kernel) B2550.good B2551.good

noncomputable def parent2544 : Box := ⟨29294592,29360128,2752512,2818048,425984,524288⟩
theorem join2544 : RootGood parent2544 := RootGood.of_split (code := 'X') (left := parent2542) (right := parent2543) (by decide +kernel) join2542 join2543

noncomputable def parent2545 : Box := ⟨29294592,29360128,2752512,2818048,327680,524288⟩
theorem join2545 : RootGood parent2545 := RootGood.of_split (code := 'T') (left := B2547.box) (right := parent2544) (by decide +kernel) B2547.good join2544

noncomputable def parent2546 : Box := ⟨29294592,29360128,2752512,2883584,327680,524288⟩
theorem join2546 : RootGood parent2546 := RootGood.of_split (code := 'Y') (left := parent2545) (right := B2552.box) (by decide +kernel) join2545 B2552.good

noncomputable def parent2547 : Box := ⟨29229056,29360128,2752512,2883584,327680,524288⟩
theorem join2547 : RootGood parent2547 := RootGood.of_split (code := 'X') (left := parent2541) (right := parent2546) (by decide +kernel) join2541 join2546

noncomputable def parent2548 : Box := ⟨29229056,29360128,2752512,2883584,131072,524288⟩
theorem join2548 : RootGood parent2548 := RootGood.of_split (code := 'T') (left := B2541.box) (right := parent2547) (by decide +kernel) B2541.good join2547

noncomputable def parent2549 : Box := ⟨29229056,29360128,2621440,2883584,131072,524288⟩
theorem join2549 : RootGood parent2549 := RootGood.of_split (code := 'Y') (left := parent2537) (right := parent2548) (by decide +kernel) join2537 join2548

noncomputable def parent2550 : Box := ⟨29097984,29360128,2621440,2883584,131072,524288⟩
theorem join2550 : RootGood parent2550 := RootGood.of_split (code := 'X') (left := J38.parent2447) (right := parent2549) (by decide +kernel) J38.join2447 join2549

noncomputable def parent2551 : Box := ⟨29097984,29360128,2621440,3145728,131072,524288⟩
theorem join2551 : RootGood parent2551 := RootGood.of_split (code := 'Y') (left := parent2550) (right := B2553.box) (by decide +kernel) join2550 B2553.good

noncomputable def parent2552 : Box := ⟨28835840,29360128,2621440,3145728,131072,524288⟩
theorem join2552 : RootGood parent2552 := RootGood.of_split (code := 'X') (left := J36.parent2349) (right := parent2551) (by decide +kernel) J36.join2349 join2551

#print axioms join2552

end SqPack.Funded.W16.Tree.R19Flat.K_55_5_1.J39

