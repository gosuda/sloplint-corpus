import SqPack.Draft.W16Flat_64_45_1_G19

import SqPack.Draft.W16Flat_64_45_1_G20

import SqPack.Draft.W16Flat_64_45_1_G21

import SqPack.Draft.W16Flat_64_45_1_J5

import SqPack.Draft.W16Flat_64_45_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_45_1.J7

noncomputable def parent448 : Box := ⟨33988608,33996800,23674880,23683072,303104,327680⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'T') (left := J6.parent447) (right := B458.box) (by decide +kernel) J6.join447 B458.good

noncomputable def parent449 : Box := ⟨33988608,33996800,23683072,23691264,303104,315392⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'X') (left := B459.box) (right := B460.box) (by decide +kernel) B459.good B460.good

noncomputable def parent450 : Box := ⟨33988608,33996800,23683072,23691264,303104,327680⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'T') (left := parent449) (right := B461.box) (by decide +kernel) join449 B461.good

noncomputable def parent451 : Box := ⟨33988608,33996800,23674880,23691264,303104,327680⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'Y') (left := parent448) (right := parent450) (by decide +kernel) join448 join450

noncomputable def parent452 : Box := ⟨33980416,33996800,23674880,23691264,303104,327680⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'X') (left := J6.parent446) (right := parent451) (by decide +kernel) J6.join446 join451

noncomputable def parent453 : Box := ⟨33980416,33996800,23674880,23691264,278528,327680⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'T') (left := J6.parent441) (right := parent452) (by decide +kernel) J6.join441 join452

noncomputable def parent454 : Box := ⟨33980416,33996800,23658496,23691264,278528,327680⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'Y') (left := J6.parent436) (right := parent453) (by decide +kernel) J6.join436 join453

noncomputable def parent455 : Box := ⟨33996800,34004992,23658496,23666688,278528,290816⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'X') (left := B462.box) (right := B463.box) (by decide +kernel) B462.good B463.good

noncomputable def parent456 : Box := ⟨33996800,34004992,23658496,23666688,278528,303104⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'T') (left := parent455) (right := B464.box) (by decide +kernel) join455 B464.good

noncomputable def parent457 : Box := ⟨33996800,34004992,23666688,23674880,278528,290816⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'X') (left := B465.box) (right := B466.box) (by decide +kernel) B465.good B466.good

noncomputable def parent458 : Box := ⟨33996800,34004992,23666688,23674880,290816,303104⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'X') (left := B467.box) (right := B468.box) (by decide +kernel) B467.good B468.good

noncomputable def parent459 : Box := ⟨33996800,34004992,23666688,23674880,278528,303104⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'T') (left := parent457) (right := parent458) (by decide +kernel) join457 join458

noncomputable def parent460 : Box := ⟨33996800,34004992,23658496,23674880,278528,303104⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'Y') (left := parent456) (right := parent459) (by decide +kernel) join456 join459

noncomputable def parent461 : Box := ⟨34004992,34013184,23658496,23674880,278528,303104⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'Y') (left := B469.box) (right := B470.box) (by decide +kernel) B469.good B470.good

noncomputable def parent462 : Box := ⟨33996800,34013184,23658496,23674880,278528,303104⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'X') (left := parent460) (right := parent461) (by decide +kernel) join460 join461

noncomputable def parent463 : Box := ⟨33996800,34013184,23658496,23674880,303104,327680⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'X') (left := B471.box) (right := B472.box) (by decide +kernel) B471.good B472.good

noncomputable def parent464 : Box := ⟨33996800,34013184,23658496,23674880,278528,327680⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'T') (left := parent462) (right := parent463) (by decide +kernel) join462 join463

noncomputable def parent465 : Box := ⟨33996800,34004992,23674880,23683072,278528,290816⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'X') (left := B473.box) (right := B474.box) (by decide +kernel) B473.good B474.good

noncomputable def parent466 : Box := ⟨33996800,34004992,23674880,23683072,290816,303104⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'X') (left := B475.box) (right := B476.box) (by decide +kernel) B475.good B476.good

noncomputable def parent467 : Box := ⟨33996800,34004992,23674880,23683072,278528,303104⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'T') (left := parent465) (right := parent466) (by decide +kernel) join465 join466

noncomputable def parent468 : Box := ⟨33996800,34004992,23674880,23691264,278528,303104⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'Y') (left := parent467) (right := B477.box) (by decide +kernel) join467 B477.good

noncomputable def parent469 : Box := ⟨34004992,34013184,23674880,23691264,278528,303104⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'Y') (left := B478.box) (right := B479.box) (by decide +kernel) B478.good B479.good

noncomputable def parent470 : Box := ⟨33996800,34013184,23674880,23691264,278528,303104⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'X') (left := parent468) (right := parent469) (by decide +kernel) join468 join469

noncomputable def parent471 : Box := ⟨33996800,34004992,23674880,23691264,303104,327680⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'Y') (left := B480.box) (right := B481.box) (by decide +kernel) B480.good B481.good

noncomputable def parent472 : Box := ⟨33996800,34013184,23674880,23691264,303104,327680⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'X') (left := parent471) (right := B482.box) (by decide +kernel) join471 B482.good

noncomputable def parent473 : Box := ⟨33996800,34013184,23674880,23691264,278528,327680⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'T') (left := parent470) (right := parent472) (by decide +kernel) join470 join472

noncomputable def parent474 : Box := ⟨33996800,34013184,23658496,23691264,278528,327680⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'Y') (left := parent464) (right := parent473) (by decide +kernel) join464 join473

noncomputable def parent475 : Box := ⟨33980416,34013184,23658496,23691264,278528,327680⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'X') (left := parent454) (right := parent474) (by decide +kernel) join454 join474

noncomputable def parent476 : Box := ⟨33980416,34013184,23658496,23691264,229376,327680⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'T') (left := J6.parent424) (right := parent475) (by decide +kernel) J6.join424 join475

noncomputable def parent477 : Box := ⟨33996800,34013184,23691264,23724032,229376,278528⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'Y') (left := B484.box) (right := B485.box) (by decide +kernel) B484.good B485.good

noncomputable def parent478 : Box := ⟨33980416,34013184,23691264,23724032,229376,278528⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'X') (left := B483.box) (right := parent477) (by decide +kernel) B483.good join477

noncomputable def parent479 : Box := ⟨33980416,33996800,23691264,23707648,278528,327680⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'T') (left := B486.box) (right := B487.box) (by decide +kernel) B486.good B487.good

noncomputable def parent480 : Box := ⟨33980416,33996800,23691264,23724032,278528,327680⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'Y') (left := parent479) (right := B488.box) (by decide +kernel) join479 B488.good

noncomputable def parent481 : Box := ⟨33996800,34013184,23691264,23724032,278528,327680⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'Y') (left := B489.box) (right := B490.box) (by decide +kernel) B489.good B490.good

noncomputable def parent482 : Box := ⟨33980416,34013184,23691264,23724032,278528,327680⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'X') (left := parent480) (right := parent481) (by decide +kernel) join480 join481

noncomputable def parent483 : Box := ⟨33980416,34013184,23691264,23724032,229376,327680⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'T') (left := parent478) (right := parent482) (by decide +kernel) join478 join482

noncomputable def parent484 : Box := ⟨33980416,34013184,23658496,23724032,229376,327680⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'Y') (left := parent476) (right := parent483) (by decide +kernel) join476 join483

noncomputable def parent485 : Box := ⟨33947648,34013184,23658496,23724032,229376,327680⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'X') (left := J5.parent382) (right := parent484) (by decide +kernel) J5.join382 join484

noncomputable def parent486 : Box := ⟨33947648,34013184,23658496,23724032,131072,327680⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'T') (left := J5.parent378) (right := parent485) (by decide +kernel) J5.join378 join485

noncomputable def parent487 : Box := ⟨33947648,34013184,23592960,23724032,131072,327680⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'Y') (left := J5.parent365) (right := parent486) (by decide +kernel) J5.join365 join486

noncomputable def parent488 : Box := ⟨34021376,34029568,23617536,23625728,155648,180224⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'T') (left := B495.box) (right := B496.box) (by decide +kernel) B495.good B496.good

noncomputable def parent489 : Box := ⟨34021376,34029568,23609344,23625728,155648,180224⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'Y') (left := B494.box) (right := parent488) (by decide +kernel) B494.good join488

noncomputable def parent490 : Box := ⟨34013184,34029568,23609344,23625728,155648,180224⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'X') (left := B493.box) (right := parent489) (by decide +kernel) B493.good join489

noncomputable def parent491 : Box := ⟨34013184,34029568,23609344,23625728,131072,180224⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'T') (left := B492.box) (right := parent490) (by decide +kernel) B492.good join490

noncomputable def parent492 : Box := ⟨34013184,34029568,23592960,23625728,131072,180224⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'Y') (left := B491.box) (right := parent491) (by decide +kernel) B491.good join491

noncomputable def parent493 : Box := ⟨34029568,34045952,23592960,23609344,131072,155648⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'X') (left := B497.box) (right := B498.box) (by decide +kernel) B497.good B498.good

noncomputable def parent494 : Box := ⟨34029568,34045952,23592960,23609344,155648,180224⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'X') (left := B499.box) (right := B500.box) (by decide +kernel) B499.good B500.good

noncomputable def parent495 : Box := ⟨34029568,34045952,23592960,23609344,131072,180224⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'T') (left := parent493) (right := parent494) (by decide +kernel) join493 join494

noncomputable def parent496 : Box := ⟨34033664,34037760,23617536,23625728,131072,143360⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'Y') (left := B503.box) (right := B504.box) (by decide +kernel) B503.good B504.good

noncomputable def parent497 : Box := ⟨34029568,34037760,23617536,23625728,131072,143360⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'X') (left := B502.box) (right := parent496) (by decide +kernel) B502.good join496

noncomputable def parent498 : Box := ⟨34029568,34037760,23617536,23625728,143360,155648⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'X') (left := B505.box) (right := B506.box) (by decide +kernel) B505.good B506.good

noncomputable def parent499 : Box := ⟨34029568,34037760,23617536,23625728,131072,155648⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'T') (left := parent497) (right := parent498) (by decide +kernel) join497 join498

noncomputable def parent500 : Box := ⟨34029568,34037760,23609344,23625728,131072,155648⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'Y') (left := B501.box) (right := parent499) (by decide +kernel) B501.good join499

noncomputable def parent501 : Box := ⟨34037760,34045952,23609344,23617536,131072,143360⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'X') (left := B507.box) (right := B508.box) (by decide +kernel) B507.good B508.good

noncomputable def parent502 : Box := ⟨34037760,34045952,23609344,23617536,131072,155648⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'T') (left := parent501) (right := B509.box) (by decide +kernel) join501 B509.good

noncomputable def parent503 : Box := ⟨34037760,34041856,23617536,23625728,131072,143360⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'Y') (left := B510.box) (right := B511.box) (by decide +kernel) B510.good B511.good

noncomputable def parent504 : Box := ⟨34041856,34045952,23617536,23625728,131072,143360⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'Y') (left := B512.box) (right := B513.box) (by decide +kernel) B512.good B513.good

noncomputable def parent505 : Box := ⟨34037760,34045952,23617536,23625728,131072,143360⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'X') (left := parent503) (right := parent504) (by decide +kernel) join503 join504

noncomputable def parent506 : Box := ⟨34037760,34045952,23617536,23625728,143360,155648⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'X') (left := B514.box) (right := B515.box) (by decide +kernel) B514.good B515.good

noncomputable def parent507 : Box := ⟨34037760,34045952,23617536,23625728,131072,155648⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'T') (left := parent505) (right := parent506) (by decide +kernel) join505 join506

noncomputable def parent508 : Box := ⟨34037760,34045952,23609344,23625728,131072,155648⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'Y') (left := parent502) (right := parent507) (by decide +kernel) join502 join507

noncomputable def parent509 : Box := ⟨34029568,34045952,23609344,23625728,131072,155648⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'X') (left := parent500) (right := parent508) (by decide +kernel) join500 join508

noncomputable def parent510 : Box := ⟨34029568,34037760,23617536,23625728,155648,167936⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'X') (left := B517.box) (right := B518.box) (by decide +kernel) B517.good B518.good

noncomputable def parent511 : Box := ⟨34029568,34037760,23617536,23625728,155648,180224⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'T') (left := parent510) (right := B519.box) (by decide +kernel) join510 B519.good

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_64_45_1.J7

