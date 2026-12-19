import SqPack.Draft.R19Flat_45_65_1_G18

import SqPack.Draft.R19Flat_45_65_1_G19

import SqPack.Draft.R19Flat_45_65_1_G20

import SqPack.Draft.R19Flat_45_65_1_G21

import SqPack.Draft.R19Flat_45_65_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_65_1.J7

noncomputable def parent448 : Box := ⟨23691264,23707648,34095104,34111488,180224,229376⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'T') (left := B452.box) (right := B453.box) (by decide +kernel) B452.good B453.good

noncomputable def parent449 : Box := ⟨23691264,23707648,34078720,34111488,180224,229376⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'Y') (left := B451.box) (right := parent448) (by decide +kernel) B451.good join448

noncomputable def parent450 : Box := ⟨23691264,23724032,34078720,34111488,180224,229376⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'X') (left := parent449) (right := B454.box) (by decide +kernel) join449 B454.good

noncomputable def parent451 : Box := ⟨23691264,23724032,34078720,34111488,131072,229376⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'T') (left := J6.parent447) (right := parent450) (by decide +kernel) J6.join447 join450

noncomputable def parent452 : Box := ⟨23699456,23707648,34111488,34127872,131072,155648⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'Y') (left := B456.box) (right := B457.box) (by decide +kernel) B456.good B457.good

noncomputable def parent453 : Box := ⟨23691264,23707648,34111488,34127872,131072,155648⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'X') (left := B455.box) (right := parent452) (by decide +kernel) B455.good join452

noncomputable def parent454 : Box := ⟨23691264,23707648,34111488,34127872,155648,180224⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'X') (left := B458.box) (right := B459.box) (by decide +kernel) B458.good B459.good

noncomputable def parent455 : Box := ⟨23691264,23707648,34111488,34127872,131072,180224⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'T') (left := parent453) (right := parent454) (by decide +kernel) join453 join454

noncomputable def parent456 : Box := ⟨23691264,23707648,34111488,34144256,131072,180224⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'Y') (left := parent455) (right := B460.box) (by decide +kernel) join455 B460.good

noncomputable def parent457 : Box := ⟨23707648,23724032,34111488,34127872,131072,155648⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'X') (left := B461.box) (right := B462.box) (by decide +kernel) B461.good B462.good

noncomputable def parent458 : Box := ⟨23707648,23724032,34111488,34127872,131072,180224⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'T') (left := parent457) (right := B463.box) (by decide +kernel) join457 B463.good

noncomputable def parent459 : Box := ⟨23707648,23724032,34111488,34144256,131072,180224⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'Y') (left := parent458) (right := B464.box) (by decide +kernel) join458 B464.good

noncomputable def parent460 : Box := ⟨23691264,23724032,34111488,34144256,131072,180224⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'X') (left := parent456) (right := parent459) (by decide +kernel) join456 join459

noncomputable def parent461 : Box := ⟨23691264,23707648,34127872,34144256,180224,204800⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'X') (left := B466.box) (right := B467.box) (by decide +kernel) B466.good B467.good

noncomputable def parent462 : Box := ⟨23691264,23707648,34127872,34144256,180224,229376⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'T') (left := parent461) (right := B468.box) (by decide +kernel) join461 B468.good

noncomputable def parent463 : Box := ⟨23691264,23707648,34111488,34144256,180224,229376⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'Y') (left := B465.box) (right := parent462) (by decide +kernel) B465.good join462

noncomputable def parent464 : Box := ⟨23707648,23724032,34111488,34144256,180224,229376⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'Y') (left := B469.box) (right := B470.box) (by decide +kernel) B469.good B470.good

noncomputable def parent465 : Box := ⟨23691264,23724032,34111488,34144256,180224,229376⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'X') (left := parent463) (right := parent464) (by decide +kernel) join463 join464

noncomputable def parent466 : Box := ⟨23691264,23724032,34111488,34144256,131072,229376⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'T') (left := parent460) (right := parent465) (by decide +kernel) join460 join465

noncomputable def parent467 : Box := ⟨23691264,23724032,34078720,34144256,131072,229376⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'Y') (left := parent451) (right := parent466) (by decide +kernel) join451 join466

noncomputable def parent468 : Box := ⟨23658496,23724032,34078720,34144256,131072,229376⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'X') (left := J6.parent440) (right := parent467) (by decide +kernel) J6.join440 join467

noncomputable def parent469 : Box := ⟨23658496,23674880,34078720,34111488,229376,278528⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'Y') (left := B471.box) (right := B472.box) (by decide +kernel) B471.good B472.good

noncomputable def parent470 : Box := ⟨23658496,23691264,34078720,34111488,229376,278528⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'X') (left := parent469) (right := B473.box) (by decide +kernel) join469 B473.good

noncomputable def parent471 : Box := ⟨23658496,23691264,34078720,34111488,229376,327680⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'T') (left := parent470) (right := B474.box) (by decide +kernel) join470 B474.good

noncomputable def parent472 : Box := ⟨23658496,23674880,34111488,34127872,229376,253952⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'X') (left := B475.box) (right := B476.box) (by decide +kernel) B475.good B476.good

noncomputable def parent473 : Box := ⟨23658496,23674880,34111488,34127872,253952,278528⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'X') (left := B477.box) (right := B478.box) (by decide +kernel) B477.good B478.good

noncomputable def parent474 : Box := ⟨23658496,23674880,34111488,34127872,229376,278528⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'T') (left := parent472) (right := parent473) (by decide +kernel) join472 join473

noncomputable def parent475 : Box := ⟨23658496,23666688,34136064,34144256,229376,241664⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'X') (left := B480.box) (right := B481.box) (by decide +kernel) B480.good B481.good

noncomputable def parent476 : Box := ⟨23658496,23666688,34136064,34144256,229376,253952⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'T') (left := parent475) (right := B482.box) (by decide +kernel) join475 B482.good

noncomputable def parent477 : Box := ⟨23658496,23666688,34127872,34144256,229376,253952⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'Y') (left := B479.box) (right := parent476) (by decide +kernel) B479.good join476

noncomputable def parent478 : Box := ⟨23666688,23674880,34127872,34144256,229376,253952⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'Y') (left := B483.box) (right := B484.box) (by decide +kernel) B483.good B484.good

noncomputable def parent479 : Box := ⟨23658496,23674880,34127872,34144256,229376,253952⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'X') (left := parent477) (right := parent478) (by decide +kernel) join477 join478

noncomputable def parent480 : Box := ⟨23658496,23674880,34127872,34144256,253952,278528⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'X') (left := B485.box) (right := B486.box) (by decide +kernel) B485.good B486.good

noncomputable def parent481 : Box := ⟨23658496,23674880,34127872,34144256,229376,278528⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'T') (left := parent479) (right := parent480) (by decide +kernel) join479 join480

noncomputable def parent482 : Box := ⟨23658496,23674880,34111488,34144256,229376,278528⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'Y') (left := parent474) (right := parent481) (by decide +kernel) join474 join481

noncomputable def parent483 : Box := ⟨23674880,23691264,34127872,34144256,229376,278528⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'T') (left := B488.box) (right := B489.box) (by decide +kernel) B488.good B489.good

noncomputable def parent484 : Box := ⟨23674880,23691264,34111488,34144256,229376,278528⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'Y') (left := B487.box) (right := parent483) (by decide +kernel) B487.good join483

noncomputable def parent485 : Box := ⟨23658496,23691264,34111488,34144256,229376,278528⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'X') (left := parent482) (right := parent484) (by decide +kernel) join482 join484

noncomputable def parent486 : Box := ⟨23658496,23674880,34127872,34144256,278528,303104⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'X') (left := B491.box) (right := B492.box) (by decide +kernel) B491.good B492.good

noncomputable def parent487 : Box := ⟨23658496,23674880,34127872,34144256,278528,327680⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'T') (left := parent486) (right := B493.box) (by decide +kernel) join486 B493.good

noncomputable def parent488 : Box := ⟨23658496,23674880,34111488,34144256,278528,327680⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'Y') (left := B490.box) (right := parent487) (by decide +kernel) B490.good join487

noncomputable def parent489 : Box := ⟨23674880,23691264,34111488,34127872,278528,327680⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'T') (left := B494.box) (right := B495.box) (by decide +kernel) B494.good B495.good

noncomputable def parent490 : Box := ⟨23674880,23691264,34127872,34144256,278528,303104⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'X') (left := B496.box) (right := B497.box) (by decide +kernel) B496.good B497.good

noncomputable def parent491 : Box := ⟨23674880,23691264,34127872,34144256,278528,327680⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'T') (left := parent490) (right := B498.box) (by decide +kernel) join490 B498.good

noncomputable def parent492 : Box := ⟨23674880,23691264,34111488,34144256,278528,327680⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'Y') (left := parent489) (right := parent491) (by decide +kernel) join489 join491

noncomputable def parent493 : Box := ⟨23658496,23691264,34111488,34144256,278528,327680⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'X') (left := parent488) (right := parent492) (by decide +kernel) join488 join492

noncomputable def parent494 : Box := ⟨23658496,23691264,34111488,34144256,229376,327680⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'T') (left := parent485) (right := parent493) (by decide +kernel) join485 join493

noncomputable def parent495 : Box := ⟨23658496,23691264,34078720,34144256,229376,327680⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'Y') (left := parent471) (right := parent494) (by decide +kernel) join471 join494

noncomputable def parent496 : Box := ⟨23691264,23707648,34111488,34144256,229376,278528⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'Y') (left := B500.box) (right := B501.box) (by decide +kernel) B500.good B501.good

noncomputable def parent497 : Box := ⟨23707648,23724032,34111488,34144256,229376,278528⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'Y') (left := B502.box) (right := B503.box) (by decide +kernel) B502.good B503.good

noncomputable def parent498 : Box := ⟨23691264,23724032,34111488,34144256,229376,278528⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'X') (left := parent496) (right := parent497) (by decide +kernel) join496 join497

noncomputable def parent499 : Box := ⟨23691264,23724032,34111488,34144256,278528,327680⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'X') (left := B504.box) (right := B505.box) (by decide +kernel) B504.good B505.good

noncomputable def parent500 : Box := ⟨23691264,23724032,34111488,34144256,229376,327680⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'T') (left := parent498) (right := parent499) (by decide +kernel) join498 join499

noncomputable def parent501 : Box := ⟨23691264,23724032,34078720,34144256,229376,327680⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'Y') (left := B499.box) (right := parent500) (by decide +kernel) B499.good join500

noncomputable def parent502 : Box := ⟨23658496,23724032,34078720,34144256,229376,327680⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'X') (left := parent495) (right := parent501) (by decide +kernel) join495 join501

noncomputable def parent503 : Box := ⟨23658496,23724032,34078720,34144256,131072,327680⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'T') (left := parent468) (right := parent502) (by decide +kernel) join468 join502

noncomputable def parent504 : Box := ⟨23658496,23666688,34144256,34152448,204800,229376⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'T') (left := B508.box) (right := B509.box) (by decide +kernel) B508.good B509.good

noncomputable def parent505 : Box := ⟨23658496,23666688,34144256,34160640,204800,229376⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'Y') (left := parent504) (right := B510.box) (by decide +kernel) join504 B510.good

noncomputable def parent506 : Box := ⟨23658496,23674880,34144256,34160640,204800,229376⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'X') (left := parent505) (right := B511.box) (by decide +kernel) join505 B511.good

noncomputable def parent507 : Box := ⟨23658496,23674880,34144256,34160640,180224,229376⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'T') (left := B507.box) (right := parent506) (by decide +kernel) B507.good join506

noncomputable def parent508 : Box := ⟨23658496,23674880,34144256,34177024,180224,229376⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'Y') (left := parent507) (right := B512.box) (by decide +kernel) join507 B512.good

noncomputable def parent509 : Box := ⟨23658496,23691264,34144256,34177024,180224,229376⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'X') (left := parent508) (right := B513.box) (by decide +kernel) join508 B513.good

noncomputable def parent510 : Box := ⟨23658496,23691264,34144256,34177024,131072,229376⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'T') (left := B506.box) (right := parent509) (by decide +kernel) B506.good join509

noncomputable def parent511 : Box := ⟨23658496,23691264,34144256,34209792,131072,229376⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'Y') (left := parent510) (right := B514.box) (by decide +kernel) join510 B514.good

#print axioms join511

end SqPack.Funded.Tree.R19Flat.K_45_65_1.J7

