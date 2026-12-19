import SqPack.Draft.R19Flat_59_45_1_G18

import SqPack.Draft.R19Flat_59_45_1_G19

import SqPack.Draft.R19Flat_59_45_1_G20

import SqPack.Draft.R19Flat_59_45_1_G21

import SqPack.Draft.R19Flat_59_45_1_J5

import SqPack.Draft.R19Flat_59_45_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_59_45_1.J7

noncomputable def parent448 : Box := ⟨31408128,31424512,23642112,23658496,155648,180224⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'X') (left := J6.parent447) (right := B456.box) (by decide +kernel) J6.join447 B456.good

noncomputable def parent449 : Box := ⟨31408128,31424512,23642112,23658496,131072,180224⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'T') (left := B452.box) (right := parent448) (by decide +kernel) B452.good join448

noncomputable def parent450 : Box := ⟨31408128,31424512,23625728,23658496,131072,180224⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'Y') (left := J6.parent445) (right := parent449) (by decide +kernel) J6.join445 join449

noncomputable def parent451 : Box := ⟨31391744,31424512,23625728,23658496,131072,180224⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'X') (left := J6.parent419) (right := parent450) (by decide +kernel) J6.join419 join450

noncomputable def parent452 : Box := ⟨31391744,31399936,23625728,23642112,180224,204800⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'Y') (left := B457.box) (right := B458.box) (by decide +kernel) B457.good B458.good

noncomputable def parent453 : Box := ⟨31399936,31408128,23633920,23642112,180224,204800⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'T') (left := B460.box) (right := B461.box) (by decide +kernel) B460.good B461.good

noncomputable def parent454 : Box := ⟨31399936,31408128,23625728,23642112,180224,204800⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'Y') (left := B459.box) (right := parent453) (by decide +kernel) B459.good join453

noncomputable def parent455 : Box := ⟨31391744,31408128,23625728,23642112,180224,204800⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'X') (left := parent452) (right := parent454) (by decide +kernel) join452 join454

noncomputable def parent456 : Box := ⟨31391744,31399936,23625728,23642112,204800,229376⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'Y') (left := B462.box) (right := B463.box) (by decide +kernel) B462.good B463.good

noncomputable def parent457 : Box := ⟨31391744,31408128,23625728,23642112,204800,229376⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'X') (left := parent456) (right := B464.box) (by decide +kernel) join456 B464.good

noncomputable def parent458 : Box := ⟨31391744,31408128,23625728,23642112,180224,229376⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'T') (left := parent455) (right := parent457) (by decide +kernel) join455 join457

noncomputable def parent459 : Box := ⟨31391744,31399936,23642112,23650304,180224,204800⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'T') (left := B465.box) (right := B466.box) (by decide +kernel) B465.good B466.good

noncomputable def parent460 : Box := ⟨31391744,31399936,23642112,23658496,180224,204800⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'Y') (left := parent459) (right := B467.box) (by decide +kernel) join459 B467.good

noncomputable def parent461 : Box := ⟨31399936,31408128,23642112,23650304,180224,192512⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'X') (left := B468.box) (right := B469.box) (by decide +kernel) B468.good B469.good

noncomputable def parent462 : Box := ⟨31399936,31408128,23642112,23650304,180224,204800⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'T') (left := parent461) (right := B470.box) (by decide +kernel) join461 B470.good

noncomputable def parent463 : Box := ⟨31399936,31408128,23642112,23658496,180224,204800⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'Y') (left := parent462) (right := B471.box) (by decide +kernel) join462 B471.good

noncomputable def parent464 : Box := ⟨31391744,31408128,23642112,23658496,180224,204800⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'X') (left := parent460) (right := parent463) (by decide +kernel) join460 join463

noncomputable def parent465 : Box := ⟨31391744,31399936,23642112,23658496,204800,229376⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'Y') (left := B472.box) (right := B473.box) (by decide +kernel) B472.good B473.good

noncomputable def parent466 : Box := ⟨31391744,31408128,23642112,23658496,204800,229376⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'X') (left := parent465) (right := B474.box) (by decide +kernel) join465 B474.good

noncomputable def parent467 : Box := ⟨31391744,31408128,23642112,23658496,180224,229376⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'T') (left := parent464) (right := parent466) (by decide +kernel) join464 join466

noncomputable def parent468 : Box := ⟨31391744,31408128,23625728,23658496,180224,229376⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'Y') (left := parent458) (right := parent467) (by decide +kernel) join458 join467

noncomputable def parent469 : Box := ⟨31408128,31424512,23642112,23658496,180224,204800⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'X') (left := B476.box) (right := B477.box) (by decide +kernel) B476.good B477.good

noncomputable def parent470 : Box := ⟨31408128,31424512,23642112,23658496,180224,229376⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'T') (left := parent469) (right := B478.box) (by decide +kernel) join469 B478.good

noncomputable def parent471 : Box := ⟨31408128,31424512,23625728,23658496,180224,229376⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'Y') (left := B475.box) (right := parent470) (by decide +kernel) B475.good join470

noncomputable def parent472 : Box := ⟨31391744,31424512,23625728,23658496,180224,229376⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'X') (left := parent468) (right := parent471) (by decide +kernel) join468 join471

noncomputable def parent473 : Box := ⟨31391744,31424512,23625728,23658496,131072,229376⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'T') (left := parent451) (right := parent472) (by decide +kernel) join451 join472

noncomputable def parent474 : Box := ⟨31391744,31424512,23592960,23658496,131072,229376⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'Y') (left := J5.parent383) (right := parent473) (by decide +kernel) J5.join383 join473

noncomputable def parent475 : Box := ⟨31424512,31440896,23609344,23625728,131072,180224⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'T') (left := B480.box) (right := B481.box) (by decide +kernel) B480.good B481.good

noncomputable def parent476 : Box := ⟨31424512,31440896,23592960,23625728,131072,180224⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'Y') (left := B479.box) (right := parent475) (by decide +kernel) B479.good join475

noncomputable def parent477 : Box := ⟨31424512,31457280,23592960,23625728,131072,180224⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'X') (left := parent476) (right := B482.box) (by decide +kernel) join476 B482.good

noncomputable def parent478 : Box := ⟨31424512,31457280,23592960,23625728,131072,229376⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'T') (left := parent477) (right := B483.box) (by decide +kernel) join477 B483.good

noncomputable def parent479 : Box := ⟨31424512,31432704,23625728,23642112,131072,155648⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'Y') (left := B484.box) (right := B485.box) (by decide +kernel) B484.good B485.good

noncomputable def parent480 : Box := ⟨31432704,31440896,23625728,23642112,131072,155648⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'Y') (left := B486.box) (right := B487.box) (by decide +kernel) B486.good B487.good

noncomputable def parent481 : Box := ⟨31424512,31440896,23625728,23642112,131072,155648⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'X') (left := parent479) (right := parent480) (by decide +kernel) join479 join480

noncomputable def parent482 : Box := ⟨31424512,31440896,23625728,23642112,155648,180224⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'X') (left := B488.box) (right := B489.box) (by decide +kernel) B488.good B489.good

noncomputable def parent483 : Box := ⟨31424512,31440896,23625728,23642112,131072,180224⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'T') (left := parent481) (right := parent482) (by decide +kernel) join481 join482

noncomputable def parent484 : Box := ⟨31424512,31440896,23625728,23658496,131072,180224⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'Y') (left := parent483) (right := B490.box) (by decide +kernel) join483 B490.good

noncomputable def parent485 : Box := ⟨31449088,31457280,23625728,23642112,131072,155648⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'Y') (left := B492.box) (right := B493.box) (by decide +kernel) B492.good B493.good

noncomputable def parent486 : Box := ⟨31440896,31457280,23625728,23642112,131072,155648⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'X') (left := B491.box) (right := parent485) (by decide +kernel) B491.good join485

noncomputable def parent487 : Box := ⟨31440896,31457280,23625728,23642112,131072,180224⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'T') (left := parent486) (right := B494.box) (by decide +kernel) join486 B494.good

noncomputable def parent488 : Box := ⟨31440896,31457280,23625728,23658496,131072,180224⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'Y') (left := parent487) (right := B495.box) (by decide +kernel) join487 B495.good

noncomputable def parent489 : Box := ⟨31424512,31457280,23625728,23658496,131072,180224⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'X') (left := parent484) (right := parent488) (by decide +kernel) join484 join488

noncomputable def parent490 : Box := ⟨31424512,31440896,23642112,23658496,180224,229376⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'T') (left := B497.box) (right := B498.box) (by decide +kernel) B497.good B498.good

noncomputable def parent491 : Box := ⟨31424512,31440896,23625728,23658496,180224,229376⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'Y') (left := B496.box) (right := parent490) (by decide +kernel) B496.good join490

noncomputable def parent492 : Box := ⟨31440896,31457280,23625728,23658496,180224,229376⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'Y') (left := B499.box) (right := B500.box) (by decide +kernel) B499.good B500.good

noncomputable def parent493 : Box := ⟨31424512,31457280,23625728,23658496,180224,229376⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'X') (left := parent491) (right := parent492) (by decide +kernel) join491 join492

noncomputable def parent494 : Box := ⟨31424512,31457280,23625728,23658496,131072,229376⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'T') (left := parent489) (right := parent493) (by decide +kernel) join489 join493

noncomputable def parent495 : Box := ⟨31424512,31457280,23592960,23658496,131072,229376⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'Y') (left := parent478) (right := parent494) (by decide +kernel) join478 join494

noncomputable def parent496 : Box := ⟨31391744,31457280,23592960,23658496,131072,229376⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'X') (left := parent474) (right := parent495) (by decide +kernel) join474 join495

noncomputable def parent497 : Box := ⟨31391744,31408128,23625728,23658496,229376,278528⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'Y') (left := B502.box) (right := B503.box) (by decide +kernel) B502.good B503.good

noncomputable def parent498 : Box := ⟨31391744,31424512,23625728,23658496,229376,278528⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'X') (left := parent497) (right := B504.box) (by decide +kernel) join497 B504.good

noncomputable def parent499 : Box := ⟨31391744,31424512,23625728,23658496,229376,327680⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'T') (left := parent498) (right := B505.box) (by decide +kernel) join498 B505.good

noncomputable def parent500 : Box := ⟨31391744,31424512,23592960,23658496,229376,327680⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'Y') (left := B501.box) (right := parent499) (by decide +kernel) B501.good join499

noncomputable def parent501 : Box := ⟨31424512,31457280,23625728,23658496,229376,278528⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'X') (left := B507.box) (right := B508.box) (by decide +kernel) B507.good B508.good

noncomputable def parent502 : Box := ⟨31424512,31457280,23625728,23658496,229376,327680⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'T') (left := parent501) (right := B509.box) (by decide +kernel) join501 B509.good

noncomputable def parent503 : Box := ⟨31424512,31457280,23592960,23658496,229376,327680⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'Y') (left := B506.box) (right := parent502) (by decide +kernel) B506.good join502

noncomputable def parent504 : Box := ⟨31391744,31457280,23592960,23658496,229376,327680⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'X') (left := parent500) (right := parent503) (by decide +kernel) join500 join503

noncomputable def parent505 : Box := ⟨31391744,31457280,23592960,23658496,131072,327680⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'T') (left := parent496) (right := parent504) (by decide +kernel) join496 join504

noncomputable def parent506 : Box := ⟨31391744,31424512,23658496,23691264,180224,229376⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'X') (left := B511.box) (right := B512.box) (by decide +kernel) B511.good B512.good

noncomputable def parent507 : Box := ⟨31391744,31424512,23658496,23691264,131072,229376⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'T') (left := B510.box) (right := parent506) (by decide +kernel) B510.good join506

noncomputable def parent508 : Box := ⟨31391744,31424512,23658496,23724032,131072,229376⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'Y') (left := parent507) (right := B513.box) (by decide +kernel) join507 B513.good

noncomputable def parent509 : Box := ⟨31391744,31457280,23658496,23724032,131072,229376⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'X') (left := parent508) (right := B514.box) (by decide +kernel) join508 B514.good

noncomputable def parent510 : Box := ⟨31391744,31424512,23658496,23691264,229376,278528⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'X') (left := B515.box) (right := B516.box) (by decide +kernel) B515.good B516.good

noncomputable def parent511 : Box := ⟨31391744,31424512,23658496,23691264,278528,327680⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'X') (left := B517.box) (right := B518.box) (by decide +kernel) B517.good B518.good

#print axioms join511

end SqPack.Funded.Tree.R19Flat.K_59_45_1.J7

