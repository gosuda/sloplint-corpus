import SqPack.Draft.W16Flat_25_54_1_G18

import SqPack.Draft.W16Flat_25_54_1_G19

import SqPack.Draft.W16Flat_25_54_1_G20

import SqPack.Draft.W16Flat_25_54_1_G21

import SqPack.Draft.W16Flat_25_54_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_54_1.J7

noncomputable def parent448 : Box := ⟨13172736,13189120,28753920,28770304,253952,278528⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'X') (left := B454.box) (right := J6.parent447) (by decide +kernel) B454.good J6.join447

noncomputable def parent449 : Box := ⟨13172736,13189120,28753920,28770304,229376,278528⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'T') (left := J6.parent446) (right := parent448) (by decide +kernel) J6.join446 join448

noncomputable def parent450 : Box := ⟨13172736,13189120,28737536,28770304,229376,278528⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'Y') (left := J6.parent441) (right := parent449) (by decide +kernel) J6.join441 join449

noncomputable def parent451 : Box := ⟨13189120,13205504,28753920,28770304,229376,253952⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'X') (left := B458.box) (right := B459.box) (by decide +kernel) B458.good B459.good

noncomputable def parent452 : Box := ⟨13189120,13205504,28753920,28770304,253952,278528⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'X') (left := B460.box) (right := B461.box) (by decide +kernel) B460.good B461.good

noncomputable def parent453 : Box := ⟨13189120,13205504,28753920,28770304,229376,278528⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'T') (left := parent451) (right := parent452) (by decide +kernel) join451 join452

noncomputable def parent454 : Box := ⟨13189120,13205504,28737536,28770304,229376,278528⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'Y') (left := B457.box) (right := parent453) (by decide +kernel) B457.good join453

noncomputable def parent455 : Box := ⟨13172736,13205504,28737536,28770304,229376,278528⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'X') (left := parent450) (right := parent454) (by decide +kernel) join450 join454

noncomputable def parent456 : Box := ⟨13172736,13189120,28737536,28753920,278528,303104⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'X') (left := B462.box) (right := B463.box) (by decide +kernel) B462.good B463.good

noncomputable def parent457 : Box := ⟨13172736,13189120,28737536,28753920,278528,327680⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'T') (left := parent456) (right := B464.box) (by decide +kernel) join456 B464.good

noncomputable def parent458 : Box := ⟨13172736,13189120,28753920,28770304,278528,303104⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'X') (left := B465.box) (right := B466.box) (by decide +kernel) B465.good B466.good

noncomputable def parent459 : Box := ⟨13172736,13189120,28753920,28770304,278528,327680⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'T') (left := parent458) (right := B467.box) (by decide +kernel) join458 B467.good

noncomputable def parent460 : Box := ⟨13172736,13189120,28737536,28770304,278528,327680⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'Y') (left := parent457) (right := parent459) (by decide +kernel) join457 join459

noncomputable def parent461 : Box := ⟨13189120,13197312,28745728,28753920,278528,303104⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'T') (left := B469.box) (right := B470.box) (by decide +kernel) B469.good B470.good

noncomputable def parent462 : Box := ⟨13189120,13197312,28737536,28753920,278528,303104⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'Y') (left := B468.box) (right := parent461) (by decide +kernel) B468.good join461

noncomputable def parent463 : Box := ⟨13189120,13205504,28737536,28753920,278528,303104⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'X') (left := parent462) (right := B471.box) (by decide +kernel) join462 B471.good

noncomputable def parent464 : Box := ⟨13189120,13197312,28737536,28753920,303104,327680⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'Y') (left := B472.box) (right := B473.box) (by decide +kernel) B472.good B473.good

noncomputable def parent465 : Box := ⟨13197312,13205504,28737536,28753920,303104,327680⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'Y') (left := B474.box) (right := B475.box) (by decide +kernel) B474.good B475.good

noncomputable def parent466 : Box := ⟨13189120,13205504,28737536,28753920,303104,327680⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'X') (left := parent464) (right := parent465) (by decide +kernel) join464 join465

noncomputable def parent467 : Box := ⟨13189120,13205504,28737536,28753920,278528,327680⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'T') (left := parent463) (right := parent466) (by decide +kernel) join463 join466

noncomputable def parent468 : Box := ⟨13189120,13205504,28753920,28770304,278528,303104⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'X') (left := B476.box) (right := B477.box) (by decide +kernel) B476.good B477.good

noncomputable def parent469 : Box := ⟨13189120,13205504,28753920,28770304,303104,327680⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'X') (left := B478.box) (right := B479.box) (by decide +kernel) B478.good B479.good

noncomputable def parent470 : Box := ⟨13189120,13205504,28753920,28770304,278528,327680⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'T') (left := parent468) (right := parent469) (by decide +kernel) join468 join469

noncomputable def parent471 : Box := ⟨13189120,13205504,28737536,28770304,278528,327680⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'Y') (left := parent467) (right := parent470) (by decide +kernel) join467 join470

noncomputable def parent472 : Box := ⟨13172736,13205504,28737536,28770304,278528,327680⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'X') (left := parent460) (right := parent471) (by decide +kernel) join460 join471

noncomputable def parent473 : Box := ⟨13172736,13205504,28737536,28770304,229376,327680⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'T') (left := parent455) (right := parent472) (by decide +kernel) join455 join472

noncomputable def parent474 : Box := ⟨13172736,13205504,28704768,28770304,229376,327680⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'Y') (left := J6.parent440) (right := parent473) (by decide +kernel) J6.join440 join473

noncomputable def parent475 : Box := ⟨13205504,13221888,28753920,28770304,229376,278528⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'T') (left := B482.box) (right := B483.box) (by decide +kernel) B482.good B483.good

noncomputable def parent476 : Box := ⟨13205504,13221888,28737536,28770304,229376,278528⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'Y') (left := B481.box) (right := parent475) (by decide +kernel) B481.good join475

noncomputable def parent477 : Box := ⟨13205504,13238272,28737536,28770304,229376,278528⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'X') (left := parent476) (right := B484.box) (by decide +kernel) join476 B484.good

noncomputable def parent478 : Box := ⟨13205504,13221888,28737536,28753920,278528,327680⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'T') (left := B485.box) (right := B486.box) (by decide +kernel) B485.good B486.good

noncomputable def parent479 : Box := ⟨13205504,13221888,28737536,28770304,278528,327680⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'Y') (left := parent478) (right := B487.box) (by decide +kernel) join478 B487.good

noncomputable def parent480 : Box := ⟨13221888,13238272,28737536,28770304,278528,327680⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'Y') (left := B488.box) (right := B489.box) (by decide +kernel) B488.good B489.good

noncomputable def parent481 : Box := ⟨13205504,13238272,28737536,28770304,278528,327680⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'X') (left := parent479) (right := parent480) (by decide +kernel) join479 join480

noncomputable def parent482 : Box := ⟨13205504,13238272,28737536,28770304,229376,327680⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'T') (left := parent477) (right := parent481) (by decide +kernel) join477 join481

noncomputable def parent483 : Box := ⟨13205504,13238272,28704768,28770304,229376,327680⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'Y') (left := B480.box) (right := parent482) (by decide +kernel) B480.good join482

noncomputable def parent484 : Box := ⟨13172736,13238272,28704768,28770304,229376,327680⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'X') (left := parent474) (right := parent483) (by decide +kernel) join474 join483

noncomputable def parent485 : Box := ⟨13172736,13238272,28704768,28770304,131072,327680⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'T') (left := J6.parent437) (right := parent484) (by decide +kernel) J6.join437 join484

noncomputable def parent486 : Box := ⟨13172736,13180928,28778496,28786688,155648,180224⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'T') (left := B492.box) (right := B493.box) (by decide +kernel) B492.good B493.good

noncomputable def parent487 : Box := ⟨13172736,13180928,28770304,28786688,155648,180224⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'Y') (left := B491.box) (right := parent486) (by decide +kernel) B491.good join486

noncomputable def parent488 : Box := ⟨13172736,13189120,28770304,28786688,155648,180224⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'X') (left := parent487) (right := B494.box) (by decide +kernel) join487 B494.good

noncomputable def parent489 : Box := ⟨13172736,13189120,28770304,28786688,131072,180224⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'T') (left := B490.box) (right := parent488) (by decide +kernel) B490.good join488

noncomputable def parent490 : Box := ⟨13172736,13180928,28786688,28794880,143360,155648⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'X') (left := B496.box) (right := B497.box) (by decide +kernel) B496.good B497.good

noncomputable def parent491 : Box := ⟨13172736,13180928,28786688,28794880,131072,155648⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'T') (left := B495.box) (right := parent490) (by decide +kernel) B495.good join490

noncomputable def parent492 : Box := ⟨13172736,13180928,28794880,28803072,131072,143360⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'X') (left := B498.box) (right := B499.box) (by decide +kernel) B498.good B499.good

noncomputable def parent493 : Box := ⟨13172736,13180928,28794880,28803072,131072,155648⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'T') (left := parent492) (right := B500.box) (by decide +kernel) join492 B500.good

noncomputable def parent494 : Box := ⟨13172736,13180928,28786688,28803072,131072,155648⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'Y') (left := parent491) (right := parent493) (by decide +kernel) join491 join493

noncomputable def parent495 : Box := ⟨13180928,13189120,28786688,28794880,131072,155648⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'T') (left := B501.box) (right := B502.box) (by decide +kernel) B501.good B502.good

noncomputable def parent496 : Box := ⟨13180928,13189120,28794880,28803072,131072,143360⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'X') (left := B503.box) (right := B504.box) (by decide +kernel) B503.good B504.good

noncomputable def parent497 : Box := ⟨13180928,13189120,28794880,28803072,131072,155648⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'T') (left := parent496) (right := B505.box) (by decide +kernel) join496 B505.good

noncomputable def parent498 : Box := ⟨13180928,13189120,28786688,28803072,131072,155648⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'Y') (left := parent495) (right := parent497) (by decide +kernel) join495 join497

noncomputable def parent499 : Box := ⟨13172736,13189120,28786688,28803072,131072,155648⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'X') (left := parent494) (right := parent498) (by decide +kernel) join494 join498

noncomputable def parent500 : Box := ⟨13172736,13180928,28786688,28803072,155648,180224⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'Y') (left := B506.box) (right := B507.box) (by decide +kernel) B506.good B507.good

noncomputable def parent501 : Box := ⟨13180928,13189120,28786688,28803072,155648,180224⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'Y') (left := B508.box) (right := B509.box) (by decide +kernel) B508.good B509.good

noncomputable def parent502 : Box := ⟨13172736,13189120,28786688,28803072,155648,180224⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'X') (left := parent500) (right := parent501) (by decide +kernel) join500 join501

noncomputable def parent503 : Box := ⟨13172736,13189120,28786688,28803072,131072,180224⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'T') (left := parent499) (right := parent502) (by decide +kernel) join499 join502

noncomputable def parent504 : Box := ⟨13172736,13189120,28770304,28803072,131072,180224⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'Y') (left := parent489) (right := parent503) (by decide +kernel) join489 join503

noncomputable def parent505 : Box := ⟨13189120,13205504,28770304,28786688,155648,180224⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'X') (left := B511.box) (right := B512.box) (by decide +kernel) B511.good B512.good

noncomputable def parent506 : Box := ⟨13189120,13205504,28770304,28786688,131072,180224⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'T') (left := B510.box) (right := parent505) (by decide +kernel) B510.good join505

noncomputable def parent507 : Box := ⟨13189120,13197312,28786688,28794880,131072,155648⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'T') (left := B513.box) (right := B514.box) (by decide +kernel) B513.good B514.good

noncomputable def parent508 : Box := ⟨13189120,13197312,28794880,28803072,131072,143360⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'X') (left := B515.box) (right := B516.box) (by decide +kernel) B515.good B516.good

noncomputable def parent509 : Box := ⟨13189120,13197312,28794880,28803072,131072,155648⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'T') (left := parent508) (right := B517.box) (by decide +kernel) join508 B517.good

noncomputable def parent510 : Box := ⟨13189120,13197312,28786688,28803072,131072,155648⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'Y') (left := parent507) (right := parent509) (by decide +kernel) join507 join509

noncomputable def parent511 : Box := ⟨13197312,13205504,28786688,28794880,131072,155648⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'T') (left := B518.box) (right := B519.box) (by decide +kernel) B518.good B519.good

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_25_54_1.J7

