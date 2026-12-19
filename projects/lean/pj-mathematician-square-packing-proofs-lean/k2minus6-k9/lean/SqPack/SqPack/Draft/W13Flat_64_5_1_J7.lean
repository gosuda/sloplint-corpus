import SqPack.Draft.W13Flat_64_5_1_G18

import SqPack.Draft.W13Flat_64_5_1_G19

import SqPack.Draft.W13Flat_64_5_1_G20

import SqPack.Draft.W13Flat_64_5_1_G21

import SqPack.Draft.W13Flat_64_5_1_J4

import SqPack.Draft.W13Flat_64_5_1_J5

import SqPack.Draft.W13Flat_64_5_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_64_5_1.J7

noncomputable def parent448 : Box := ⟨33751040,33783808,2686976,2719744,229376,327680⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'T') (left := J6.parent446) (right := J6.parent447) (by decide +kernel) J6.join446 J6.join447

noncomputable def parent449 : Box := ⟨33751040,33783808,2686976,2752512,229376,327680⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'Y') (left := parent448) (right := B454.box) (by decide +kernel) join448 B454.good

noncomputable def parent450 : Box := ⟨33783808,33800192,2686976,2719744,229376,278528⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'Y') (left := B455.box) (right := B456.box) (by decide +kernel) B455.good B456.good

noncomputable def parent451 : Box := ⟨33800192,33816576,2686976,2719744,229376,278528⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'Y') (left := B457.box) (right := B458.box) (by decide +kernel) B457.good B458.good

noncomputable def parent452 : Box := ⟨33783808,33816576,2686976,2719744,229376,278528⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'X') (left := parent450) (right := parent451) (by decide +kernel) join450 join451

noncomputable def parent453 : Box := ⟨33800192,33816576,2703360,2719744,278528,327680⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'T') (left := B461.box) (right := B462.box) (by decide +kernel) B461.good B462.good

noncomputable def parent454 : Box := ⟨33800192,33816576,2686976,2719744,278528,327680⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'Y') (left := B460.box) (right := parent453) (by decide +kernel) B460.good join453

noncomputable def parent455 : Box := ⟨33783808,33816576,2686976,2719744,278528,327680⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'X') (left := B459.box) (right := parent454) (by decide +kernel) B459.good join454

noncomputable def parent456 : Box := ⟨33783808,33816576,2686976,2719744,229376,327680⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'T') (left := parent452) (right := parent455) (by decide +kernel) join452 join455

noncomputable def parent457 : Box := ⟨33783808,33816576,2686976,2752512,229376,327680⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'Y') (left := parent456) (right := B463.box) (by decide +kernel) join456 B463.good

noncomputable def parent458 : Box := ⟨33751040,33816576,2686976,2752512,229376,327680⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'X') (left := parent449) (right := parent457) (by decide +kernel) join449 join457

noncomputable def parent459 : Box := ⟨33751040,33816576,2686976,2752512,131072,327680⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'T') (left := J6.parent443) (right := parent458) (by decide +kernel) J6.join443 join458

noncomputable def parent460 : Box := ⟨33751040,33816576,2621440,2752512,131072,327680⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'Y') (left := J6.parent439) (right := parent459) (by decide +kernel) J6.join439 join459

noncomputable def parent461 : Box := ⟨33685504,33816576,2621440,2752512,131072,327680⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'X') (left := J5.parent365) (right := parent460) (by decide +kernel) J5.join365 join460

noncomputable def parent462 : Box := ⟨33685504,33718272,2719744,2752512,327680,376832⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'X') (left := B466.box) (right := B467.box) (by decide +kernel) B466.good B467.good

noncomputable def parent463 : Box := ⟨33685504,33718272,2719744,2752512,327680,425984⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'T') (left := parent462) (right := B468.box) (by decide +kernel) join462 B468.good

noncomputable def parent464 : Box := ⟨33685504,33718272,2686976,2752512,327680,425984⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'Y') (left := B465.box) (right := parent463) (by decide +kernel) B465.good join463

noncomputable def parent465 : Box := ⟨33718272,33751040,2719744,2752512,327680,376832⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'X') (left := B470.box) (right := B471.box) (by decide +kernel) B470.good B471.good

noncomputable def parent466 : Box := ⟨33718272,33751040,2719744,2752512,327680,425984⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'T') (left := parent465) (right := B472.box) (by decide +kernel) join465 B472.good

noncomputable def parent467 : Box := ⟨33718272,33751040,2686976,2752512,327680,425984⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'Y') (left := B469.box) (right := parent466) (by decide +kernel) B469.good join466

noncomputable def parent468 : Box := ⟨33685504,33751040,2686976,2752512,327680,425984⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'X') (left := parent464) (right := parent467) (by decide +kernel) join464 join467

noncomputable def parent469 : Box := ⟨33685504,33751040,2686976,2752512,327680,524288⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'T') (left := parent468) (right := B473.box) (by decide +kernel) join468 B473.good

noncomputable def parent470 : Box := ⟨33685504,33751040,2621440,2752512,327680,524288⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'Y') (left := B464.box) (right := parent469) (by decide +kernel) B464.good join469

noncomputable def parent471 : Box := ⟨33751040,33783808,2719744,2752512,327680,376832⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'X') (left := B476.box) (right := B477.box) (by decide +kernel) B476.good B477.good

noncomputable def parent472 : Box := ⟨33751040,33783808,2719744,2752512,327680,425984⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'T') (left := parent471) (right := B478.box) (by decide +kernel) join471 B478.good

noncomputable def parent473 : Box := ⟨33751040,33783808,2686976,2752512,327680,425984⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'Y') (left := B475.box) (right := parent472) (by decide +kernel) B475.good join472

noncomputable def parent474 : Box := ⟨33783808,33816576,2719744,2752512,327680,376832⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'X') (left := B480.box) (right := B481.box) (by decide +kernel) B480.good B481.good

noncomputable def parent475 : Box := ⟨33783808,33816576,2719744,2752512,327680,425984⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'T') (left := parent474) (right := B482.box) (by decide +kernel) join474 B482.good

noncomputable def parent476 : Box := ⟨33783808,33816576,2686976,2752512,327680,425984⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'Y') (left := B479.box) (right := parent475) (by decide +kernel) B479.good join475

noncomputable def parent477 : Box := ⟨33751040,33816576,2686976,2752512,327680,425984⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'X') (left := parent473) (right := parent476) (by decide +kernel) join473 join476

noncomputable def parent478 : Box := ⟨33751040,33816576,2686976,2752512,327680,524288⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'T') (left := parent477) (right := B483.box) (by decide +kernel) join477 B483.good

noncomputable def parent479 : Box := ⟨33751040,33816576,2621440,2752512,327680,524288⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'Y') (left := B474.box) (right := parent478) (by decide +kernel) B474.good join478

noncomputable def parent480 : Box := ⟨33685504,33816576,2621440,2752512,327680,524288⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'X') (left := parent470) (right := parent479) (by decide +kernel) join470 join479

noncomputable def parent481 : Box := ⟨33685504,33816576,2621440,2752512,131072,524288⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'T') (left := parent461) (right := parent480) (by decide +kernel) join461 join480

noncomputable def parent482 : Box := ⟨33685504,33718272,2752512,2785280,425984,524288⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'T') (left := B486.box) (right := B487.box) (by decide +kernel) B486.good B487.good

noncomputable def parent483 : Box := ⟨33685504,33718272,2752512,2818048,425984,524288⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'Y') (left := parent482) (right := B488.box) (by decide +kernel) join482 B488.good

noncomputable def parent484 : Box := ⟨33718272,33751040,2752512,2818048,425984,524288⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'Y') (left := B489.box) (right := B490.box) (by decide +kernel) B489.good B490.good

noncomputable def parent485 : Box := ⟨33685504,33751040,2752512,2818048,425984,524288⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'X') (left := parent483) (right := parent484) (by decide +kernel) join483 join484

noncomputable def parent486 : Box := ⟨33685504,33751040,2752512,2818048,327680,524288⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'T') (left := B485.box) (right := parent485) (by decide +kernel) B485.good join485

noncomputable def parent487 : Box := ⟨33685504,33751040,2752512,2883584,327680,524288⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'Y') (left := parent486) (right := B491.box) (by decide +kernel) join486 B491.good

noncomputable def parent488 : Box := ⟨33751040,33783808,2752512,2818048,425984,524288⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'Y') (left := B493.box) (right := B494.box) (by decide +kernel) B493.good B494.good

noncomputable def parent489 : Box := ⟨33783808,33816576,2752512,2818048,425984,524288⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'Y') (left := B495.box) (right := B496.box) (by decide +kernel) B495.good B496.good

noncomputable def parent490 : Box := ⟨33751040,33816576,2752512,2818048,425984,524288⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'X') (left := parent488) (right := parent489) (by decide +kernel) join488 join489

noncomputable def parent491 : Box := ⟨33751040,33816576,2752512,2818048,327680,524288⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'T') (left := B492.box) (right := parent490) (by decide +kernel) B492.good join490

noncomputable def parent492 : Box := ⟨33751040,33816576,2752512,2883584,327680,524288⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'Y') (left := parent491) (right := B497.box) (by decide +kernel) join491 B497.good

noncomputable def parent493 : Box := ⟨33685504,33816576,2752512,2883584,327680,524288⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'X') (left := parent487) (right := parent492) (by decide +kernel) join487 join492

noncomputable def parent494 : Box := ⟨33685504,33816576,2752512,2883584,131072,524288⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'T') (left := B484.box) (right := parent493) (by decide +kernel) B484.good join493

noncomputable def parent495 : Box := ⟨33685504,33816576,2621440,2883584,131072,524288⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'Y') (left := parent481) (right := parent494) (by decide +kernel) join481 join494

noncomputable def parent496 : Box := ⟨33554432,33816576,2621440,2883584,131072,524288⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'X') (left := J4.parent275) (right := parent495) (by decide +kernel) J4.join275 join495

noncomputable def parent497 : Box := ⟨33587200,33619968,2883584,2949120,131072,229376⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'Y') (left := B499.box) (right := B500.box) (by decide +kernel) B499.good B500.good

noncomputable def parent498 : Box := ⟨33554432,33619968,2883584,2949120,131072,229376⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'X') (left := B498.box) (right := parent497) (by decide +kernel) B498.good join497

noncomputable def parent499 : Box := ⟨33554432,33619968,2883584,2949120,131072,327680⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'T') (left := parent498) (right := B501.box) (by decide +kernel) join498 B501.good

noncomputable def parent500 : Box := ⟨33587200,33619968,2949120,3014656,131072,229376⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'Y') (left := B503.box) (right := B504.box) (by decide +kernel) B503.good B504.good

noncomputable def parent501 : Box := ⟨33554432,33619968,2949120,3014656,131072,229376⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'X') (left := B502.box) (right := parent500) (by decide +kernel) B502.good join500

noncomputable def parent502 : Box := ⟨33554432,33619968,2949120,3014656,131072,327680⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'T') (left := parent501) (right := B505.box) (by decide +kernel) join501 B505.good

noncomputable def parent503 : Box := ⟨33554432,33619968,2883584,3014656,131072,327680⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'Y') (left := parent499) (right := parent502) (by decide +kernel) join499 join502

noncomputable def parent504 : Box := ⟨33554432,33685504,2883584,3014656,131072,327680⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'X') (left := parent503) (right := B506.box) (by decide +kernel) join503 B506.good

noncomputable def parent505 : Box := ⟨33554432,33685504,2883584,3014656,131072,524288⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'T') (left := parent504) (right := B507.box) (by decide +kernel) join504 B507.good

noncomputable def parent506 : Box := ⟨33554432,33619968,3014656,3145728,131072,327680⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'Y') (left := B508.box) (right := B509.box) (by decide +kernel) B508.good B509.good

noncomputable def parent507 : Box := ⟨33554432,33685504,3014656,3145728,131072,327680⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'X') (left := parent506) (right := B510.box) (by decide +kernel) join506 B510.good

noncomputable def parent508 : Box := ⟨33554432,33685504,3014656,3145728,131072,524288⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'T') (left := parent507) (right := B511.box) (by decide +kernel) join507 B511.good

noncomputable def parent509 : Box := ⟨33554432,33685504,2883584,3145728,131072,524288⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'Y') (left := parent505) (right := parent508) (by decide +kernel) join505 join508

noncomputable def parent510 : Box := ⟨33554432,33816576,2883584,3145728,131072,524288⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'X') (left := parent509) (right := B512.box) (by decide +kernel) join509 B512.good

noncomputable def parent511 : Box := ⟨33554432,33816576,2621440,3145728,131072,524288⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'Y') (left := parent496) (right := parent510) (by decide +kernel) join496 join510

#print axioms join511

end SqPack.Funded.W13.Tree.R19Flat.K_64_5_1.J7

