import SqPack.Draft.R19Flat_45_64_1_G18

import SqPack.Draft.R19Flat_45_64_1_G19

import SqPack.Draft.R19Flat_45_64_1_G20

import SqPack.Draft.R19Flat_45_64_1_G21

import SqPack.Draft.R19Flat_45_64_1_J1

import SqPack.Draft.R19Flat_45_64_1_J2

import SqPack.Draft.R19Flat_45_64_1_J5

import SqPack.Draft.R19Flat_45_64_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_64_1.J7

noncomputable def parent448 : Box := ⟨23642112,23650304,34045952,34062336,180224,204800⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'Y') (left := B455.box) (right := B456.box) (by decide +kernel) B455.good B456.good

noncomputable def parent449 : Box := ⟨23642112,23658496,34045952,34062336,180224,204800⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'X') (left := parent448) (right := B457.box) (by decide +kernel) join448 B457.good

noncomputable def parent450 : Box := ⟨23642112,23658496,34045952,34062336,204800,229376⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'X') (left := B458.box) (right := B459.box) (by decide +kernel) B458.good B459.good

noncomputable def parent451 : Box := ⟨23642112,23658496,34045952,34062336,180224,229376⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'T') (left := parent449) (right := parent450) (by decide +kernel) join449 join450

noncomputable def parent452 : Box := ⟨23642112,23658496,34045952,34078720,180224,229376⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'Y') (left := parent451) (right := B460.box) (by decide +kernel) join451 B460.good

noncomputable def parent453 : Box := ⟨23625728,23658496,34045952,34078720,180224,229376⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'X') (left := J6.parent447) (right := parent452) (by decide +kernel) J6.join447 join452

noncomputable def parent454 : Box := ⟨23625728,23658496,34045952,34078720,131072,229376⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'T') (left := J6.parent444) (right := parent453) (by decide +kernel) J6.join444 join453

noncomputable def parent455 : Box := ⟨23625728,23658496,34013184,34078720,131072,229376⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'Y') (left := J5.parent381) (right := parent454) (by decide +kernel) J5.join381 join454

noncomputable def parent456 : Box := ⟨23592960,23658496,34013184,34078720,131072,229376⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'X') (left := J2.parent174) (right := parent455) (by decide +kernel) J2.join174 join455

noncomputable def parent457 : Box := ⟨23609344,23625728,34013184,34045952,229376,278528⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'Y') (left := B462.box) (right := B463.box) (by decide +kernel) B462.good B463.good

noncomputable def parent458 : Box := ⟨23592960,23625728,34013184,34045952,229376,278528⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'X') (left := B461.box) (right := parent457) (by decide +kernel) B461.good join457

noncomputable def parent459 : Box := ⟨23592960,23625728,34013184,34045952,229376,327680⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'T') (left := parent458) (right := B464.box) (by decide +kernel) join458 B464.good

noncomputable def parent460 : Box := ⟨23592960,23625728,34013184,34078720,229376,327680⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'Y') (left := parent459) (right := B465.box) (by decide +kernel) join459 B465.good

noncomputable def parent461 : Box := ⟨23625728,23642112,34013184,34029568,229376,253952⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'X') (left := B466.box) (right := B467.box) (by decide +kernel) B466.good B467.good

noncomputable def parent462 : Box := ⟨23625728,23642112,34013184,34029568,229376,278528⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'T') (left := parent461) (right := B468.box) (by decide +kernel) join461 B468.good

noncomputable def parent463 : Box := ⟨23625728,23642112,34029568,34045952,229376,278528⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'T') (left := B469.box) (right := B470.box) (by decide +kernel) B469.good B470.good

noncomputable def parent464 : Box := ⟨23625728,23642112,34013184,34045952,229376,278528⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'Y') (left := parent462) (right := parent463) (by decide +kernel) join462 join463

noncomputable def parent465 : Box := ⟨23650304,23658496,34013184,34029568,229376,253952⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'Y') (left := B472.box) (right := B473.box) (by decide +kernel) B472.good B473.good

noncomputable def parent466 : Box := ⟨23642112,23658496,34013184,34029568,229376,253952⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'X') (left := B471.box) (right := parent465) (by decide +kernel) B471.good join465

noncomputable def parent467 : Box := ⟨23642112,23658496,34013184,34029568,253952,278528⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'X') (left := B474.box) (right := B475.box) (by decide +kernel) B474.good B475.good

noncomputable def parent468 : Box := ⟨23642112,23658496,34013184,34029568,229376,278528⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'T') (left := parent466) (right := parent467) (by decide +kernel) join466 join467

noncomputable def parent469 : Box := ⟨23642112,23658496,34029568,34045952,229376,253952⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'X') (left := B476.box) (right := B477.box) (by decide +kernel) B476.good B477.good

noncomputable def parent470 : Box := ⟨23642112,23658496,34029568,34045952,229376,278528⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'T') (left := parent469) (right := B478.box) (by decide +kernel) join469 B478.good

noncomputable def parent471 : Box := ⟨23642112,23658496,34013184,34045952,229376,278528⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'Y') (left := parent468) (right := parent470) (by decide +kernel) join468 join470

noncomputable def parent472 : Box := ⟨23625728,23658496,34013184,34045952,229376,278528⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'X') (left := parent464) (right := parent471) (by decide +kernel) join464 join471

noncomputable def parent473 : Box := ⟨23642112,23658496,34013184,34029568,278528,303104⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'X') (left := B480.box) (right := B481.box) (by decide +kernel) B480.good B481.good

noncomputable def parent474 : Box := ⟨23642112,23658496,34013184,34029568,278528,327680⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'T') (left := parent473) (right := B482.box) (by decide +kernel) join473 B482.good

noncomputable def parent475 : Box := ⟨23642112,23658496,34013184,34045952,278528,327680⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'Y') (left := parent474) (right := B483.box) (by decide +kernel) join474 B483.good

noncomputable def parent476 : Box := ⟨23625728,23658496,34013184,34045952,278528,327680⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'X') (left := B479.box) (right := parent475) (by decide +kernel) B479.good join475

noncomputable def parent477 : Box := ⟨23625728,23658496,34013184,34045952,229376,327680⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'T') (left := parent472) (right := parent476) (by decide +kernel) join472 join476

noncomputable def parent478 : Box := ⟨23642112,23658496,34045952,34078720,229376,278528⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'Y') (left := B485.box) (right := B486.box) (by decide +kernel) B485.good B486.good

noncomputable def parent479 : Box := ⟨23625728,23658496,34045952,34078720,229376,278528⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'X') (left := B484.box) (right := parent478) (by decide +kernel) B484.good join478

noncomputable def parent480 : Box := ⟨23625728,23658496,34045952,34078720,229376,327680⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'T') (left := parent479) (right := B487.box) (by decide +kernel) join479 B487.good

noncomputable def parent481 : Box := ⟨23625728,23658496,34013184,34078720,229376,327680⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'Y') (left := parent477) (right := parent480) (by decide +kernel) join477 join480

noncomputable def parent482 : Box := ⟨23592960,23658496,34013184,34078720,229376,327680⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'X') (left := parent460) (right := parent481) (by decide +kernel) join460 join481

noncomputable def parent483 : Box := ⟨23592960,23658496,34013184,34078720,131072,327680⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'T') (left := parent456) (right := parent482) (by decide +kernel) join456 join482

noncomputable def parent484 : Box := ⟨23592960,23658496,33947648,34078720,131072,327680⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'Y') (left := J1.parent114) (right := parent483) (by decide +kernel) J1.join114 join483

noncomputable def parent485 : Box := ⟨23658496,23666688,34004992,34013184,204800,229376⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'T') (left := B493.box) (right := B494.box) (by decide +kernel) B493.good B494.good

noncomputable def parent486 : Box := ⟨23658496,23666688,33996800,34013184,204800,229376⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'Y') (left := B492.box) (right := parent485) (by decide +kernel) B492.good join485

noncomputable def parent487 : Box := ⟨23658496,23674880,33996800,34013184,204800,229376⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'X') (left := parent486) (right := B495.box) (by decide +kernel) join486 B495.good

noncomputable def parent488 : Box := ⟨23658496,23674880,33996800,34013184,180224,229376⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'T') (left := B491.box) (right := parent487) (by decide +kernel) B491.good join487

noncomputable def parent489 : Box := ⟨23658496,23674880,33980416,34013184,180224,229376⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'Y') (left := B490.box) (right := parent488) (by decide +kernel) B490.good join488

noncomputable def parent490 : Box := ⟨23658496,23691264,33980416,34013184,180224,229376⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'X') (left := parent489) (right := B496.box) (by decide +kernel) join489 B496.good

noncomputable def parent491 : Box := ⟨23658496,23691264,33980416,34013184,131072,229376⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'T') (left := B489.box) (right := parent490) (by decide +kernel) B489.good join490

noncomputable def parent492 : Box := ⟨23658496,23691264,33947648,34013184,131072,229376⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'Y') (left := B488.box) (right := parent491) (by decide +kernel) B488.good join491

noncomputable def parent493 : Box := ⟨23658496,23724032,33947648,34013184,131072,229376⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'X') (left := parent492) (right := B497.box) (by decide +kernel) join492 B497.good

noncomputable def parent494 : Box := ⟨23658496,23666688,34004992,34013184,229376,241664⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'X') (left := B501.box) (right := B502.box) (by decide +kernel) B501.good B502.good

noncomputable def parent495 : Box := ⟨23658496,23666688,34004992,34013184,229376,253952⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'T') (left := parent494) (right := B503.box) (by decide +kernel) join494 B503.good

noncomputable def parent496 : Box := ⟨23658496,23666688,33996800,34013184,229376,253952⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'Y') (left := B500.box) (right := parent495) (by decide +kernel) B500.good join495

noncomputable def parent497 : Box := ⟨23666688,23674880,34004992,34013184,229376,253952⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'T') (left := B505.box) (right := B506.box) (by decide +kernel) B505.good B506.good

noncomputable def parent498 : Box := ⟨23666688,23674880,33996800,34013184,229376,253952⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'Y') (left := B504.box) (right := parent497) (by decide +kernel) B504.good join497

noncomputable def parent499 : Box := ⟨23658496,23674880,33996800,34013184,229376,253952⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'X') (left := parent496) (right := parent498) (by decide +kernel) join496 join498

noncomputable def parent500 : Box := ⟨23658496,23666688,33996800,34013184,253952,278528⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'Y') (left := B507.box) (right := B508.box) (by decide +kernel) B507.good B508.good

noncomputable def parent501 : Box := ⟨23666688,23674880,33996800,34004992,253952,278528⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'T') (left := B509.box) (right := B510.box) (by decide +kernel) B509.good B510.good

noncomputable def parent502 : Box := ⟨23666688,23674880,33996800,34013184,253952,278528⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'Y') (left := parent501) (right := B511.box) (by decide +kernel) join501 B511.good

noncomputable def parent503 : Box := ⟨23658496,23674880,33996800,34013184,253952,278528⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'X') (left := parent500) (right := parent502) (by decide +kernel) join500 join502

noncomputable def parent504 : Box := ⟨23658496,23674880,33996800,34013184,229376,278528⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'T') (left := parent499) (right := parent503) (by decide +kernel) join499 join503

noncomputable def parent505 : Box := ⟨23658496,23674880,33980416,34013184,229376,278528⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'Y') (left := B499.box) (right := parent504) (by decide +kernel) B499.good join504

noncomputable def parent506 : Box := ⟨23674880,23691264,33996800,34013184,229376,253952⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'X') (left := B513.box) (right := B514.box) (by decide +kernel) B513.good B514.good

noncomputable def parent507 : Box := ⟨23674880,23691264,33996800,34013184,253952,278528⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'X') (left := B515.box) (right := B516.box) (by decide +kernel) B515.good B516.good

noncomputable def parent508 : Box := ⟨23674880,23691264,33996800,34013184,229376,278528⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'T') (left := parent506) (right := parent507) (by decide +kernel) join506 join507

noncomputable def parent509 : Box := ⟨23674880,23691264,33980416,34013184,229376,278528⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'Y') (left := B512.box) (right := parent508) (by decide +kernel) B512.good join508

noncomputable def parent510 : Box := ⟨23658496,23691264,33980416,34013184,229376,278528⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'X') (left := parent505) (right := parent509) (by decide +kernel) join505 join509

noncomputable def parent511 : Box := ⟨23658496,23674880,33980416,33996800,278528,303104⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'X') (left := B517.box) (right := B518.box) (by decide +kernel) B517.good B518.good

#print axioms join511

end SqPack.Funded.Tree.R19Flat.K_45_64_1.J7

