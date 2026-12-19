import SqPack.Draft.R19Flat_69_15_1_G18

import SqPack.Draft.R19Flat_69_15_1_G19

import SqPack.Draft.R19Flat_69_15_1_G20

import SqPack.Draft.R19Flat_69_15_1_G21

import SqPack.Draft.R19Flat_69_15_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_15_1.J7

noncomputable def parent448 : Box := ⟨36208640,36241408,7929856,7962624,131072,229376⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'T') (left := J6.parent429) (right := J6.parent447) (by decide +kernel) J6.join429 J6.join447

noncomputable def parent449 : Box := ⟨36208640,36225024,7962624,7979008,131072,155648⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'X') (left := B452.box) (right := B453.box) (by decide +kernel) B452.good B453.good

noncomputable def parent450 : Box := ⟨36208640,36225024,7962624,7979008,155648,180224⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'X') (left := B454.box) (right := B455.box) (by decide +kernel) B454.good B455.good

noncomputable def parent451 : Box := ⟨36208640,36225024,7962624,7979008,131072,180224⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'T') (left := parent449) (right := parent450) (by decide +kernel) join449 join450

noncomputable def parent452 : Box := ⟨36208640,36225024,7979008,7995392,131072,155648⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'X') (left := B456.box) (right := B457.box) (by decide +kernel) B456.good B457.good

noncomputable def parent453 : Box := ⟨36208640,36225024,7979008,7995392,155648,180224⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'X') (left := B458.box) (right := B459.box) (by decide +kernel) B458.good B459.good

noncomputable def parent454 : Box := ⟨36208640,36225024,7979008,7995392,131072,180224⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'T') (left := parent452) (right := parent453) (by decide +kernel) join452 join453

noncomputable def parent455 : Box := ⟨36208640,36225024,7962624,7995392,131072,180224⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'Y') (left := parent451) (right := parent454) (by decide +kernel) join451 join454

noncomputable def parent456 : Box := ⟨36208640,36241408,7962624,7995392,131072,180224⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'X') (left := parent455) (right := B460.box) (by decide +kernel) join455 B460.good

noncomputable def parent457 : Box := ⟨36208640,36225024,7962624,7995392,180224,229376⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'Y') (left := B461.box) (right := B462.box) (by decide +kernel) B461.good B462.good

noncomputable def parent458 : Box := ⟨36225024,36241408,7962624,7979008,180224,229376⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'T') (left := B463.box) (right := B464.box) (by decide +kernel) B463.good B464.good

noncomputable def parent459 : Box := ⟨36225024,36241408,7979008,7995392,180224,229376⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'T') (left := B465.box) (right := B466.box) (by decide +kernel) B465.good B466.good

noncomputable def parent460 : Box := ⟨36225024,36241408,7962624,7995392,180224,229376⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'Y') (left := parent458) (right := parent459) (by decide +kernel) join458 join459

noncomputable def parent461 : Box := ⟨36208640,36241408,7962624,7995392,180224,229376⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'X') (left := parent457) (right := parent460) (by decide +kernel) join457 join460

noncomputable def parent462 : Box := ⟨36208640,36241408,7962624,7995392,131072,229376⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'T') (left := parent456) (right := parent461) (by decide +kernel) join456 join461

noncomputable def parent463 : Box := ⟨36208640,36241408,7929856,7995392,131072,229376⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'Y') (left := parent448) (right := parent462) (by decide +kernel) join448 join462

noncomputable def parent464 : Box := ⟨36175872,36241408,7929856,7995392,131072,229376⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'X') (left := J6.parent414) (right := parent463) (by decide +kernel) J6.join414 join463

noncomputable def parent465 : Box := ⟨36175872,36184064,7929856,7946240,229376,253952⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'Y') (left := B467.box) (right := B468.box) (by decide +kernel) B467.good B468.good

noncomputable def parent466 : Box := ⟨36184064,36192256,7929856,7938048,229376,253952⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'T') (left := B469.box) (right := B470.box) (by decide +kernel) B469.good B470.good

noncomputable def parent467 : Box := ⟨36184064,36192256,7929856,7946240,229376,253952⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'Y') (left := parent466) (right := B471.box) (by decide +kernel) join466 B471.good

noncomputable def parent468 : Box := ⟨36175872,36192256,7929856,7946240,229376,253952⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'X') (left := parent465) (right := parent467) (by decide +kernel) join465 join467

noncomputable def parent469 : Box := ⟨36184064,36192256,7929856,7946240,253952,278528⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'Y') (left := B473.box) (right := B474.box) (by decide +kernel) B473.good B474.good

noncomputable def parent470 : Box := ⟨36175872,36192256,7929856,7946240,253952,278528⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'X') (left := B472.box) (right := parent469) (by decide +kernel) B472.good join469

noncomputable def parent471 : Box := ⟨36175872,36192256,7929856,7946240,229376,278528⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'T') (left := parent468) (right := parent470) (by decide +kernel) join468 join470

noncomputable def parent472 : Box := ⟨36175872,36192256,7929856,7962624,229376,278528⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'Y') (left := parent471) (right := B475.box) (by decide +kernel) join471 B475.good

noncomputable def parent473 : Box := ⟨36192256,36200448,7929856,7938048,229376,241664⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'X') (left := B476.box) (right := B477.box) (by decide +kernel) B476.good B477.good

noncomputable def parent474 : Box := ⟨36192256,36200448,7929856,7938048,229376,253952⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'T') (left := parent473) (right := B478.box) (by decide +kernel) join473 B478.good

noncomputable def parent475 : Box := ⟨36192256,36200448,7929856,7946240,229376,253952⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'Y') (left := parent474) (right := B479.box) (by decide +kernel) join474 B479.good

noncomputable def parent476 : Box := ⟨36200448,36208640,7929856,7938048,229376,241664⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'X') (left := B480.box) (right := B481.box) (by decide +kernel) B480.good B481.good

noncomputable def parent477 : Box := ⟨36200448,36208640,7929856,7938048,229376,253952⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'T') (left := parent476) (right := B482.box) (by decide +kernel) join476 B482.good

noncomputable def parent478 : Box := ⟨36200448,36208640,7929856,7946240,229376,253952⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'Y') (left := parent477) (right := B483.box) (by decide +kernel) join477 B483.good

noncomputable def parent479 : Box := ⟨36192256,36208640,7929856,7946240,229376,253952⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'X') (left := parent475) (right := parent478) (by decide +kernel) join475 join478

noncomputable def parent480 : Box := ⟨36192256,36200448,7929856,7946240,253952,278528⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'Y') (left := B484.box) (right := B485.box) (by decide +kernel) B484.good B485.good

noncomputable def parent481 : Box := ⟨36200448,36208640,7938048,7946240,253952,266240⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'X') (left := B487.box) (right := B488.box) (by decide +kernel) B487.good B488.good

noncomputable def parent482 : Box := ⟨36200448,36208640,7938048,7946240,253952,278528⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'T') (left := parent481) (right := B489.box) (by decide +kernel) join481 B489.good

noncomputable def parent483 : Box := ⟨36200448,36208640,7929856,7946240,253952,278528⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'Y') (left := B486.box) (right := parent482) (by decide +kernel) B486.good join482

noncomputable def parent484 : Box := ⟨36192256,36208640,7929856,7946240,253952,278528⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'X') (left := parent480) (right := parent483) (by decide +kernel) join480 join483

noncomputable def parent485 : Box := ⟨36192256,36208640,7929856,7946240,229376,278528⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'T') (left := parent479) (right := parent484) (by decide +kernel) join479 join484

noncomputable def parent486 : Box := ⟨36192256,36208640,7929856,7962624,229376,278528⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'Y') (left := parent485) (right := B490.box) (by decide +kernel) join485 B490.good

noncomputable def parent487 : Box := ⟨36175872,36208640,7929856,7962624,229376,278528⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'X') (left := parent472) (right := parent486) (by decide +kernel) join472 join486

noncomputable def parent488 : Box := ⟨36175872,36192256,7929856,7946240,278528,327680⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'T') (left := B491.box) (right := B492.box) (by decide +kernel) B491.good B492.good

noncomputable def parent489 : Box := ⟨36175872,36192256,7946240,7962624,278528,303104⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'X') (left := B493.box) (right := B494.box) (by decide +kernel) B493.good B494.good

noncomputable def parent490 : Box := ⟨36175872,36192256,7946240,7962624,303104,327680⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'X') (left := B495.box) (right := B496.box) (by decide +kernel) B495.good B496.good

noncomputable def parent491 : Box := ⟨36175872,36192256,7946240,7962624,278528,327680⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'T') (left := parent489) (right := parent490) (by decide +kernel) join489 join490

noncomputable def parent492 : Box := ⟨36175872,36192256,7929856,7962624,278528,327680⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'Y') (left := parent488) (right := parent491) (by decide +kernel) join488 join491

noncomputable def parent493 : Box := ⟨36192256,36208640,7929856,7946240,278528,303104⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'X') (left := B497.box) (right := B498.box) (by decide +kernel) B497.good B498.good

noncomputable def parent494 : Box := ⟨36192256,36208640,7929856,7946240,278528,327680⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'T') (left := parent493) (right := B499.box) (by decide +kernel) join493 B499.good

noncomputable def parent495 : Box := ⟨36192256,36208640,7946240,7962624,278528,303104⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'X') (left := B500.box) (right := B501.box) (by decide +kernel) B500.good B501.good

noncomputable def parent496 : Box := ⟨36192256,36208640,7946240,7962624,303104,327680⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'X') (left := B502.box) (right := B503.box) (by decide +kernel) B502.good B503.good

noncomputable def parent497 : Box := ⟨36192256,36208640,7946240,7962624,278528,327680⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'T') (left := parent495) (right := parent496) (by decide +kernel) join495 join496

noncomputable def parent498 : Box := ⟨36192256,36208640,7929856,7962624,278528,327680⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'Y') (left := parent494) (right := parent497) (by decide +kernel) join494 join497

noncomputable def parent499 : Box := ⟨36175872,36208640,7929856,7962624,278528,327680⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'X') (left := parent492) (right := parent498) (by decide +kernel) join492 join498

noncomputable def parent500 : Box := ⟨36175872,36208640,7929856,7962624,229376,327680⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'T') (left := parent487) (right := parent499) (by decide +kernel) join487 join499

noncomputable def parent501 : Box := ⟨36175872,36208640,7929856,7995392,229376,327680⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'Y') (left := parent500) (right := B504.box) (by decide +kernel) join500 B504.good

noncomputable def parent502 : Box := ⟨36208640,36216832,7929856,7938048,229376,253952⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'T') (left := B505.box) (right := B506.box) (by decide +kernel) B505.good B506.good

noncomputable def parent503 : Box := ⟨36208640,36216832,7929856,7946240,229376,253952⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'Y') (left := parent502) (right := B507.box) (by decide +kernel) join502 B507.good

noncomputable def parent504 : Box := ⟨36216832,36225024,7929856,7938048,229376,241664⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'X') (left := B508.box) (right := B509.box) (by decide +kernel) B508.good B509.good

noncomputable def parent505 : Box := ⟨36216832,36225024,7929856,7938048,229376,253952⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'T') (left := parent504) (right := B510.box) (by decide +kernel) join504 B510.good

noncomputable def parent506 : Box := ⟨36216832,36225024,7929856,7946240,229376,253952⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'Y') (left := parent505) (right := B511.box) (by decide +kernel) join505 B511.good

noncomputable def parent507 : Box := ⟨36208640,36225024,7929856,7946240,229376,253952⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'X') (left := parent503) (right := parent506) (by decide +kernel) join503 join506

noncomputable def parent508 : Box := ⟨36208640,36225024,7929856,7946240,253952,278528⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'X') (left := B512.box) (right := B513.box) (by decide +kernel) B512.good B513.good

noncomputable def parent509 : Box := ⟨36208640,36225024,7929856,7946240,229376,278528⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'T') (left := parent507) (right := parent508) (by decide +kernel) join507 join508

noncomputable def parent510 : Box := ⟨36208640,36225024,7929856,7962624,229376,278528⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'Y') (left := parent509) (right := B514.box) (by decide +kernel) join509 B514.good

noncomputable def parent511 : Box := ⟨36225024,36233216,7929856,7938048,229376,241664⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'X') (left := B515.box) (right := B516.box) (by decide +kernel) B515.good B516.good

#print axioms join511

end SqPack.Funded.Tree.R19Flat.K_69_15_1.J7

