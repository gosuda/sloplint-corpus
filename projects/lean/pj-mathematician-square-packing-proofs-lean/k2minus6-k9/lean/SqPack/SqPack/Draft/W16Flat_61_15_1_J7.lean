import SqPack.Draft.W16Flat_61_15_1_G18

import SqPack.Draft.W16Flat_61_15_1_G19

import SqPack.Draft.W16Flat_61_15_1_G20

import SqPack.Draft.W16Flat_61_15_1_G21

import SqPack.Draft.W16Flat_61_15_1_J1

import SqPack.Draft.W16Flat_61_15_1_J2

import SqPack.Draft.W16Flat_61_15_1_J4

import SqPack.Draft.W16Flat_61_15_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_61_15_1.J7

noncomputable def parent448 : Box := ⟨32456704,32473088,7929856,7946240,229376,278528⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'T') (left := J6.parent447) (right := B455.box) (by decide +kernel) J6.join447 B455.good

noncomputable def parent449 : Box := ⟨32456704,32473088,7929856,7962624,229376,278528⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'Y') (left := parent448) (right := B456.box) (by decide +kernel) join448 B456.good

noncomputable def parent450 : Box := ⟨32440320,32473088,7929856,7962624,229376,278528⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'X') (left := J6.parent446) (right := parent449) (by decide +kernel) J6.join446 join449

noncomputable def parent451 : Box := ⟨32440320,32456704,7929856,7962624,278528,327680⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'Y') (left := B457.box) (right := B458.box) (by decide +kernel) B457.good B458.good

noncomputable def parent452 : Box := ⟨32456704,32473088,7929856,7962624,278528,327680⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'Y') (left := B459.box) (right := B460.box) (by decide +kernel) B459.good B460.good

noncomputable def parent453 : Box := ⟨32440320,32473088,7929856,7962624,278528,327680⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'X') (left := parent451) (right := parent452) (by decide +kernel) join451 join452

noncomputable def parent454 : Box := ⟨32440320,32473088,7929856,7962624,229376,327680⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'T') (left := parent450) (right := parent453) (by decide +kernel) join450 join453

noncomputable def parent455 : Box := ⟨32440320,32473088,7929856,7995392,229376,327680⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'Y') (left := parent454) (right := B461.box) (by decide +kernel) join454 B461.good

noncomputable def parent456 : Box := ⟨32473088,32505856,7929856,7962624,229376,278528⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'X') (left := B462.box) (right := B463.box) (by decide +kernel) B462.good B463.good

noncomputable def parent457 : Box := ⟨32473088,32489472,7929856,7962624,278528,327680⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'Y') (left := B464.box) (right := B465.box) (by decide +kernel) B464.good B465.good

noncomputable def parent458 : Box := ⟨32473088,32505856,7929856,7962624,278528,327680⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'X') (left := parent457) (right := B466.box) (by decide +kernel) join457 B466.good

noncomputable def parent459 : Box := ⟨32473088,32505856,7929856,7962624,229376,327680⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'T') (left := parent456) (right := parent458) (by decide +kernel) join456 join458

noncomputable def parent460 : Box := ⟨32473088,32505856,7929856,7995392,229376,327680⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'Y') (left := parent459) (right := B467.box) (by decide +kernel) join459 B467.good

noncomputable def parent461 : Box := ⟨32440320,32505856,7929856,7995392,229376,327680⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'X') (left := parent455) (right := parent460) (by decide +kernel) join455 join460

noncomputable def parent462 : Box := ⟨32440320,32505856,7929856,7995392,131072,327680⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'T') (left := J6.parent443) (right := parent461) (by decide +kernel) J6.join443 join461

noncomputable def parent463 : Box := ⟨32440320,32505856,7864320,7995392,131072,327680⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'Y') (left := J6.parent439) (right := parent462) (by decide +kernel) J6.join439 join462

noncomputable def parent464 : Box := ⟨32374784,32505856,7864320,7995392,131072,327680⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'X') (left := J4.parent302) (right := parent463) (by decide +kernel) J4.join302 join463

noncomputable def parent465 : Box := ⟨32374784,32440320,7864320,7929856,327680,425984⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'X') (left := B468.box) (right := B469.box) (by decide +kernel) B468.good B469.good

noncomputable def parent466 : Box := ⟨32374784,32440320,7864320,7929856,327680,524288⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'T') (left := parent465) (right := B470.box) (by decide +kernel) join465 B470.good

noncomputable def parent467 : Box := ⟨32374784,32407552,7929856,7962624,327680,376832⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'X') (left := B471.box) (right := B472.box) (by decide +kernel) B471.good B472.good

noncomputable def parent468 : Box := ⟨32374784,32407552,7929856,7962624,327680,425984⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'T') (left := parent467) (right := B473.box) (by decide +kernel) join467 B473.good

noncomputable def parent469 : Box := ⟨32374784,32407552,7962624,7995392,327680,376832⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'X') (left := B474.box) (right := B475.box) (by decide +kernel) B474.good B475.good

noncomputable def parent470 : Box := ⟨32374784,32407552,7962624,7995392,376832,425984⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'X') (left := B476.box) (right := B477.box) (by decide +kernel) B476.good B477.good

noncomputable def parent471 : Box := ⟨32374784,32407552,7962624,7995392,327680,425984⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'T') (left := parent469) (right := parent470) (by decide +kernel) join469 join470

noncomputable def parent472 : Box := ⟨32374784,32407552,7929856,7995392,327680,425984⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'Y') (left := parent468) (right := parent471) (by decide +kernel) join468 join471

noncomputable def parent473 : Box := ⟨32407552,32440320,7929856,7962624,327680,376832⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'X') (left := B478.box) (right := B479.box) (by decide +kernel) B478.good B479.good

noncomputable def parent474 : Box := ⟨32407552,32440320,7929856,7962624,327680,425984⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'T') (left := parent473) (right := B480.box) (by decide +kernel) join473 B480.good

noncomputable def parent475 : Box := ⟨32407552,32440320,7962624,7995392,327680,376832⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'X') (left := B481.box) (right := B482.box) (by decide +kernel) B481.good B482.good

noncomputable def parent476 : Box := ⟨32407552,32440320,7962624,7995392,376832,425984⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'X') (left := B483.box) (right := B484.box) (by decide +kernel) B483.good B484.good

noncomputable def parent477 : Box := ⟨32407552,32440320,7962624,7995392,327680,425984⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'T') (left := parent475) (right := parent476) (by decide +kernel) join475 join476

noncomputable def parent478 : Box := ⟨32407552,32440320,7929856,7995392,327680,425984⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'Y') (left := parent474) (right := parent477) (by decide +kernel) join474 join477

noncomputable def parent479 : Box := ⟨32374784,32440320,7929856,7995392,327680,425984⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'X') (left := parent472) (right := parent478) (by decide +kernel) join472 join478

noncomputable def parent480 : Box := ⟨32374784,32440320,7929856,7995392,425984,524288⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'X') (left := B485.box) (right := B486.box) (by decide +kernel) B485.good B486.good

noncomputable def parent481 : Box := ⟨32374784,32440320,7929856,7995392,327680,524288⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'T') (left := parent479) (right := parent480) (by decide +kernel) join479 join480

noncomputable def parent482 : Box := ⟨32374784,32440320,7864320,7995392,327680,524288⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'Y') (left := parent466) (right := parent481) (by decide +kernel) join466 join481

noncomputable def parent483 : Box := ⟨32440320,32473088,7929856,7962624,327680,376832⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'X') (left := B488.box) (right := B489.box) (by decide +kernel) B488.good B489.good

noncomputable def parent484 : Box := ⟨32440320,32473088,7929856,7962624,327680,425984⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'T') (left := parent483) (right := B490.box) (by decide +kernel) join483 B490.good

noncomputable def parent485 : Box := ⟨32440320,32473088,7962624,7995392,327680,376832⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'X') (left := B491.box) (right := B492.box) (by decide +kernel) B491.good B492.good

noncomputable def parent486 : Box := ⟨32440320,32473088,7962624,7995392,327680,425984⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'T') (left := parent485) (right := B493.box) (by decide +kernel) join485 B493.good

noncomputable def parent487 : Box := ⟨32440320,32473088,7929856,7995392,327680,425984⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'Y') (left := parent484) (right := parent486) (by decide +kernel) join484 join486

noncomputable def parent488 : Box := ⟨32473088,32505856,7929856,7962624,327680,425984⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'T') (left := B494.box) (right := B495.box) (by decide +kernel) B494.good B495.good

noncomputable def parent489 : Box := ⟨32473088,32505856,7962624,7995392,327680,425984⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'T') (left := B496.box) (right := B497.box) (by decide +kernel) B496.good B497.good

noncomputable def parent490 : Box := ⟨32473088,32505856,7929856,7995392,327680,425984⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'Y') (left := parent488) (right := parent489) (by decide +kernel) join488 join489

noncomputable def parent491 : Box := ⟨32440320,32505856,7929856,7995392,327680,425984⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'X') (left := parent487) (right := parent490) (by decide +kernel) join487 join490

noncomputable def parent492 : Box := ⟨32440320,32505856,7929856,7995392,425984,524288⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'X') (left := B498.box) (right := B499.box) (by decide +kernel) B498.good B499.good

noncomputable def parent493 : Box := ⟨32440320,32505856,7929856,7995392,327680,524288⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'T') (left := parent491) (right := parent492) (by decide +kernel) join491 join492

noncomputable def parent494 : Box := ⟨32440320,32505856,7864320,7995392,327680,524288⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'Y') (left := B487.box) (right := parent493) (by decide +kernel) B487.good join493

noncomputable def parent495 : Box := ⟨32374784,32505856,7864320,7995392,327680,524288⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'X') (left := parent482) (right := parent494) (by decide +kernel) join482 join494

noncomputable def parent496 : Box := ⟨32374784,32505856,7864320,7995392,131072,524288⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'T') (left := parent464) (right := parent495) (by decide +kernel) join464 join495

noncomputable def parent497 : Box := ⟨32374784,32440320,7995392,8060928,425984,524288⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'X') (left := B502.box) (right := B503.box) (by decide +kernel) B502.good B503.good

noncomputable def parent498 : Box := ⟨32374784,32440320,7995392,8060928,327680,524288⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'T') (left := B501.box) (right := parent497) (by decide +kernel) B501.good join497

noncomputable def parent499 : Box := ⟨32374784,32440320,7995392,8126464,327680,524288⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'Y') (left := parent498) (right := B504.box) (by decide +kernel) join498 B504.good

noncomputable def parent500 : Box := ⟨32440320,32505856,7995392,8060928,425984,524288⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'X') (left := B506.box) (right := B507.box) (by decide +kernel) B506.good B507.good

noncomputable def parent501 : Box := ⟨32440320,32505856,7995392,8060928,327680,524288⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'T') (left := B505.box) (right := parent500) (by decide +kernel) B505.good join500

noncomputable def parent502 : Box := ⟨32440320,32505856,7995392,8126464,327680,524288⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'Y') (left := parent501) (right := B508.box) (by decide +kernel) join501 B508.good

noncomputable def parent503 : Box := ⟨32374784,32505856,7995392,8126464,327680,524288⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'X') (left := parent499) (right := parent502) (by decide +kernel) join499 join502

noncomputable def parent504 : Box := ⟨32374784,32505856,7995392,8126464,131072,524288⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'T') (left := B500.box) (right := parent503) (by decide +kernel) B500.good join503

noncomputable def parent505 : Box := ⟨32374784,32505856,7864320,8126464,131072,524288⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'Y') (left := parent496) (right := parent504) (by decide +kernel) join496 join504

noncomputable def parent506 : Box := ⟨32243712,32505856,7864320,8126464,131072,524288⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'X') (left := J2.parent172) (right := parent505) (by decide +kernel) J2.join172 join505

noncomputable def parent507 : Box := ⟨32243712,32505856,7864320,8388608,131072,524288⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'Y') (left := parent506) (right := B509.box) (by decide +kernel) join506 B509.good

noncomputable def parent508 : Box := ⟨31981568,32505856,7864320,8388608,131072,524288⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'X') (left := J1.parent78) (right := parent507) (by decide +kernel) J1.join78 join507

#print axioms join508

end SqPack.Funded.W16.Tree.R19Flat.K_61_15_1.J7

