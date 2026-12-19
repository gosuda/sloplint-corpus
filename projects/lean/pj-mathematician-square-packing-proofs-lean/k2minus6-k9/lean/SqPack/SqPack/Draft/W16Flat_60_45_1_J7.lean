import SqPack.Draft.W16Flat_60_45_1_G19

import SqPack.Draft.W16Flat_60_45_1_G20

import SqPack.Draft.W16Flat_60_45_1_G21

import SqPack.Draft.W16Flat_60_45_1_J5

import SqPack.Draft.W16Flat_60_45_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_60_45_1.J7

noncomputable def parent448 : Box := ⟨31924224,31932416,23642112,23658496,180224,204800⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'Y') (left := J6.parent447) (right := B456.box) (by decide +kernel) J6.join447 B456.good

noncomputable def parent449 : Box := ⟨31916032,31932416,23642112,23658496,180224,204800⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'X') (left := J6.parent446) (right := parent448) (by decide +kernel) J6.join446 join448

noncomputable def parent450 : Box := ⟨31916032,31924224,23642112,23658496,204800,229376⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'Y') (left := B457.box) (right := B458.box) (by decide +kernel) B457.good B458.good

noncomputable def parent451 : Box := ⟨31916032,31932416,23642112,23658496,204800,229376⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'X') (left := parent450) (right := B459.box) (by decide +kernel) join450 B459.good

noncomputable def parent452 : Box := ⟨31916032,31932416,23642112,23658496,180224,229376⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'T') (left := parent449) (right := parent451) (by decide +kernel) join449 join451

noncomputable def parent453 : Box := ⟨31916032,31932416,23625728,23658496,180224,229376⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'Y') (left := J6.parent445) (right := parent452) (by decide +kernel) J6.join445 join452

noncomputable def parent454 : Box := ⟨31932416,31948800,23642112,23658496,180224,229376⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'T') (left := B461.box) (right := B462.box) (by decide +kernel) B461.good B462.good

noncomputable def parent455 : Box := ⟨31932416,31948800,23625728,23658496,180224,229376⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'Y') (left := B460.box) (right := parent454) (by decide +kernel) B460.good join454

noncomputable def parent456 : Box := ⟨31916032,31948800,23625728,23658496,180224,229376⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'X') (left := parent453) (right := parent455) (by decide +kernel) join453 join455

noncomputable def parent457 : Box := ⟨31916032,31948800,23625728,23658496,131072,229376⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'T') (left := J6.parent441) (right := parent456) (by decide +kernel) J6.join441 join456

noncomputable def parent458 : Box := ⟨31916032,31948800,23592960,23658496,131072,229376⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'Y') (left := J5.parent380) (right := parent457) (by decide +kernel) J5.join380 join457

noncomputable def parent459 : Box := ⟨31948800,31981568,23592960,23625728,131072,229376⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'T') (left := B463.box) (right := B464.box) (by decide +kernel) B463.good B464.good

noncomputable def parent460 : Box := ⟨31948800,31956992,23625728,23642112,131072,155648⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'Y') (left := B465.box) (right := B466.box) (by decide +kernel) B465.good B466.good

noncomputable def parent461 : Box := ⟨31948800,31965184,23625728,23642112,131072,155648⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'X') (left := parent460) (right := B467.box) (by decide +kernel) join460 B467.good

noncomputable def parent462 : Box := ⟨31948800,31965184,23625728,23642112,131072,180224⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'T') (left := parent461) (right := B468.box) (by decide +kernel) join461 B468.good

noncomputable def parent463 : Box := ⟨31948800,31965184,23625728,23658496,131072,180224⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'Y') (left := parent462) (right := B469.box) (by decide +kernel) join462 B469.good

noncomputable def parent464 : Box := ⟨31973376,31981568,23625728,23642112,131072,155648⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'Y') (left := B471.box) (right := B472.box) (by decide +kernel) B471.good B472.good

noncomputable def parent465 : Box := ⟨31965184,31981568,23625728,23642112,131072,155648⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'X') (left := B470.box) (right := parent464) (by decide +kernel) B470.good join464

noncomputable def parent466 : Box := ⟨31965184,31981568,23625728,23642112,131072,180224⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'T') (left := parent465) (right := B473.box) (by decide +kernel) join465 B473.good

noncomputable def parent467 : Box := ⟨31965184,31981568,23625728,23658496,131072,180224⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'Y') (left := parent466) (right := B474.box) (by decide +kernel) join466 B474.good

noncomputable def parent468 : Box := ⟨31948800,31981568,23625728,23658496,131072,180224⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'X') (left := parent463) (right := parent467) (by decide +kernel) join463 join467

noncomputable def parent469 : Box := ⟨31948800,31965184,23625728,23658496,180224,229376⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'Y') (left := B475.box) (right := B476.box) (by decide +kernel) B475.good B476.good

noncomputable def parent470 : Box := ⟨31965184,31981568,23625728,23658496,180224,229376⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'Y') (left := B477.box) (right := B478.box) (by decide +kernel) B477.good B478.good

noncomputable def parent471 : Box := ⟨31948800,31981568,23625728,23658496,180224,229376⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'X') (left := parent469) (right := parent470) (by decide +kernel) join469 join470

noncomputable def parent472 : Box := ⟨31948800,31981568,23625728,23658496,131072,229376⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'T') (left := parent468) (right := parent471) (by decide +kernel) join468 join471

noncomputable def parent473 : Box := ⟨31948800,31981568,23592960,23658496,131072,229376⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'Y') (left := parent459) (right := parent472) (by decide +kernel) join459 join472

noncomputable def parent474 : Box := ⟨31916032,31981568,23592960,23658496,131072,229376⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'X') (left := parent458) (right := parent473) (by decide +kernel) join458 join473

noncomputable def parent475 : Box := ⟨31916032,31948800,23625728,23658496,229376,278528⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'X') (left := B480.box) (right := B481.box) (by decide +kernel) B480.good B481.good

noncomputable def parent476 : Box := ⟨31916032,31948800,23625728,23658496,229376,327680⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'T') (left := parent475) (right := B482.box) (by decide +kernel) join475 B482.good

noncomputable def parent477 : Box := ⟨31916032,31948800,23592960,23658496,229376,327680⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'Y') (left := B479.box) (right := parent476) (by decide +kernel) B479.good join476

noncomputable def parent478 : Box := ⟨31948800,31981568,23625728,23658496,229376,278528⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'X') (left := B484.box) (right := B485.box) (by decide +kernel) B484.good B485.good

noncomputable def parent479 : Box := ⟨31948800,31981568,23625728,23658496,229376,327680⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'T') (left := parent478) (right := B486.box) (by decide +kernel) join478 B486.good

noncomputable def parent480 : Box := ⟨31948800,31981568,23592960,23658496,229376,327680⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'Y') (left := B483.box) (right := parent479) (by decide +kernel) B483.good join479

noncomputable def parent481 : Box := ⟨31916032,31981568,23592960,23658496,229376,327680⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'X') (left := parent477) (right := parent480) (by decide +kernel) join477 join480

noncomputable def parent482 : Box := ⟨31916032,31981568,23592960,23658496,131072,327680⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'T') (left := parent474) (right := parent481) (by decide +kernel) join474 join481

noncomputable def parent483 : Box := ⟨31916032,31948800,23658496,23691264,131072,229376⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'T') (left := B487.box) (right := B488.box) (by decide +kernel) B487.good B488.good

noncomputable def parent484 : Box := ⟨31916032,31948800,23658496,23724032,131072,229376⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'Y') (left := parent483) (right := B489.box) (by decide +kernel) join483 B489.good

noncomputable def parent485 : Box := ⟨31916032,31981568,23658496,23724032,131072,229376⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'X') (left := parent484) (right := B490.box) (by decide +kernel) join484 B490.good

noncomputable def parent486 : Box := ⟨31916032,31948800,23658496,23691264,229376,278528⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'X') (left := B491.box) (right := B492.box) (by decide +kernel) B491.good B492.good

noncomputable def parent487 : Box := ⟨31916032,31948800,23658496,23691264,278528,327680⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'X') (left := B493.box) (right := B494.box) (by decide +kernel) B493.good B494.good

noncomputable def parent488 : Box := ⟨31916032,31948800,23658496,23691264,229376,327680⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'T') (left := parent486) (right := parent487) (by decide +kernel) join486 join487

noncomputable def parent489 : Box := ⟨31916032,31948800,23658496,23724032,229376,327680⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'Y') (left := parent488) (right := B495.box) (by decide +kernel) join488 B495.good

noncomputable def parent490 : Box := ⟨31948800,31981568,23658496,23691264,278528,327680⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'X') (left := B497.box) (right := B498.box) (by decide +kernel) B497.good B498.good

noncomputable def parent491 : Box := ⟨31948800,31981568,23658496,23691264,229376,327680⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'T') (left := B496.box) (right := parent490) (by decide +kernel) B496.good join490

noncomputable def parent492 : Box := ⟨31948800,31981568,23658496,23724032,229376,327680⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'Y') (left := parent491) (right := B499.box) (by decide +kernel) join491 B499.good

noncomputable def parent493 : Box := ⟨31916032,31981568,23658496,23724032,229376,327680⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'X') (left := parent489) (right := parent492) (by decide +kernel) join489 join492

noncomputable def parent494 : Box := ⟨31916032,31981568,23658496,23724032,131072,327680⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'T') (left := parent485) (right := parent493) (by decide +kernel) join485 join493

noncomputable def parent495 : Box := ⟨31916032,31981568,23592960,23724032,131072,327680⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'Y') (left := parent482) (right := parent494) (by decide +kernel) join482 join494

noncomputable def parent496 : Box := ⟨31850496,31981568,23592960,23724032,131072,327680⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'X') (left := J5.parent364) (right := parent495) (by decide +kernel) J5.join364 join495

noncomputable def parent497 : Box := ⟨31850496,31916032,23592960,23658496,327680,425984⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'X') (left := B500.box) (right := B501.box) (by decide +kernel) B500.good B501.good

noncomputable def parent498 : Box := ⟨31850496,31916032,23592960,23658496,327680,524288⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'T') (left := parent497) (right := B502.box) (by decide +kernel) join497 B502.good

noncomputable def parent499 : Box := ⟨31850496,31883264,23658496,23691264,327680,376832⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'X') (left := B503.box) (right := B504.box) (by decide +kernel) B503.good B504.good

noncomputable def parent500 : Box := ⟨31850496,31883264,23658496,23691264,327680,425984⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'T') (left := parent499) (right := B505.box) (by decide +kernel) join499 B505.good

noncomputable def parent501 : Box := ⟨31850496,31883264,23691264,23724032,327680,425984⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'T') (left := B506.box) (right := B507.box) (by decide +kernel) B506.good B507.good

noncomputable def parent502 : Box := ⟨31850496,31883264,23658496,23724032,327680,425984⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'Y') (left := parent500) (right := parent501) (by decide +kernel) join500 join501

noncomputable def parent503 : Box := ⟨31883264,31916032,23658496,23724032,327680,425984⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'Y') (left := B508.box) (right := B509.box) (by decide +kernel) B508.good B509.good

noncomputable def parent504 : Box := ⟨31850496,31916032,23658496,23724032,327680,425984⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'X') (left := parent502) (right := parent503) (by decide +kernel) join502 join503

noncomputable def parent505 : Box := ⟨31850496,31916032,23658496,23724032,425984,524288⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'X') (left := B510.box) (right := B511.box) (by decide +kernel) B510.good B511.good

noncomputable def parent506 : Box := ⟨31850496,31916032,23658496,23724032,327680,524288⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'T') (left := parent504) (right := parent505) (by decide +kernel) join504 join505

noncomputable def parent507 : Box := ⟨31850496,31916032,23592960,23724032,327680,524288⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'Y') (left := parent498) (right := parent506) (by decide +kernel) join498 join506

noncomputable def parent508 : Box := ⟨31916032,31948800,23658496,23724032,327680,425984⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'Y') (left := B513.box) (right := B514.box) (by decide +kernel) B513.good B514.good

noncomputable def parent509 : Box := ⟨31948800,31981568,23658496,23724032,327680,425984⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'Y') (left := B515.box) (right := B516.box) (by decide +kernel) B515.good B516.good

noncomputable def parent510 : Box := ⟨31916032,31981568,23658496,23724032,327680,425984⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'X') (left := parent508) (right := parent509) (by decide +kernel) join508 join509

noncomputable def parent511 : Box := ⟨31916032,31981568,23658496,23724032,425984,524288⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'X') (left := B517.box) (right := B518.box) (by decide +kernel) B517.good B518.good

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_60_45_1.J7

