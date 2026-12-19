import SqPack.Draft.W16Flat_15_64_1_G15

import SqPack.Draft.W16Flat_15_64_1_G18

import SqPack.Draft.W16Flat_15_64_1_G19

import SqPack.Draft.W16Flat_15_64_1_G20

import SqPack.Draft.W16Flat_15_64_1_G21

import SqPack.Draft.W16Flat_15_64_1_J4

import SqPack.Draft.W16Flat_15_64_1_J5

import SqPack.Draft.W16Flat_15_64_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_64_1.J7

noncomputable def parent448 : Box := ⟨7864320,7929856,33751040,33816576,131072,229376⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'X') (left := B376.box) (right := J6.parent447) (by decide +kernel) B376.good J6.join447

noncomputable def parent449 : Box := ⟨7864320,7929856,33751040,33816576,131072,327680⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'T') (left := parent448) (right := B452.box) (by decide +kernel) join448 B452.good

noncomputable def parent450 : Box := ⟨7864320,7929856,33685504,33816576,131072,327680⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'Y') (left := J5.parent373) (right := parent449) (by decide +kernel) J5.join373 join449

noncomputable def parent451 : Box := ⟨7929856,7962624,33685504,33751040,131072,229376⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'Y') (left := B453.box) (right := B454.box) (by decide +kernel) B453.good B454.good

noncomputable def parent452 : Box := ⟨7929856,7995392,33685504,33751040,131072,229376⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'X') (left := parent451) (right := B455.box) (by decide +kernel) join451 B455.good

noncomputable def parent453 : Box := ⟨7929856,7946240,33685504,33701888,229376,278528⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'T') (left := B456.box) (right := B457.box) (by decide +kernel) B456.good B457.good

noncomputable def parent454 : Box := ⟨7929856,7946240,33701888,33718272,229376,278528⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'T') (left := B458.box) (right := B459.box) (by decide +kernel) B458.good B459.good

noncomputable def parent455 : Box := ⟨7929856,7946240,33685504,33718272,229376,278528⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'Y') (left := parent453) (right := parent454) (by decide +kernel) join453 join454

noncomputable def parent456 : Box := ⟨7929856,7962624,33685504,33718272,229376,278528⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'X') (left := parent455) (right := B460.box) (by decide +kernel) join455 B460.good

noncomputable def parent457 : Box := ⟨7946240,7962624,33685504,33718272,278528,327680⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'Y') (left := B462.box) (right := B463.box) (by decide +kernel) B462.good B463.good

noncomputable def parent458 : Box := ⟨7929856,7962624,33685504,33718272,278528,327680⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'X') (left := B461.box) (right := parent457) (by decide +kernel) B461.good join457

noncomputable def parent459 : Box := ⟨7929856,7962624,33685504,33718272,229376,327680⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'T') (left := parent456) (right := parent458) (by decide +kernel) join456 join458

noncomputable def parent460 : Box := ⟨7929856,7946240,33718272,33734656,229376,278528⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'T') (left := B464.box) (right := B465.box) (by decide +kernel) B464.good B465.good

noncomputable def parent461 : Box := ⟨7929856,7946240,33734656,33751040,229376,278528⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'T') (left := B466.box) (right := B467.box) (by decide +kernel) B466.good B467.good

noncomputable def parent462 : Box := ⟨7929856,7946240,33718272,33751040,229376,278528⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'Y') (left := parent460) (right := parent461) (by decide +kernel) join460 join461

noncomputable def parent463 : Box := ⟨7929856,7962624,33718272,33751040,229376,278528⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'X') (left := parent462) (right := B468.box) (by decide +kernel) join462 B468.good

noncomputable def parent464 : Box := ⟨7929856,7962624,33718272,33751040,278528,327680⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'X') (left := B469.box) (right := B470.box) (by decide +kernel) B469.good B470.good

noncomputable def parent465 : Box := ⟨7929856,7962624,33718272,33751040,229376,327680⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'T') (left := parent463) (right := parent464) (by decide +kernel) join463 join464

noncomputable def parent466 : Box := ⟨7929856,7962624,33685504,33751040,229376,327680⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'Y') (left := parent459) (right := parent465) (by decide +kernel) join459 join465

noncomputable def parent467 : Box := ⟨7929856,7995392,33685504,33751040,229376,327680⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'X') (left := parent466) (right := B471.box) (by decide +kernel) join466 B471.good

noncomputable def parent468 : Box := ⟨7929856,7995392,33685504,33751040,131072,327680⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'T') (left := parent452) (right := parent467) (by decide +kernel) join452 join467

noncomputable def parent469 : Box := ⟨7929856,7962624,33751040,33816576,131072,229376⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'Y') (left := B472.box) (right := B473.box) (by decide +kernel) B472.good B473.good

noncomputable def parent470 : Box := ⟨7929856,7995392,33751040,33816576,131072,229376⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'X') (left := parent469) (right := B474.box) (by decide +kernel) join469 B474.good

noncomputable def parent471 : Box := ⟨7929856,7946240,33751040,33767424,229376,278528⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'T') (left := B475.box) (right := B476.box) (by decide +kernel) B475.good B476.good

noncomputable def parent472 : Box := ⟨7929856,7946240,33767424,33783808,229376,278528⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'T') (left := B477.box) (right := B478.box) (by decide +kernel) B477.good B478.good

noncomputable def parent473 : Box := ⟨7929856,7946240,33751040,33783808,229376,278528⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'Y') (left := parent471) (right := parent472) (by decide +kernel) join471 join472

noncomputable def parent474 : Box := ⟨7929856,7962624,33751040,33783808,229376,278528⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'X') (left := parent473) (right := B479.box) (by decide +kernel) join473 B479.good

noncomputable def parent475 : Box := ⟨7929856,7962624,33751040,33783808,278528,327680⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'X') (left := B480.box) (right := B481.box) (by decide +kernel) B480.good B481.good

noncomputable def parent476 : Box := ⟨7929856,7962624,33751040,33783808,229376,327680⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'T') (left := parent474) (right := parent475) (by decide +kernel) join474 join475

noncomputable def parent477 : Box := ⟨7929856,7946240,33783808,33800192,229376,278528⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'T') (left := B482.box) (right := B483.box) (by decide +kernel) B482.good B483.good

noncomputable def parent478 : Box := ⟨7929856,7946240,33800192,33816576,229376,278528⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'T') (left := B484.box) (right := B485.box) (by decide +kernel) B484.good B485.good

noncomputable def parent479 : Box := ⟨7929856,7946240,33783808,33816576,229376,278528⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'Y') (left := parent477) (right := parent478) (by decide +kernel) join477 join478

noncomputable def parent480 : Box := ⟨7929856,7962624,33783808,33816576,229376,278528⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'X') (left := parent479) (right := B486.box) (by decide +kernel) join479 B486.good

noncomputable def parent481 : Box := ⟨7929856,7962624,33783808,33816576,278528,327680⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'X') (left := B487.box) (right := B488.box) (by decide +kernel) B487.good B488.good

noncomputable def parent482 : Box := ⟨7929856,7962624,33783808,33816576,229376,327680⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'T') (left := parent480) (right := parent481) (by decide +kernel) join480 join481

noncomputable def parent483 : Box := ⟨7929856,7962624,33751040,33816576,229376,327680⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'Y') (left := parent476) (right := parent482) (by decide +kernel) join476 join482

noncomputable def parent484 : Box := ⟨7929856,7995392,33751040,33816576,229376,327680⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'X') (left := parent483) (right := B489.box) (by decide +kernel) join483 B489.good

noncomputable def parent485 : Box := ⟨7929856,7995392,33751040,33816576,131072,327680⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'T') (left := parent470) (right := parent484) (by decide +kernel) join470 join484

noncomputable def parent486 : Box := ⟨7929856,7995392,33685504,33816576,131072,327680⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'Y') (left := parent468) (right := parent485) (by decide +kernel) join468 join485

noncomputable def parent487 : Box := ⟨7864320,7995392,33685504,33816576,131072,327680⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'X') (left := parent450) (right := parent486) (by decide +kernel) join450 join486

noncomputable def parent488 : Box := ⟨7962624,7979008,33685504,33718272,327680,376832⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'Y') (left := B492.box) (right := B493.box) (by decide +kernel) B492.good B493.good

noncomputable def parent489 : Box := ⟨7962624,7995392,33685504,33718272,327680,376832⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'X') (left := parent488) (right := B494.box) (by decide +kernel) join488 B494.good

noncomputable def parent490 : Box := ⟨7962624,7995392,33685504,33718272,327680,425984⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'T') (left := parent489) (right := B495.box) (by decide +kernel) join489 B495.good

noncomputable def parent491 : Box := ⟨7962624,7979008,33718272,33751040,327680,376832⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'Y') (left := B496.box) (right := B497.box) (by decide +kernel) B496.good B497.good

noncomputable def parent492 : Box := ⟨7962624,7995392,33718272,33751040,327680,376832⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'X') (left := parent491) (right := B498.box) (by decide +kernel) join491 B498.good

noncomputable def parent493 : Box := ⟨7962624,7995392,33718272,33751040,327680,425984⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'T') (left := parent492) (right := B499.box) (by decide +kernel) join492 B499.good

noncomputable def parent494 : Box := ⟨7962624,7995392,33685504,33751040,327680,425984⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'Y') (left := parent490) (right := parent493) (by decide +kernel) join490 join493

noncomputable def parent495 : Box := ⟨7929856,7995392,33685504,33751040,327680,425984⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'X') (left := B491.box) (right := parent494) (by decide +kernel) B491.good join494

noncomputable def parent496 : Box := ⟨7929856,7995392,33685504,33751040,327680,524288⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'T') (left := parent495) (right := B500.box) (by decide +kernel) join495 B500.good

noncomputable def parent497 : Box := ⟨7962624,7995392,33751040,33783808,327680,425984⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'T') (left := B502.box) (right := B503.box) (by decide +kernel) B502.good B503.good

noncomputable def parent498 : Box := ⟨7962624,7995392,33783808,33816576,327680,425984⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'T') (left := B504.box) (right := B505.box) (by decide +kernel) B504.good B505.good

noncomputable def parent499 : Box := ⟨7962624,7995392,33751040,33816576,327680,425984⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'Y') (left := parent497) (right := parent498) (by decide +kernel) join497 join498

noncomputable def parent500 : Box := ⟨7929856,7995392,33751040,33816576,327680,425984⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'X') (left := B501.box) (right := parent499) (by decide +kernel) B501.good join499

noncomputable def parent501 : Box := ⟨7929856,7995392,33751040,33816576,327680,524288⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'T') (left := parent500) (right := B506.box) (by decide +kernel) join500 B506.good

noncomputable def parent502 : Box := ⟨7929856,7995392,33685504,33816576,327680,524288⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'Y') (left := parent496) (right := parent501) (by decide +kernel) join496 join501

noncomputable def parent503 : Box := ⟨7864320,7995392,33685504,33816576,327680,524288⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'X') (left := B490.box) (right := parent502) (by decide +kernel) B490.good join502

noncomputable def parent504 : Box := ⟨7864320,7995392,33685504,33816576,131072,524288⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'T') (left := parent487) (right := parent503) (by decide +kernel) join487 join503

noncomputable def parent505 : Box := ⟨7864320,7995392,33554432,33816576,131072,524288⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'Y') (left := J4.parent294) (right := parent504) (by decide +kernel) J4.join294 join504

noncomputable def parent506 : Box := ⟨7995392,8028160,33587200,33619968,425984,524288⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'T') (left := B510.box) (right := B511.box) (by decide +kernel) B510.good B511.good

noncomputable def parent507 : Box := ⟨7995392,8028160,33554432,33619968,425984,524288⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'Y') (left := B509.box) (right := parent506) (by decide +kernel) B509.good join506

noncomputable def parent508 : Box := ⟨7995392,8060928,33554432,33619968,425984,524288⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'X') (left := parent507) (right := B512.box) (by decide +kernel) join507 B512.good

noncomputable def parent509 : Box := ⟨7995392,8060928,33554432,33619968,327680,524288⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'T') (left := B508.box) (right := parent508) (by decide +kernel) B508.good join508

noncomputable def parent510 : Box := ⟨7995392,8028160,33619968,33685504,425984,524288⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'Y') (left := B514.box) (right := B515.box) (by decide +kernel) B514.good B515.good

noncomputable def parent511 : Box := ⟨7995392,8060928,33619968,33685504,425984,524288⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'X') (left := parent510) (right := B516.box) (by decide +kernel) join510 B516.good

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_15_64_1.J7

