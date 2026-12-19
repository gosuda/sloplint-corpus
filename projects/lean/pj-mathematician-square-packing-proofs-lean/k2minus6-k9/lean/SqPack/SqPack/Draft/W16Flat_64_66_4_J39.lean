import SqPack.Draft.W16Flat_64_66_4_G104

import SqPack.Draft.W16Flat_64_66_4_G105

import SqPack.Draft.W16Flat_64_66_4_G106

import SqPack.Draft.W16Flat_64_66_4_J32

import SqPack.Draft.W16Flat_64_66_4_J35

import SqPack.Draft.W16Flat_64_66_4_J36

import SqPack.Draft.W16Flat_64_66_4_J38

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.J39

noncomputable def parent2496 : Box := ⟨33931264,33947648,35061760,35078144,4489216,4513792⟩
theorem join2496 : RootGood parent2496 := RootGood.of_split (code := 'X') (left := J38.parent2495) (right := B2506.box) (by decide +kernel) J38.join2495 B2506.good

noncomputable def parent2497 : Box := ⟨33931264,33947648,35061760,35078144,4489216,4538368⟩
theorem join2497 : RootGood parent2497 := RootGood.of_split (code := 'T') (left := parent2496) (right := B2507.box) (by decide +kernel) join2496 B2507.good

noncomputable def parent2498 : Box := ⟨33931264,33939456,35078144,35094528,4489216,4513792⟩
theorem join2498 : RootGood parent2498 := RootGood.of_split (code := 'Y') (left := B2508.box) (right := B2509.box) (by decide +kernel) B2508.good B2509.good

noncomputable def parent2499 : Box := ⟨33931264,33947648,35078144,35094528,4489216,4513792⟩
theorem join2499 : RootGood parent2499 := RootGood.of_split (code := 'X') (left := parent2498) (right := B2510.box) (by decide +kernel) join2498 B2510.good

noncomputable def parent2500 : Box := ⟨33931264,33947648,35078144,35094528,4489216,4538368⟩
theorem join2500 : RootGood parent2500 := RootGood.of_split (code := 'T') (left := parent2499) (right := B2511.box) (by decide +kernel) join2499 B2511.good

noncomputable def parent2501 : Box := ⟨33931264,33947648,35061760,35094528,4489216,4538368⟩
theorem join2501 : RootGood parent2501 := RootGood.of_split (code := 'Y') (left := parent2497) (right := parent2500) (by decide +kernel) join2497 join2500

noncomputable def parent2502 : Box := ⟨33914880,33947648,35061760,35094528,4489216,4538368⟩
theorem join2502 : RootGood parent2502 := RootGood.of_split (code := 'X') (left := J38.parent2494) (right := parent2501) (by decide +kernel) J38.join2494 join2501

noncomputable def parent2503 : Box := ⟨33914880,33931264,35061760,35094528,4538368,4587520⟩
theorem join2503 : RootGood parent2503 := RootGood.of_split (code := 'Y') (left := B2512.box) (right := B2513.box) (by decide +kernel) B2512.good B2513.good

noncomputable def parent2504 : Box := ⟨33931264,33947648,35061760,35078144,4538368,4562944⟩
theorem join2504 : RootGood parent2504 := RootGood.of_split (code := 'X') (left := B2514.box) (right := B2515.box) (by decide +kernel) B2514.good B2515.good

noncomputable def parent2505 : Box := ⟨33931264,33947648,35061760,35078144,4562944,4587520⟩
theorem join2505 : RootGood parent2505 := RootGood.of_split (code := 'X') (left := B2516.box) (right := B2517.box) (by decide +kernel) B2516.good B2517.good

noncomputable def parent2506 : Box := ⟨33931264,33947648,35061760,35078144,4538368,4587520⟩
theorem join2506 : RootGood parent2506 := RootGood.of_split (code := 'T') (left := parent2504) (right := parent2505) (by decide +kernel) join2504 join2505

noncomputable def parent2507 : Box := ⟨33931264,33947648,35078144,35094528,4538368,4562944⟩
theorem join2507 : RootGood parent2507 := RootGood.of_split (code := 'X') (left := B2518.box) (right := B2519.box) (by decide +kernel) B2518.good B2519.good

noncomputable def parent2508 : Box := ⟨33931264,33947648,35078144,35094528,4562944,4587520⟩
theorem join2508 : RootGood parent2508 := RootGood.of_split (code := 'X') (left := B2520.box) (right := B2521.box) (by decide +kernel) B2520.good B2521.good

noncomputable def parent2509 : Box := ⟨33931264,33947648,35078144,35094528,4538368,4587520⟩
theorem join2509 : RootGood parent2509 := RootGood.of_split (code := 'T') (left := parent2507) (right := parent2508) (by decide +kernel) join2507 join2508

noncomputable def parent2510 : Box := ⟨33931264,33947648,35061760,35094528,4538368,4587520⟩
theorem join2510 : RootGood parent2510 := RootGood.of_split (code := 'Y') (left := parent2506) (right := parent2509) (by decide +kernel) join2506 join2509

noncomputable def parent2511 : Box := ⟨33914880,33947648,35061760,35094528,4538368,4587520⟩
theorem join2511 : RootGood parent2511 := RootGood.of_split (code := 'X') (left := parent2503) (right := parent2510) (by decide +kernel) join2503 join2510

noncomputable def parent2512 : Box := ⟨33914880,33947648,35061760,35094528,4489216,4587520⟩
theorem join2512 : RootGood parent2512 := RootGood.of_split (code := 'T') (left := parent2502) (right := parent2511) (by decide +kernel) join2502 join2511

noncomputable def parent2513 : Box := ⟨33914880,33931264,35094528,35127296,4489216,4538368⟩
theorem join2513 : RootGood parent2513 := RootGood.of_split (code := 'Y') (left := B2522.box) (right := B2523.box) (by decide +kernel) B2522.good B2523.good

noncomputable def parent2514 : Box := ⟨33931264,33939456,35094528,35110912,4489216,4513792⟩
theorem join2514 : RootGood parent2514 := RootGood.of_split (code := 'Y') (left := B2524.box) (right := B2525.box) (by decide +kernel) B2524.good B2525.good

noncomputable def parent2515 : Box := ⟨33931264,33947648,35094528,35110912,4489216,4513792⟩
theorem join2515 : RootGood parent2515 := RootGood.of_split (code := 'X') (left := parent2514) (right := B2526.box) (by decide +kernel) join2514 B2526.good

noncomputable def parent2516 : Box := ⟨33931264,33947648,35094528,35110912,4489216,4538368⟩
theorem join2516 : RootGood parent2516 := RootGood.of_split (code := 'T') (left := parent2515) (right := B2527.box) (by decide +kernel) join2515 B2527.good

noncomputable def parent2517 : Box := ⟨33931264,33939456,35110912,35127296,4489216,4513792⟩
theorem join2517 : RootGood parent2517 := RootGood.of_split (code := 'Y') (left := B2528.box) (right := B2529.box) (by decide +kernel) B2528.good B2529.good

noncomputable def parent2518 : Box := ⟨33931264,33947648,35110912,35127296,4489216,4513792⟩
theorem join2518 : RootGood parent2518 := RootGood.of_split (code := 'X') (left := parent2517) (right := B2530.box) (by decide +kernel) join2517 B2530.good

noncomputable def parent2519 : Box := ⟨33931264,33947648,35110912,35127296,4489216,4538368⟩
theorem join2519 : RootGood parent2519 := RootGood.of_split (code := 'T') (left := parent2518) (right := B2531.box) (by decide +kernel) join2518 B2531.good

noncomputable def parent2520 : Box := ⟨33931264,33947648,35094528,35127296,4489216,4538368⟩
theorem join2520 : RootGood parent2520 := RootGood.of_split (code := 'Y') (left := parent2516) (right := parent2519) (by decide +kernel) join2516 join2519

noncomputable def parent2521 : Box := ⟨33914880,33947648,35094528,35127296,4489216,4538368⟩
theorem join2521 : RootGood parent2521 := RootGood.of_split (code := 'X') (left := parent2513) (right := parent2520) (by decide +kernel) join2513 join2520

noncomputable def parent2522 : Box := ⟨33914880,33931264,35094528,35127296,4538368,4587520⟩
theorem join2522 : RootGood parent2522 := RootGood.of_split (code := 'Y') (left := B2532.box) (right := B2533.box) (by decide +kernel) B2532.good B2533.good

noncomputable def parent2523 : Box := ⟨33931264,33947648,35094528,35110912,4538368,4562944⟩
theorem join2523 : RootGood parent2523 := RootGood.of_split (code := 'X') (left := B2534.box) (right := B2535.box) (by decide +kernel) B2534.good B2535.good

noncomputable def parent2524 : Box := ⟨33931264,33947648,35094528,35110912,4562944,4587520⟩
theorem join2524 : RootGood parent2524 := RootGood.of_split (code := 'X') (left := B2536.box) (right := B2537.box) (by decide +kernel) B2536.good B2537.good

noncomputable def parent2525 : Box := ⟨33931264,33947648,35094528,35110912,4538368,4587520⟩
theorem join2525 : RootGood parent2525 := RootGood.of_split (code := 'T') (left := parent2523) (right := parent2524) (by decide +kernel) join2523 join2524

noncomputable def parent2526 : Box := ⟨33931264,33947648,35110912,35127296,4538368,4562944⟩
theorem join2526 : RootGood parent2526 := RootGood.of_split (code := 'X') (left := B2538.box) (right := B2539.box) (by decide +kernel) B2538.good B2539.good

noncomputable def parent2527 : Box := ⟨33939456,33947648,35110912,35127296,4562944,4587520⟩
theorem join2527 : RootGood parent2527 := RootGood.of_split (code := 'Y') (left := B2541.box) (right := B2542.box) (by decide +kernel) B2541.good B2542.good

noncomputable def parent2528 : Box := ⟨33931264,33947648,35110912,35127296,4562944,4587520⟩
theorem join2528 : RootGood parent2528 := RootGood.of_split (code := 'X') (left := B2540.box) (right := parent2527) (by decide +kernel) B2540.good join2527

noncomputable def parent2529 : Box := ⟨33931264,33947648,35110912,35127296,4538368,4587520⟩
theorem join2529 : RootGood parent2529 := RootGood.of_split (code := 'T') (left := parent2526) (right := parent2528) (by decide +kernel) join2526 join2528

noncomputable def parent2530 : Box := ⟨33931264,33947648,35094528,35127296,4538368,4587520⟩
theorem join2530 : RootGood parent2530 := RootGood.of_split (code := 'Y') (left := parent2525) (right := parent2529) (by decide +kernel) join2525 join2529

noncomputable def parent2531 : Box := ⟨33914880,33947648,35094528,35127296,4538368,4587520⟩
theorem join2531 : RootGood parent2531 := RootGood.of_split (code := 'X') (left := parent2522) (right := parent2530) (by decide +kernel) join2522 join2530

noncomputable def parent2532 : Box := ⟨33914880,33947648,35094528,35127296,4489216,4587520⟩
theorem join2532 : RootGood parent2532 := RootGood.of_split (code := 'T') (left := parent2521) (right := parent2531) (by decide +kernel) join2521 join2531

noncomputable def parent2533 : Box := ⟨33914880,33947648,35061760,35127296,4489216,4587520⟩
theorem join2533 : RootGood parent2533 := RootGood.of_split (code := 'Y') (left := parent2512) (right := parent2532) (by decide +kernel) join2512 join2532

noncomputable def parent2534 : Box := ⟨33882112,33947648,35061760,35127296,4489216,4587520⟩
theorem join2534 : RootGood parent2534 := RootGood.of_split (code := 'X') (left := J38.parent2493) (right := parent2533) (by decide +kernel) J38.join2493 join2533

noncomputable def parent2535 : Box := ⟨33882112,33947648,35061760,35127296,4390912,4587520⟩
theorem join2535 : RootGood parent2535 := RootGood.of_split (code := 'T') (left := J38.parent2484) (right := parent2534) (by decide +kernel) J38.join2484 join2534

noncomputable def parent2536 : Box := ⟨33882112,33947648,34996224,35127296,4390912,4587520⟩
theorem join2536 : RootGood parent2536 := RootGood.of_split (code := 'Y') (left := J38.parent2440) (right := parent2535) (by decide +kernel) J38.join2440 join2535

noncomputable def parent2537 : Box := ⟨33816576,33947648,34996224,35127296,4390912,4587520⟩
theorem join2537 : RootGood parent2537 := RootGood.of_split (code := 'X') (left := J36.parent2342) (right := parent2536) (by decide +kernel) J36.join2342 join2536

noncomputable def parent2538 : Box := ⟨33816576,33947648,34996224,35127296,4194304,4587520⟩
theorem join2538 : RootGood parent2538 := RootGood.of_split (code := 'T') (left := J35.parent2276) (right := parent2537) (by decide +kernel) J35.join2276 join2537

noncomputable def parent2539 : Box := ⟨33816576,33947648,34865152,35127296,4194304,4587520⟩
theorem join2539 : RootGood parent2539 := RootGood.of_split (code := 'Y') (left := J32.parent2051) (right := parent2538) (by decide +kernel) J32.join2051 join2538

noncomputable def parent2540 : Box := ⟨33947648,34013184,34865152,34996224,4390912,4587520⟩
theorem join2540 : RootGood parent2540 := RootGood.of_split (code := 'Y') (left := B2544.box) (right := B2545.box) (by decide +kernel) B2544.good B2545.good

noncomputable def parent2541 : Box := ⟨33947648,34078720,34865152,34996224,4390912,4587520⟩
theorem join2541 : RootGood parent2541 := RootGood.of_split (code := 'X') (left := parent2540) (right := B2546.box) (by decide +kernel) join2540 B2546.good

noncomputable def parent2542 : Box := ⟨33947648,34078720,34865152,34996224,4194304,4587520⟩
theorem join2542 : RootGood parent2542 := RootGood.of_split (code := 'T') (left := B2543.box) (right := parent2541) (by decide +kernel) B2543.good join2541

noncomputable def parent2543 : Box := ⟨33947648,34013184,34996224,35127296,4390912,4587520⟩
theorem join2543 : RootGood parent2543 := RootGood.of_split (code := 'Y') (left := B2548.box) (right := B2549.box) (by decide +kernel) B2548.good B2549.good

noncomputable def parent2544 : Box := ⟨33947648,34078720,34996224,35127296,4390912,4587520⟩
theorem join2544 : RootGood parent2544 := RootGood.of_split (code := 'X') (left := parent2543) (right := B2550.box) (by decide +kernel) join2543 B2550.good

noncomputable def parent2545 : Box := ⟨33947648,34078720,34996224,35127296,4194304,4587520⟩
theorem join2545 : RootGood parent2545 := RootGood.of_split (code := 'T') (left := B2547.box) (right := parent2544) (by decide +kernel) B2547.good join2544

noncomputable def parent2546 : Box := ⟨33947648,34078720,34865152,35127296,4194304,4587520⟩
theorem join2546 : RootGood parent2546 := RootGood.of_split (code := 'Y') (left := parent2542) (right := parent2545) (by decide +kernel) join2542 join2545

noncomputable def parent2547 : Box := ⟨33816576,34078720,34865152,35127296,4194304,4587520⟩
theorem join2547 : RootGood parent2547 := RootGood.of_split (code := 'X') (left := parent2539) (right := parent2546) (by decide +kernel) join2539 join2546

noncomputable def parent2548 : Box := ⟨33849344,33882112,34897920,34930688,4587520,4636672⟩
theorem join2548 : RootGood parent2548 := RootGood.of_split (code := 'X') (left := B2553.box) (right := B2554.box) (by decide +kernel) B2553.good B2554.good

noncomputable def parent2549 : Box := ⟨33849344,33882112,34897920,34930688,4587520,4685824⟩
theorem join2549 : RootGood parent2549 := RootGood.of_split (code := 'T') (left := parent2548) (right := B2555.box) (by decide +kernel) join2548 B2555.good

noncomputable def parent2550 : Box := ⟨33849344,33882112,34865152,34930688,4587520,4685824⟩
theorem join2550 : RootGood parent2550 := RootGood.of_split (code := 'Y') (left := B2552.box) (right := parent2549) (by decide +kernel) B2552.good join2549

noncomputable def parent2551 : Box := ⟨33816576,33882112,34865152,34930688,4587520,4685824⟩
theorem join2551 : RootGood parent2551 := RootGood.of_split (code := 'X') (left := B2551.box) (right := parent2550) (by decide +kernel) B2551.good join2550

noncomputable def parent2552 : Box := ⟨33816576,33882112,34865152,34930688,4685824,4784128⟩
theorem join2552 : RootGood parent2552 := RootGood.of_split (code := 'X') (left := B2556.box) (right := B2557.box) (by decide +kernel) B2556.good B2557.good

noncomputable def parent2553 : Box := ⟨33816576,33882112,34865152,34930688,4587520,4784128⟩
theorem join2553 : RootGood parent2553 := RootGood.of_split (code := 'T') (left := parent2551) (right := parent2552) (by decide +kernel) join2551 join2552

noncomputable def parent2554 : Box := ⟨33816576,33849344,34930688,34963456,4587520,4685824⟩
theorem join2554 : RootGood parent2554 := RootGood.of_split (code := 'T') (left := B2558.box) (right := B2559.box) (by decide +kernel) B2558.good B2559.good

noncomputable def parent2555 : Box := ⟨33816576,33849344,34963456,34996224,4587520,4636672⟩
theorem join2555 : RootGood parent2555 := RootGood.of_split (code := 'X') (left := B2560.box) (right := B2561.box) (by decide +kernel) B2560.good B2561.good

noncomputable def parent2556 : Box := ⟨33816576,33849344,34963456,34996224,4587520,4685824⟩
theorem join2556 : RootGood parent2556 := RootGood.of_split (code := 'T') (left := parent2555) (right := B2562.box) (by decide +kernel) join2555 B2562.good

noncomputable def parent2557 : Box := ⟨33816576,33849344,34930688,34996224,4587520,4685824⟩
theorem join2557 : RootGood parent2557 := RootGood.of_split (code := 'Y') (left := parent2554) (right := parent2556) (by decide +kernel) join2554 join2556

noncomputable def parent2558 : Box := ⟨33849344,33882112,34930688,34963456,4587520,4636672⟩
theorem join2558 : RootGood parent2558 := RootGood.of_split (code := 'X') (left := B2563.box) (right := B2564.box) (by decide +kernel) B2563.good B2564.good

noncomputable def parent2559 : Box := ⟨33849344,33882112,34930688,34963456,4636672,4685824⟩
theorem join2559 : RootGood parent2559 := RootGood.of_split (code := 'X') (left := B2565.box) (right := B2566.box) (by decide +kernel) B2565.good B2566.good

#print axioms join2559

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.J39

