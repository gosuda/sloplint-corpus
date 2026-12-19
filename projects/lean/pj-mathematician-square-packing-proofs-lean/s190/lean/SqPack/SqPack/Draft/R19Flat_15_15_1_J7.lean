import SqPack.Draft.R19Flat_15_15_1_G18

import SqPack.Draft.R19Flat_15_15_1_G19

import SqPack.Draft.R19Flat_15_15_1_G20

import SqPack.Draft.R19Flat_15_15_1_G21

import SqPack.Draft.R19Flat_15_15_1_J5

import SqPack.Draft.R19Flat_15_15_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_15_1.J7

noncomputable def parent448 : Box := ⟨8093696,8110080,7897088,7929856,131072,180224⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'Y') (left := J6.parent447) (right := B453.box) (by decide +kernel) J6.join447 B453.good

noncomputable def parent449 : Box := ⟨8110080,8126464,7897088,7913472,131072,180224⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'T') (left := B454.box) (right := B455.box) (by decide +kernel) B454.good B455.good

noncomputable def parent450 : Box := ⟨8110080,8126464,7897088,7929856,131072,180224⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'Y') (left := parent449) (right := B456.box) (by decide +kernel) join449 B456.good

noncomputable def parent451 : Box := ⟨8093696,8126464,7897088,7929856,131072,180224⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'X') (left := parent448) (right := parent450) (by decide +kernel) join448 join450

noncomputable def parent452 : Box := ⟨8093696,8126464,7897088,7929856,180224,229376⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'X') (left := B457.box) (right := B458.box) (by decide +kernel) B457.good B458.good

noncomputable def parent453 : Box := ⟨8093696,8126464,7897088,7929856,131072,229376⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'T') (left := parent451) (right := parent452) (by decide +kernel) join451 join452

noncomputable def parent454 : Box := ⟨8093696,8126464,7864320,7929856,131072,229376⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'Y') (left := J6.parent446) (right := parent453) (by decide +kernel) J6.join446 join453

noncomputable def parent455 : Box := ⟨8060928,8126464,7864320,7929856,131072,229376⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'X') (left := J6.parent437) (right := parent454) (by decide +kernel) J6.join437 join454

noncomputable def parent456 : Box := ⟨8060928,8093696,7897088,7929856,229376,278528⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'X') (left := B460.box) (right := B461.box) (by decide +kernel) B460.good B461.good

noncomputable def parent457 : Box := ⟨8060928,8093696,7897088,7929856,229376,327680⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'T') (left := parent456) (right := B462.box) (by decide +kernel) join456 B462.good

noncomputable def parent458 : Box := ⟨8060928,8093696,7864320,7929856,229376,327680⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'Y') (left := B459.box) (right := parent457) (by decide +kernel) B459.good join457

noncomputable def parent459 : Box := ⟨8093696,8126464,7897088,7929856,229376,278528⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'X') (left := B464.box) (right := B465.box) (by decide +kernel) B464.good B465.good

noncomputable def parent460 : Box := ⟨8093696,8126464,7897088,7929856,229376,327680⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'T') (left := parent459) (right := B466.box) (by decide +kernel) join459 B466.good

noncomputable def parent461 : Box := ⟨8093696,8126464,7864320,7929856,229376,327680⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'Y') (left := B463.box) (right := parent460) (by decide +kernel) B463.good join460

noncomputable def parent462 : Box := ⟨8060928,8126464,7864320,7929856,229376,327680⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'X') (left := parent458) (right := parent461) (by decide +kernel) join458 join461

noncomputable def parent463 : Box := ⟨8060928,8126464,7864320,7929856,131072,327680⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'T') (left := parent455) (right := parent462) (by decide +kernel) join455 join462

noncomputable def parent464 : Box := ⟨8060928,8126464,7864320,7995392,131072,327680⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'Y') (left := parent463) (right := B467.box) (by decide +kernel) join463 B467.good

noncomputable def parent465 : Box := ⟨7995392,8126464,7864320,7995392,131072,327680⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'X') (left := J6.parent422) (right := parent464) (by decide +kernel) J6.join422 join464

noncomputable def parent466 : Box := ⟨7995392,8060928,7864320,7929856,327680,425984⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'X') (left := B468.box) (right := B469.box) (by decide +kernel) B468.good B469.good

noncomputable def parent467 : Box := ⟨7995392,8060928,7864320,7929856,327680,524288⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'T') (left := parent466) (right := B470.box) (by decide +kernel) join466 B470.good

noncomputable def parent468 : Box := ⟨7995392,8060928,7929856,7995392,327680,425984⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'X') (left := B471.box) (right := B472.box) (by decide +kernel) B471.good B472.good

noncomputable def parent469 : Box := ⟨7995392,8028160,7929856,7962624,425984,524288⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'T') (left := B473.box) (right := B474.box) (by decide +kernel) B473.good B474.good

noncomputable def parent470 : Box := ⟨7995392,8028160,7962624,7995392,425984,524288⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'T') (left := B475.box) (right := B476.box) (by decide +kernel) B475.good B476.good

noncomputable def parent471 : Box := ⟨7995392,8028160,7929856,7995392,425984,524288⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'Y') (left := parent469) (right := parent470) (by decide +kernel) join469 join470

noncomputable def parent472 : Box := ⟨7995392,8060928,7929856,7995392,425984,524288⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'X') (left := parent471) (right := B477.box) (by decide +kernel) join471 B477.good

noncomputable def parent473 : Box := ⟨7995392,8060928,7929856,7995392,327680,524288⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'T') (left := parent468) (right := parent472) (by decide +kernel) join468 join472

noncomputable def parent474 : Box := ⟨7995392,8060928,7864320,7995392,327680,524288⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'Y') (left := parent467) (right := parent473) (by decide +kernel) join467 join473

noncomputable def parent475 : Box := ⟨8060928,8126464,7864320,7929856,327680,524288⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'T') (left := B478.box) (right := B479.box) (by decide +kernel) B478.good B479.good

noncomputable def parent476 : Box := ⟨8060928,8126464,7929856,7995392,327680,425984⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'X') (left := B480.box) (right := B481.box) (by decide +kernel) B480.good B481.good

noncomputable def parent477 : Box := ⟨8060928,8126464,7929856,7995392,327680,524288⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'T') (left := parent476) (right := B482.box) (by decide +kernel) join476 B482.good

noncomputable def parent478 : Box := ⟨8060928,8126464,7864320,7995392,327680,524288⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'Y') (left := parent475) (right := parent477) (by decide +kernel) join475 join477

noncomputable def parent479 : Box := ⟨7995392,8126464,7864320,7995392,327680,524288⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'X') (left := parent474) (right := parent478) (by decide +kernel) join474 join478

noncomputable def parent480 : Box := ⟨7995392,8126464,7864320,7995392,131072,524288⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'T') (left := parent465) (right := parent479) (by decide +kernel) join465 join479

noncomputable def parent481 : Box := ⟨7995392,8028160,7995392,8028160,425984,524288⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'T') (left := B485.box) (right := B486.box) (by decide +kernel) B485.good B486.good

noncomputable def parent482 : Box := ⟨7995392,8028160,7995392,8060928,425984,524288⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'Y') (left := parent481) (right := B487.box) (by decide +kernel) join481 B487.good

noncomputable def parent483 : Box := ⟨7995392,8060928,7995392,8060928,425984,524288⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'X') (left := parent482) (right := B488.box) (by decide +kernel) join482 B488.good

noncomputable def parent484 : Box := ⟨7995392,8060928,7995392,8060928,327680,524288⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'T') (left := B484.box) (right := parent483) (by decide +kernel) B484.good join483

noncomputable def parent485 : Box := ⟨7995392,8060928,7995392,8126464,327680,524288⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'Y') (left := parent484) (right := B489.box) (by decide +kernel) join484 B489.good

noncomputable def parent486 : Box := ⟨7995392,8126464,7995392,8126464,327680,524288⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'X') (left := parent485) (right := B490.box) (by decide +kernel) join485 B490.good

noncomputable def parent487 : Box := ⟨7995392,8126464,7995392,8126464,131072,524288⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'T') (left := B483.box) (right := parent486) (by decide +kernel) B483.good join486

noncomputable def parent488 : Box := ⟨7995392,8126464,7864320,8126464,131072,524288⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'Y') (left := parent480) (right := parent487) (by decide +kernel) join480 join487

noncomputable def parent489 : Box := ⟨7864320,8126464,7864320,8126464,131072,524288⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'X') (left := J5.parent378) (right := parent488) (by decide +kernel) J5.join378 join488

noncomputable def parent490 : Box := ⟨7897088,7913472,8126464,8142848,131072,155648⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'X') (left := B492.box) (right := B493.box) (by decide +kernel) B492.good B493.good

noncomputable def parent491 : Box := ⟨7905280,7913472,8126464,8142848,155648,180224⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'Y') (left := B495.box) (right := B496.box) (by decide +kernel) B495.good B496.good

noncomputable def parent492 : Box := ⟨7897088,7913472,8126464,8142848,155648,180224⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'X') (left := B494.box) (right := parent491) (by decide +kernel) B494.good join491

noncomputable def parent493 : Box := ⟨7897088,7913472,8126464,8142848,131072,180224⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'T') (left := parent490) (right := parent492) (by decide +kernel) join490 join492

noncomputable def parent494 : Box := ⟨7897088,7905280,8142848,8159232,131072,155648⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'Y') (left := B497.box) (right := B498.box) (by decide +kernel) B497.good B498.good

noncomputable def parent495 : Box := ⟨7897088,7913472,8142848,8159232,131072,155648⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'X') (left := parent494) (right := B499.box) (by decide +kernel) join494 B499.good

noncomputable def parent496 : Box := ⟨7897088,7913472,8142848,8159232,131072,180224⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'T') (left := parent495) (right := B500.box) (by decide +kernel) join495 B500.good

noncomputable def parent497 : Box := ⟨7897088,7913472,8126464,8159232,131072,180224⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'Y') (left := parent493) (right := parent496) (by decide +kernel) join493 join496

noncomputable def parent498 : Box := ⟨7897088,7929856,8126464,8159232,131072,180224⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'X') (left := parent497) (right := B501.box) (by decide +kernel) join497 B501.good

noncomputable def parent499 : Box := ⟨7913472,7929856,8126464,8142848,180224,229376⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'T') (left := B503.box) (right := B504.box) (by decide +kernel) B503.good B504.good

noncomputable def parent500 : Box := ⟨7913472,7929856,8142848,8159232,180224,229376⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'T') (left := B505.box) (right := B506.box) (by decide +kernel) B505.good B506.good

noncomputable def parent501 : Box := ⟨7913472,7929856,8126464,8159232,180224,229376⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'Y') (left := parent499) (right := parent500) (by decide +kernel) join499 join500

noncomputable def parent502 : Box := ⟨7897088,7929856,8126464,8159232,180224,229376⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'X') (left := B502.box) (right := parent501) (by decide +kernel) B502.good join501

noncomputable def parent503 : Box := ⟨7897088,7929856,8126464,8159232,131072,229376⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'T') (left := parent498) (right := parent502) (by decide +kernel) join498 join502

noncomputable def parent504 : Box := ⟨7897088,7905280,8159232,8175616,131072,155648⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'Y') (left := B507.box) (right := B508.box) (by decide +kernel) B507.good B508.good

noncomputable def parent505 : Box := ⟨7897088,7913472,8159232,8175616,131072,155648⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'X') (left := parent504) (right := B509.box) (by decide +kernel) join504 B509.good

noncomputable def parent506 : Box := ⟨7897088,7913472,8159232,8175616,131072,180224⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'T') (left := parent505) (right := B510.box) (by decide +kernel) join505 B510.good

noncomputable def parent507 : Box := ⟨7897088,7905280,8183808,8192000,131072,155648⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'T') (left := B512.box) (right := B513.box) (by decide +kernel) B512.good B513.good

noncomputable def parent508 : Box := ⟨7897088,7905280,8175616,8192000,131072,155648⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'Y') (left := B511.box) (right := parent507) (by decide +kernel) B511.good join507

noncomputable def parent509 : Box := ⟨7897088,7913472,8175616,8192000,131072,155648⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'X') (left := parent508) (right := B514.box) (by decide +kernel) join508 B514.good

noncomputable def parent510 : Box := ⟨7897088,7913472,8175616,8192000,131072,180224⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'T') (left := parent509) (right := B515.box) (by decide +kernel) join509 B515.good

noncomputable def parent511 : Box := ⟨7897088,7913472,8159232,8192000,131072,180224⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'Y') (left := parent506) (right := parent510) (by decide +kernel) join506 join510

#print axioms join511

end SqPack.Funded.Tree.R19Flat.K_15_15_1.J7

