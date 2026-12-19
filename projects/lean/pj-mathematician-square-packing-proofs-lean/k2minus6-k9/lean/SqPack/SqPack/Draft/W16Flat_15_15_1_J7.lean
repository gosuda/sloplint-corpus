import SqPack.Draft.W16Flat_15_15_1_G18

import SqPack.Draft.W16Flat_15_15_1_G19

import SqPack.Draft.W16Flat_15_15_1_G20

import SqPack.Draft.W16Flat_15_15_1_G21

import SqPack.Draft.W16Flat_15_15_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_15_1.J7

noncomputable def parent448 : Box := ⟨8060928,8093696,7864320,7897088,180224,229376⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'X') (left := B451.box) (right := B452.box) (by decide +kernel) B451.good B452.good

noncomputable def parent449 : Box := ⟨8060928,8093696,7864320,7897088,131072,229376⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'T') (left := J6.parent447) (right := parent448) (by decide +kernel) J6.join447 join448

noncomputable def parent450 : Box := ⟨8060928,8077312,7897088,7913472,131072,180224⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'T') (left := B453.box) (right := B454.box) (by decide +kernel) B453.good B454.good

noncomputable def parent451 : Box := ⟨8060928,8077312,7897088,7929856,131072,180224⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'Y') (left := parent450) (right := B455.box) (by decide +kernel) join450 B455.good

noncomputable def parent452 : Box := ⟨8077312,8093696,7897088,7913472,131072,180224⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'T') (left := B456.box) (right := B457.box) (by decide +kernel) B456.good B457.good

noncomputable def parent453 : Box := ⟨8077312,8093696,7897088,7929856,131072,180224⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'Y') (left := parent452) (right := B458.box) (by decide +kernel) join452 B458.good

noncomputable def parent454 : Box := ⟨8060928,8093696,7897088,7929856,131072,180224⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'X') (left := parent451) (right := parent453) (by decide +kernel) join451 join453

noncomputable def parent455 : Box := ⟨8060928,8093696,7897088,7929856,180224,229376⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'X') (left := B459.box) (right := B460.box) (by decide +kernel) B459.good B460.good

noncomputable def parent456 : Box := ⟨8060928,8093696,7897088,7929856,131072,229376⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'T') (left := parent454) (right := parent455) (by decide +kernel) join454 join455

noncomputable def parent457 : Box := ⟨8060928,8093696,7864320,7929856,131072,229376⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'Y') (left := parent449) (right := parent456) (by decide +kernel) join449 join456

noncomputable def parent458 : Box := ⟨8093696,8110080,7880704,7897088,131072,155648⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'X') (left := B462.box) (right := B463.box) (by decide +kernel) B462.good B463.good

noncomputable def parent459 : Box := ⟨8093696,8110080,7880704,7897088,131072,180224⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'T') (left := parent458) (right := B464.box) (by decide +kernel) join458 B464.good

noncomputable def parent460 : Box := ⟨8093696,8110080,7864320,7897088,131072,180224⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'Y') (left := B461.box) (right := parent459) (by decide +kernel) B461.good join459

noncomputable def parent461 : Box := ⟨8110080,8126464,7880704,7897088,131072,155648⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'X') (left := B466.box) (right := B467.box) (by decide +kernel) B466.good B467.good

noncomputable def parent462 : Box := ⟨8110080,8126464,7880704,7897088,131072,180224⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'T') (left := parent461) (right := B468.box) (by decide +kernel) join461 B468.good

noncomputable def parent463 : Box := ⟨8110080,8126464,7864320,7897088,131072,180224⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'Y') (left := B465.box) (right := parent462) (by decide +kernel) B465.good join462

noncomputable def parent464 : Box := ⟨8093696,8126464,7864320,7897088,131072,180224⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'X') (left := parent460) (right := parent463) (by decide +kernel) join460 join463

noncomputable def parent465 : Box := ⟨8093696,8126464,7864320,7897088,180224,229376⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'X') (left := B469.box) (right := B470.box) (by decide +kernel) B469.good B470.good

noncomputable def parent466 : Box := ⟨8093696,8126464,7864320,7897088,131072,229376⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'T') (left := parent464) (right := parent465) (by decide +kernel) join464 join465

noncomputable def parent467 : Box := ⟨8093696,8110080,7897088,7913472,131072,180224⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'T') (left := B471.box) (right := B472.box) (by decide +kernel) B471.good B472.good

noncomputable def parent468 : Box := ⟨8093696,8110080,7897088,7929856,131072,180224⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'Y') (left := parent467) (right := B473.box) (by decide +kernel) join467 B473.good

noncomputable def parent469 : Box := ⟨8110080,8126464,7897088,7913472,131072,180224⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'T') (left := B474.box) (right := B475.box) (by decide +kernel) B474.good B475.good

noncomputable def parent470 : Box := ⟨8110080,8126464,7897088,7929856,131072,180224⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'Y') (left := parent469) (right := B476.box) (by decide +kernel) join469 B476.good

noncomputable def parent471 : Box := ⟨8093696,8126464,7897088,7929856,131072,180224⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'X') (left := parent468) (right := parent470) (by decide +kernel) join468 join470

noncomputable def parent472 : Box := ⟨8093696,8126464,7897088,7929856,180224,229376⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'X') (left := B477.box) (right := B478.box) (by decide +kernel) B477.good B478.good

noncomputable def parent473 : Box := ⟨8093696,8126464,7897088,7929856,131072,229376⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'T') (left := parent471) (right := parent472) (by decide +kernel) join471 join472

noncomputable def parent474 : Box := ⟨8093696,8126464,7864320,7929856,131072,229376⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'Y') (left := parent466) (right := parent473) (by decide +kernel) join466 join473

noncomputable def parent475 : Box := ⟨8060928,8126464,7864320,7929856,131072,229376⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'X') (left := parent457) (right := parent474) (by decide +kernel) join457 join474

noncomputable def parent476 : Box := ⟨8060928,8093696,7897088,7929856,229376,278528⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'X') (left := B480.box) (right := B481.box) (by decide +kernel) B480.good B481.good

noncomputable def parent477 : Box := ⟨8060928,8093696,7897088,7929856,229376,327680⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'T') (left := parent476) (right := B482.box) (by decide +kernel) join476 B482.good

noncomputable def parent478 : Box := ⟨8060928,8093696,7864320,7929856,229376,327680⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'Y') (left := B479.box) (right := parent477) (by decide +kernel) B479.good join477

noncomputable def parent479 : Box := ⟨8093696,8126464,7897088,7929856,229376,278528⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'X') (left := B484.box) (right := B485.box) (by decide +kernel) B484.good B485.good

noncomputable def parent480 : Box := ⟨8093696,8126464,7897088,7929856,229376,327680⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'T') (left := parent479) (right := B486.box) (by decide +kernel) join479 B486.good

noncomputable def parent481 : Box := ⟨8093696,8126464,7864320,7929856,229376,327680⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'Y') (left := B483.box) (right := parent480) (by decide +kernel) B483.good join480

noncomputable def parent482 : Box := ⟨8060928,8126464,7864320,7929856,229376,327680⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'X') (left := parent478) (right := parent481) (by decide +kernel) join478 join481

noncomputable def parent483 : Box := ⟨8060928,8126464,7864320,7929856,131072,327680⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'T') (left := parent475) (right := parent482) (by decide +kernel) join475 join482

noncomputable def parent484 : Box := ⟨8060928,8126464,7929856,7995392,229376,327680⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'X') (left := B488.box) (right := B489.box) (by decide +kernel) B488.good B489.good

noncomputable def parent485 : Box := ⟨8060928,8126464,7929856,7995392,131072,327680⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'T') (left := B487.box) (right := parent484) (by decide +kernel) B487.good join484

noncomputable def parent486 : Box := ⟨8060928,8126464,7864320,7995392,131072,327680⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'Y') (left := parent483) (right := parent485) (by decide +kernel) join483 join485

noncomputable def parent487 : Box := ⟨7995392,8126464,7864320,7995392,131072,327680⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'X') (left := J6.parent440) (right := parent486) (by decide +kernel) J6.join440 join486

noncomputable def parent488 : Box := ⟨7995392,8060928,7864320,7929856,327680,425984⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'X') (left := B490.box) (right := B491.box) (by decide +kernel) B490.good B491.good

noncomputable def parent489 : Box := ⟨7995392,8060928,7864320,7929856,327680,524288⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'T') (left := parent488) (right := B492.box) (by decide +kernel) join488 B492.good

noncomputable def parent490 : Box := ⟨7995392,8060928,7929856,7995392,327680,425984⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'X') (left := B493.box) (right := B494.box) (by decide +kernel) B493.good B494.good

noncomputable def parent491 : Box := ⟨7995392,8028160,7929856,7962624,425984,524288⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'T') (left := B495.box) (right := B496.box) (by decide +kernel) B495.good B496.good

noncomputable def parent492 : Box := ⟨7995392,8028160,7962624,7995392,425984,524288⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'T') (left := B497.box) (right := B498.box) (by decide +kernel) B497.good B498.good

noncomputable def parent493 : Box := ⟨7995392,8028160,7929856,7995392,425984,524288⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'Y') (left := parent491) (right := parent492) (by decide +kernel) join491 join492

noncomputable def parent494 : Box := ⟨7995392,8060928,7929856,7995392,425984,524288⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'X') (left := parent493) (right := B499.box) (by decide +kernel) join493 B499.good

noncomputable def parent495 : Box := ⟨7995392,8060928,7929856,7995392,327680,524288⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'T') (left := parent490) (right := parent494) (by decide +kernel) join490 join494

noncomputable def parent496 : Box := ⟨7995392,8060928,7864320,7995392,327680,524288⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'Y') (left := parent489) (right := parent495) (by decide +kernel) join489 join495

noncomputable def parent497 : Box := ⟨8060928,8126464,7864320,7929856,327680,524288⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'T') (left := B500.box) (right := B501.box) (by decide +kernel) B500.good B501.good

noncomputable def parent498 : Box := ⟨8060928,8126464,7929856,7995392,327680,425984⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'X') (left := B502.box) (right := B503.box) (by decide +kernel) B502.good B503.good

noncomputable def parent499 : Box := ⟨8060928,8126464,7929856,7995392,327680,524288⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'T') (left := parent498) (right := B504.box) (by decide +kernel) join498 B504.good

noncomputable def parent500 : Box := ⟨8060928,8126464,7864320,7995392,327680,524288⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'Y') (left := parent497) (right := parent499) (by decide +kernel) join497 join499

noncomputable def parent501 : Box := ⟨7995392,8126464,7864320,7995392,327680,524288⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'X') (left := parent496) (right := parent500) (by decide +kernel) join496 join500

noncomputable def parent502 : Box := ⟨7995392,8126464,7864320,7995392,131072,524288⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'T') (left := parent487) (right := parent501) (by decide +kernel) join487 join501

noncomputable def parent503 : Box := ⟨7995392,8028160,7995392,8028160,425984,524288⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'T') (left := B507.box) (right := B508.box) (by decide +kernel) B507.good B508.good

noncomputable def parent504 : Box := ⟨7995392,8028160,7995392,8060928,425984,524288⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'Y') (left := parent503) (right := B509.box) (by decide +kernel) join503 B509.good

noncomputable def parent505 : Box := ⟨7995392,8060928,7995392,8060928,425984,524288⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'X') (left := parent504) (right := B510.box) (by decide +kernel) join504 B510.good

noncomputable def parent506 : Box := ⟨7995392,8060928,7995392,8060928,327680,524288⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'T') (left := B506.box) (right := parent505) (by decide +kernel) B506.good join505

noncomputable def parent507 : Box := ⟨7995392,8060928,7995392,8126464,327680,524288⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'Y') (left := parent506) (right := B511.box) (by decide +kernel) join506 B511.good

noncomputable def parent508 : Box := ⟨7995392,8126464,7995392,8126464,327680,524288⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'X') (left := parent507) (right := B512.box) (by decide +kernel) join507 B512.good

noncomputable def parent509 : Box := ⟨7995392,8126464,7995392,8126464,131072,524288⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'T') (left := B505.box) (right := parent508) (by decide +kernel) B505.good join508

noncomputable def parent510 : Box := ⟨7995392,8126464,7864320,8126464,131072,524288⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'Y') (left := parent502) (right := parent509) (by decide +kernel) join502 join509

noncomputable def parent511 : Box := ⟨7864320,8126464,7864320,8126464,131072,524288⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'X') (left := J6.parent392) (right := parent510) (by decide +kernel) J6.join392 join510

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_15_15_1.J7

