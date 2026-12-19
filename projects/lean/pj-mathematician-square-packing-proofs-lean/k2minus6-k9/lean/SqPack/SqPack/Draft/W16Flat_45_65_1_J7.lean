import SqPack.Draft.W16Flat_45_65_1_G18

import SqPack.Draft.W16Flat_45_65_1_G19

import SqPack.Draft.W16Flat_45_65_1_G20

import SqPack.Draft.W16Flat_45_65_1_G21

import SqPack.Draft.W16Flat_45_65_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_65_1.J7

noncomputable def parent448 : Box := ⟨23592960,23625728,34144256,34177024,278528,327680⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'X') (left := B450.box) (right := J6.parent447) (by decide +kernel) B450.good J6.join447

noncomputable def parent449 : Box := ⟨23592960,23625728,34144256,34177024,229376,327680⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'T') (left := J6.parent446) (right := parent448) (by decide +kernel) J6.join446 join448

noncomputable def parent450 : Box := ⟨23592960,23625728,34144256,34209792,229376,327680⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'Y') (left := parent449) (right := B453.box) (by decide +kernel) join449 B453.good

noncomputable def parent451 : Box := ⟨23625728,23642112,34144256,34160640,229376,253952⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'X') (left := B454.box) (right := B455.box) (by decide +kernel) B454.good B455.good

noncomputable def parent452 : Box := ⟨23625728,23642112,34144256,34160640,253952,278528⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'X') (left := B456.box) (right := B457.box) (by decide +kernel) B456.good B457.good

noncomputable def parent453 : Box := ⟨23625728,23642112,34144256,34160640,229376,278528⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'T') (left := parent451) (right := parent452) (by decide +kernel) join451 join452

noncomputable def parent454 : Box := ⟨23625728,23642112,34144256,34177024,229376,278528⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'Y') (left := parent453) (right := B458.box) (by decide +kernel) join453 B458.good

noncomputable def parent455 : Box := ⟨23642112,23650304,34144256,34160640,229376,253952⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'Y') (left := B459.box) (right := B460.box) (by decide +kernel) B459.good B460.good

noncomputable def parent456 : Box := ⟨23650304,23658496,34144256,34152448,229376,241664⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'X') (left := B461.box) (right := B462.box) (by decide +kernel) B461.good B462.good

noncomputable def parent457 : Box := ⟨23650304,23658496,34144256,34152448,229376,253952⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'T') (left := parent456) (right := B463.box) (by decide +kernel) join456 B463.good

noncomputable def parent458 : Box := ⟨23650304,23658496,34144256,34160640,229376,253952⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'Y') (left := parent457) (right := B464.box) (by decide +kernel) join457 B464.good

noncomputable def parent459 : Box := ⟨23642112,23658496,34144256,34160640,229376,253952⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'X') (left := parent455) (right := parent458) (by decide +kernel) join455 join458

noncomputable def parent460 : Box := ⟨23642112,23658496,34144256,34160640,253952,278528⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'X') (left := B465.box) (right := B466.box) (by decide +kernel) B465.good B466.good

noncomputable def parent461 : Box := ⟨23642112,23658496,34144256,34160640,229376,278528⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'T') (left := parent459) (right := parent460) (by decide +kernel) join459 join460

noncomputable def parent462 : Box := ⟨23642112,23658496,34144256,34177024,229376,278528⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'Y') (left := parent461) (right := B467.box) (by decide +kernel) join461 B467.good

noncomputable def parent463 : Box := ⟨23625728,23658496,34144256,34177024,229376,278528⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'X') (left := parent454) (right := parent462) (by decide +kernel) join454 join462

noncomputable def parent464 : Box := ⟨23625728,23642112,34144256,34160640,278528,327680⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'T') (left := B468.box) (right := B469.box) (by decide +kernel) B468.good B469.good

noncomputable def parent465 : Box := ⟨23625728,23642112,34160640,34177024,278528,327680⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'T') (left := B470.box) (right := B471.box) (by decide +kernel) B470.good B471.good

noncomputable def parent466 : Box := ⟨23625728,23642112,34144256,34177024,278528,327680⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'Y') (left := parent464) (right := parent465) (by decide +kernel) join464 join465

noncomputable def parent467 : Box := ⟨23642112,23658496,34144256,34160640,278528,303104⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'X') (left := B472.box) (right := B473.box) (by decide +kernel) B472.good B473.good

noncomputable def parent468 : Box := ⟨23642112,23658496,34144256,34160640,278528,327680⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'T') (left := parent467) (right := B474.box) (by decide +kernel) join467 B474.good

noncomputable def parent469 : Box := ⟨23642112,23658496,34160640,34177024,278528,303104⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'X') (left := B475.box) (right := B476.box) (by decide +kernel) B475.good B476.good

noncomputable def parent470 : Box := ⟨23642112,23658496,34160640,34177024,303104,327680⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'X') (left := B477.box) (right := B478.box) (by decide +kernel) B477.good B478.good

noncomputable def parent471 : Box := ⟨23642112,23658496,34160640,34177024,278528,327680⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'T') (left := parent469) (right := parent470) (by decide +kernel) join469 join470

noncomputable def parent472 : Box := ⟨23642112,23658496,34144256,34177024,278528,327680⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'Y') (left := parent468) (right := parent471) (by decide +kernel) join468 join471

noncomputable def parent473 : Box := ⟨23625728,23658496,34144256,34177024,278528,327680⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'X') (left := parent466) (right := parent472) (by decide +kernel) join466 join472

noncomputable def parent474 : Box := ⟨23625728,23658496,34144256,34177024,229376,327680⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'T') (left := parent463) (right := parent473) (by decide +kernel) join463 join473

noncomputable def parent475 : Box := ⟨23625728,23658496,34144256,34209792,229376,327680⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'Y') (left := parent474) (right := B479.box) (by decide +kernel) join474 B479.good

noncomputable def parent476 : Box := ⟨23592960,23658496,34144256,34209792,229376,327680⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'X') (left := parent450) (right := parent475) (by decide +kernel) join450 join475

noncomputable def parent477 : Box := ⟨23592960,23658496,34144256,34209792,131072,327680⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'T') (left := J6.parent443) (right := parent476) (by decide +kernel) J6.join443 join476

noncomputable def parent478 : Box := ⟨23592960,23658496,34078720,34209792,131072,327680⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'Y') (left := J6.parent428) (right := parent477) (by decide +kernel) J6.join428 join477

noncomputable def parent479 : Box := ⟨23658496,23674880,34078720,34095104,131072,155648⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'X') (left := B480.box) (right := B481.box) (by decide +kernel) B480.good B481.good

noncomputable def parent480 : Box := ⟨23658496,23674880,34078720,34095104,131072,180224⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'T') (left := parent479) (right := B482.box) (by decide +kernel) join479 B482.good

noncomputable def parent481 : Box := ⟨23658496,23666688,34095104,34103296,131072,155648⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'T') (left := B483.box) (right := B484.box) (by decide +kernel) B483.good B484.good

noncomputable def parent482 : Box := ⟨23658496,23666688,34095104,34111488,131072,155648⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'Y') (left := parent481) (right := B485.box) (by decide +kernel) join481 B485.good

noncomputable def parent483 : Box := ⟨23666688,23674880,34095104,34111488,131072,155648⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'Y') (left := B486.box) (right := B487.box) (by decide +kernel) B486.good B487.good

noncomputable def parent484 : Box := ⟨23658496,23674880,34095104,34111488,131072,155648⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'X') (left := parent482) (right := parent483) (by decide +kernel) join482 join483

noncomputable def parent485 : Box := ⟨23658496,23666688,34095104,34111488,155648,180224⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'Y') (left := B488.box) (right := B489.box) (by decide +kernel) B488.good B489.good

noncomputable def parent486 : Box := ⟨23666688,23674880,34095104,34111488,155648,180224⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'Y') (left := B490.box) (right := B491.box) (by decide +kernel) B490.good B491.good

noncomputable def parent487 : Box := ⟨23658496,23674880,34095104,34111488,155648,180224⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'X') (left := parent485) (right := parent486) (by decide +kernel) join485 join486

noncomputable def parent488 : Box := ⟨23658496,23674880,34095104,34111488,131072,180224⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'T') (left := parent484) (right := parent487) (by decide +kernel) join484 join487

noncomputable def parent489 : Box := ⟨23658496,23674880,34078720,34111488,131072,180224⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'Y') (left := parent480) (right := parent488) (by decide +kernel) join480 join488

noncomputable def parent490 : Box := ⟨23674880,23683072,34095104,34111488,131072,155648⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'Y') (left := B493.box) (right := B494.box) (by decide +kernel) B493.good B494.good

noncomputable def parent491 : Box := ⟨23683072,23691264,34095104,34111488,131072,155648⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'Y') (left := B495.box) (right := B496.box) (by decide +kernel) B495.good B496.good

noncomputable def parent492 : Box := ⟨23674880,23691264,34095104,34111488,131072,155648⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'X') (left := parent490) (right := parent491) (by decide +kernel) join490 join491

noncomputable def parent493 : Box := ⟨23674880,23683072,34095104,34111488,155648,180224⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'Y') (left := B497.box) (right := B498.box) (by decide +kernel) B497.good B498.good

noncomputable def parent494 : Box := ⟨23674880,23691264,34095104,34111488,155648,180224⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'X') (left := parent493) (right := B499.box) (by decide +kernel) join493 B499.good

noncomputable def parent495 : Box := ⟨23674880,23691264,34095104,34111488,131072,180224⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'T') (left := parent492) (right := parent494) (by decide +kernel) join492 join494

noncomputable def parent496 : Box := ⟨23674880,23691264,34078720,34111488,131072,180224⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'Y') (left := B492.box) (right := parent495) (by decide +kernel) B492.good join495

noncomputable def parent497 : Box := ⟨23658496,23691264,34078720,34111488,131072,180224⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'X') (left := parent489) (right := parent496) (by decide +kernel) join489 join496

noncomputable def parent498 : Box := ⟨23658496,23666688,34095104,34111488,180224,204800⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'Y') (left := B501.box) (right := B502.box) (by decide +kernel) B501.good B502.good

noncomputable def parent499 : Box := ⟨23658496,23674880,34095104,34111488,180224,204800⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'X') (left := parent498) (right := B503.box) (by decide +kernel) join498 B503.good

noncomputable def parent500 : Box := ⟨23658496,23674880,34095104,34111488,204800,229376⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'X') (left := B504.box) (right := B505.box) (by decide +kernel) B504.good B505.good

noncomputable def parent501 : Box := ⟨23658496,23674880,34095104,34111488,180224,229376⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'T') (left := parent499) (right := parent500) (by decide +kernel) join499 join500

noncomputable def parent502 : Box := ⟨23658496,23674880,34078720,34111488,180224,229376⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'Y') (left := B500.box) (right := parent501) (by decide +kernel) B500.good join501

noncomputable def parent503 : Box := ⟨23674880,23691264,34095104,34111488,180224,204800⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'X') (left := B507.box) (right := B508.box) (by decide +kernel) B507.good B508.good

noncomputable def parent504 : Box := ⟨23674880,23691264,34095104,34111488,180224,229376⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'T') (left := parent503) (right := B509.box) (by decide +kernel) join503 B509.good

noncomputable def parent505 : Box := ⟨23674880,23691264,34078720,34111488,180224,229376⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'Y') (left := B506.box) (right := parent504) (by decide +kernel) B506.good join504

noncomputable def parent506 : Box := ⟨23658496,23691264,34078720,34111488,180224,229376⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'X') (left := parent502) (right := parent505) (by decide +kernel) join502 join505

noncomputable def parent507 : Box := ⟨23658496,23691264,34078720,34111488,131072,229376⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'T') (left := parent497) (right := parent506) (by decide +kernel) join497 join506

noncomputable def parent508 : Box := ⟨23658496,23666688,34111488,34119680,131072,143360⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'X') (left := B510.box) (right := B511.box) (by decide +kernel) B510.good B511.good

noncomputable def parent509 : Box := ⟨23658496,23666688,34111488,34119680,131072,155648⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'T') (left := parent508) (right := B512.box) (by decide +kernel) join508 B512.good

noncomputable def parent510 : Box := ⟨23658496,23666688,34119680,34127872,131072,155648⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'T') (left := B513.box) (right := B514.box) (by decide +kernel) B513.good B514.good

noncomputable def parent511 : Box := ⟨23658496,23666688,34111488,34127872,131072,155648⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'Y') (left := parent509) (right := parent510) (by decide +kernel) join509 join510

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_45_65_1.J7

