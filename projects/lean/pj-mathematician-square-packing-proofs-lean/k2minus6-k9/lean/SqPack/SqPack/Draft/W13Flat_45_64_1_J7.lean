import SqPack.Draft.W13Flat_45_64_1_G18

import SqPack.Draft.W13Flat_45_64_1_G19

import SqPack.Draft.W13Flat_45_64_1_G20

import SqPack.Draft.W13Flat_45_64_1_G21

import SqPack.Draft.W13Flat_45_64_1_J1

import SqPack.Draft.W13Flat_45_64_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_45_64_1.J7

noncomputable def parent448 : Box := ⟨23592960,23658496,33947648,34078720,131072,327680⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'Y') (left := J1.parent108) (right := J6.parent447) (by decide +kernel) J1.join108 J6.join447

noncomputable def parent449 : Box := ⟨23658496,23674880,33996800,34013184,204800,229376⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'X') (left := B456.box) (right := B457.box) (by decide +kernel) B456.good B457.good

noncomputable def parent450 : Box := ⟨23658496,23674880,33996800,34013184,180224,229376⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'T') (left := B455.box) (right := parent449) (by decide +kernel) B455.good join449

noncomputable def parent451 : Box := ⟨23658496,23674880,33980416,34013184,180224,229376⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'Y') (left := B454.box) (right := parent450) (by decide +kernel) B454.good join450

noncomputable def parent452 : Box := ⟨23658496,23691264,33980416,34013184,180224,229376⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'X') (left := parent451) (right := B458.box) (by decide +kernel) join451 B458.good

noncomputable def parent453 : Box := ⟨23658496,23691264,33980416,34013184,131072,229376⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'T') (left := B453.box) (right := parent452) (by decide +kernel) B453.good join452

noncomputable def parent454 : Box := ⟨23658496,23691264,33947648,34013184,131072,229376⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'Y') (left := B452.box) (right := parent453) (by decide +kernel) B452.good join453

noncomputable def parent455 : Box := ⟨23658496,23724032,33947648,34013184,131072,229376⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'X') (left := parent454) (right := B459.box) (by decide +kernel) join454 B459.good

noncomputable def parent456 : Box := ⟨23658496,23666688,34004992,34013184,229376,241664⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'X') (left := B463.box) (right := B464.box) (by decide +kernel) B463.good B464.good

noncomputable def parent457 : Box := ⟨23658496,23666688,34004992,34013184,229376,253952⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'T') (left := parent456) (right := B465.box) (by decide +kernel) join456 B465.good

noncomputable def parent458 : Box := ⟨23658496,23666688,33996800,34013184,229376,253952⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'Y') (left := B462.box) (right := parent457) (by decide +kernel) B462.good join457

noncomputable def parent459 : Box := ⟨23666688,23674880,34004992,34013184,229376,253952⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'T') (left := B467.box) (right := B468.box) (by decide +kernel) B467.good B468.good

noncomputable def parent460 : Box := ⟨23666688,23674880,33996800,34013184,229376,253952⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'Y') (left := B466.box) (right := parent459) (by decide +kernel) B466.good join459

noncomputable def parent461 : Box := ⟨23658496,23674880,33996800,34013184,229376,253952⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'X') (left := parent458) (right := parent460) (by decide +kernel) join458 join460

noncomputable def parent462 : Box := ⟨23666688,23674880,33996800,34013184,253952,278528⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'Y') (left := B470.box) (right := B471.box) (by decide +kernel) B470.good B471.good

noncomputable def parent463 : Box := ⟨23658496,23674880,33996800,34013184,253952,278528⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'X') (left := B469.box) (right := parent462) (by decide +kernel) B469.good join462

noncomputable def parent464 : Box := ⟨23658496,23674880,33996800,34013184,229376,278528⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'T') (left := parent461) (right := parent463) (by decide +kernel) join461 join463

noncomputable def parent465 : Box := ⟨23658496,23674880,33980416,34013184,229376,278528⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'Y') (left := B461.box) (right := parent464) (by decide +kernel) B461.good join464

noncomputable def parent466 : Box := ⟨23674880,23691264,33996800,34013184,229376,253952⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'X') (left := B473.box) (right := B474.box) (by decide +kernel) B473.good B474.good

noncomputable def parent467 : Box := ⟨23674880,23691264,33996800,34013184,253952,278528⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'X') (left := B475.box) (right := B476.box) (by decide +kernel) B475.good B476.good

noncomputable def parent468 : Box := ⟨23674880,23691264,33996800,34013184,229376,278528⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'T') (left := parent466) (right := parent467) (by decide +kernel) join466 join467

noncomputable def parent469 : Box := ⟨23674880,23691264,33980416,34013184,229376,278528⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'Y') (left := B472.box) (right := parent468) (by decide +kernel) B472.good join468

noncomputable def parent470 : Box := ⟨23658496,23691264,33980416,34013184,229376,278528⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'X') (left := parent465) (right := parent469) (by decide +kernel) join465 join469

noncomputable def parent471 : Box := ⟨23658496,23674880,33980416,33996800,278528,303104⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'X') (left := B477.box) (right := B478.box) (by decide +kernel) B477.good B478.good

noncomputable def parent472 : Box := ⟨23658496,23674880,33980416,33996800,303104,327680⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'X') (left := B479.box) (right := B480.box) (by decide +kernel) B479.good B480.good

noncomputable def parent473 : Box := ⟨23658496,23674880,33980416,33996800,278528,327680⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'T') (left := parent471) (right := parent472) (by decide +kernel) join471 join472

noncomputable def parent474 : Box := ⟨23658496,23674880,33996800,34013184,278528,303104⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'X') (left := B481.box) (right := B482.box) (by decide +kernel) B481.good B482.good

noncomputable def parent475 : Box := ⟨23658496,23674880,33996800,34013184,303104,327680⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'X') (left := B483.box) (right := B484.box) (by decide +kernel) B483.good B484.good

noncomputable def parent476 : Box := ⟨23658496,23674880,33996800,34013184,278528,327680⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'T') (left := parent474) (right := parent475) (by decide +kernel) join474 join475

noncomputable def parent477 : Box := ⟨23658496,23674880,33980416,34013184,278528,327680⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'Y') (left := parent473) (right := parent476) (by decide +kernel) join473 join476

noncomputable def parent478 : Box := ⟨23674880,23683072,33980416,33996800,278528,303104⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'Y') (left := B485.box) (right := B486.box) (by decide +kernel) B485.good B486.good

noncomputable def parent479 : Box := ⟨23674880,23691264,33980416,33996800,278528,303104⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'X') (left := parent478) (right := B487.box) (by decide +kernel) join478 B487.good

noncomputable def parent480 : Box := ⟨23674880,23691264,33980416,33996800,303104,327680⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'X') (left := B488.box) (right := B489.box) (by decide +kernel) B488.good B489.good

noncomputable def parent481 : Box := ⟨23674880,23691264,33980416,33996800,278528,327680⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'T') (left := parent479) (right := parent480) (by decide +kernel) join479 join480

noncomputable def parent482 : Box := ⟨23674880,23691264,33996800,34013184,278528,303104⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'X') (left := B490.box) (right := B491.box) (by decide +kernel) B490.good B491.good

noncomputable def parent483 : Box := ⟨23674880,23691264,33996800,34013184,303104,327680⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'X') (left := B492.box) (right := B493.box) (by decide +kernel) B492.good B493.good

noncomputable def parent484 : Box := ⟨23674880,23691264,33996800,34013184,278528,327680⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'T') (left := parent482) (right := parent483) (by decide +kernel) join482 join483

noncomputable def parent485 : Box := ⟨23674880,23691264,33980416,34013184,278528,327680⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'Y') (left := parent481) (right := parent484) (by decide +kernel) join481 join484

noncomputable def parent486 : Box := ⟨23658496,23691264,33980416,34013184,278528,327680⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'X') (left := parent477) (right := parent485) (by decide +kernel) join477 join485

noncomputable def parent487 : Box := ⟨23658496,23691264,33980416,34013184,229376,327680⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'T') (left := parent470) (right := parent486) (by decide +kernel) join470 join486

noncomputable def parent488 : Box := ⟨23658496,23691264,33947648,34013184,229376,327680⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'Y') (left := B460.box) (right := parent487) (by decide +kernel) B460.good join487

noncomputable def parent489 : Box := ⟨23691264,23707648,33996800,34013184,229376,253952⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'X') (left := B496.box) (right := B497.box) (by decide +kernel) B496.good B497.good

noncomputable def parent490 : Box := ⟨23691264,23707648,33996800,34013184,229376,278528⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'T') (left := parent489) (right := B498.box) (by decide +kernel) join489 B498.good

noncomputable def parent491 : Box := ⟨23691264,23707648,33980416,34013184,229376,278528⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'Y') (left := B495.box) (right := parent490) (by decide +kernel) B495.good join490

noncomputable def parent492 : Box := ⟨23691264,23724032,33980416,34013184,229376,278528⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'X') (left := parent491) (right := B499.box) (by decide +kernel) join491 B499.good

noncomputable def parent493 : Box := ⟨23691264,23707648,33980416,34013184,278528,327680⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'Y') (left := B500.box) (right := B501.box) (by decide +kernel) B500.good B501.good

noncomputable def parent494 : Box := ⟨23707648,23724032,33980416,34013184,278528,327680⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'Y') (left := B502.box) (right := B503.box) (by decide +kernel) B502.good B503.good

noncomputable def parent495 : Box := ⟨23691264,23724032,33980416,34013184,278528,327680⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'X') (left := parent493) (right := parent494) (by decide +kernel) join493 join494

noncomputable def parent496 : Box := ⟨23691264,23724032,33980416,34013184,229376,327680⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'T') (left := parent492) (right := parent495) (by decide +kernel) join492 join495

noncomputable def parent497 : Box := ⟨23691264,23724032,33947648,34013184,229376,327680⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'Y') (left := B494.box) (right := parent496) (by decide +kernel) B494.good join496

noncomputable def parent498 : Box := ⟨23658496,23724032,33947648,34013184,229376,327680⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'X') (left := parent488) (right := parent497) (by decide +kernel) join488 join497

noncomputable def parent499 : Box := ⟨23658496,23724032,33947648,34013184,131072,327680⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'T') (left := parent455) (right := parent498) (by decide +kernel) join455 join498

noncomputable def parent500 : Box := ⟨23658496,23666688,34021376,34029568,155648,180224⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'T') (left := B506.box) (right := B507.box) (by decide +kernel) B506.good B507.good

noncomputable def parent501 : Box := ⟨23658496,23666688,34013184,34029568,155648,180224⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'Y') (left := B505.box) (right := parent500) (by decide +kernel) B505.good join500

noncomputable def parent502 : Box := ⟨23666688,23674880,34021376,34029568,155648,180224⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'T') (left := B509.box) (right := B510.box) (by decide +kernel) B509.good B510.good

noncomputable def parent503 : Box := ⟨23666688,23674880,34013184,34029568,155648,180224⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'Y') (left := B508.box) (right := parent502) (by decide +kernel) B508.good join502

noncomputable def parent504 : Box := ⟨23658496,23674880,34013184,34029568,155648,180224⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'X') (left := parent501) (right := parent503) (by decide +kernel) join501 join503

noncomputable def parent505 : Box := ⟨23658496,23674880,34013184,34029568,131072,180224⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'T') (left := B504.box) (right := parent504) (by decide +kernel) B504.good join504

noncomputable def parent506 : Box := ⟨23658496,23666688,34029568,34037760,143360,155648⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'X') (left := B512.box) (right := B513.box) (by decide +kernel) B512.good B513.good

noncomputable def parent507 : Box := ⟨23658496,23666688,34029568,34037760,131072,155648⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'T') (left := B511.box) (right := parent506) (by decide +kernel) B511.good join506

noncomputable def parent508 : Box := ⟨23658496,23666688,34037760,34045952,131072,143360⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'X') (left := B514.box) (right := B515.box) (by decide +kernel) B514.good B515.good

noncomputable def parent509 : Box := ⟨23658496,23666688,34037760,34045952,131072,155648⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'T') (left := parent508) (right := B516.box) (by decide +kernel) join508 B516.good

noncomputable def parent510 : Box := ⟨23658496,23666688,34029568,34045952,131072,155648⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'Y') (left := parent507) (right := parent509) (by decide +kernel) join507 join509

noncomputable def parent511 : Box := ⟨23666688,23674880,34029568,34037760,131072,155648⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'T') (left := B517.box) (right := B518.box) (by decide +kernel) B517.good B518.good

#print axioms join511

end SqPack.Funded.W13.Tree.R19Flat.K_45_64_1.J7

