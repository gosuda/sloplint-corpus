import SqPack.Draft.R19Flat_68_45_1_G18

import SqPack.Draft.R19Flat_68_45_1_G19

import SqPack.Draft.R19Flat_68_45_1_G20

import SqPack.Draft.R19Flat_68_45_1_G21

import SqPack.Draft.R19Flat_68_45_1_J5

import SqPack.Draft.R19Flat_68_45_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_45_1.J7

noncomputable def parent448 : Box := ⟨36143104,36159488,23642112,23658496,180224,204800⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'X') (left := B455.box) (right := B456.box) (by decide +kernel) B455.good B456.good

noncomputable def parent449 : Box := ⟨36143104,36159488,23642112,23658496,180224,229376⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'T') (left := parent448) (right := B457.box) (by decide +kernel) join448 B457.good

noncomputable def parent450 : Box := ⟨36143104,36159488,23625728,23658496,180224,229376⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'Y') (left := B454.box) (right := parent449) (by decide +kernel) B454.good join449

noncomputable def parent451 : Box := ⟨36159488,36175872,23642112,23658496,180224,229376⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'T') (left := B459.box) (right := B460.box) (by decide +kernel) B459.good B460.good

noncomputable def parent452 : Box := ⟨36159488,36175872,23625728,23658496,180224,229376⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'Y') (left := B458.box) (right := parent451) (by decide +kernel) B458.good join451

noncomputable def parent453 : Box := ⟨36143104,36175872,23625728,23658496,180224,229376⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'X') (left := parent450) (right := parent452) (by decide +kernel) join450 join452

noncomputable def parent454 : Box := ⟨36143104,36175872,23625728,23658496,131072,229376⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'T') (left := J6.parent447) (right := parent453) (by decide +kernel) J6.join447 join453

noncomputable def parent455 : Box := ⟨36143104,36175872,23592960,23658496,131072,229376⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'Y') (left := J6.parent425) (right := parent454) (by decide +kernel) J6.join425 join454

noncomputable def parent456 : Box := ⟨36110336,36175872,23592960,23658496,131072,229376⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'X') (left := J6.parent423) (right := parent455) (by decide +kernel) J6.join423 join455

noncomputable def parent457 : Box := ⟨36110336,36126720,23625728,23658496,229376,278528⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'Y') (left := B462.box) (right := B463.box) (by decide +kernel) B462.good B463.good

noncomputable def parent458 : Box := ⟨36110336,36143104,23625728,23658496,229376,278528⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'X') (left := parent457) (right := B464.box) (by decide +kernel) join457 B464.good

noncomputable def parent459 : Box := ⟨36110336,36143104,23625728,23658496,229376,327680⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'T') (left := parent458) (right := B465.box) (by decide +kernel) join458 B465.good

noncomputable def parent460 : Box := ⟨36110336,36143104,23592960,23658496,229376,327680⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'Y') (left := B461.box) (right := parent459) (by decide +kernel) B461.good join459

noncomputable def parent461 : Box := ⟨36143104,36175872,23592960,23658496,229376,327680⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'Y') (left := B466.box) (right := B467.box) (by decide +kernel) B466.good B467.good

noncomputable def parent462 : Box := ⟨36110336,36175872,23592960,23658496,229376,327680⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'X') (left := parent460) (right := parent461) (by decide +kernel) join460 join461

noncomputable def parent463 : Box := ⟨36110336,36175872,23592960,23658496,131072,327680⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'T') (left := parent456) (right := parent462) (by decide +kernel) join456 join462

noncomputable def parent464 : Box := ⟨36126720,36143104,23658496,23674880,131072,155648⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'X') (left := B469.box) (right := B470.box) (by decide +kernel) B469.good B470.good

noncomputable def parent465 : Box := ⟨36126720,36143104,23658496,23674880,131072,180224⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'T') (left := parent464) (right := B471.box) (by decide +kernel) join464 B471.good

noncomputable def parent466 : Box := ⟨36126720,36143104,23658496,23691264,131072,180224⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'Y') (left := parent465) (right := B472.box) (by decide +kernel) join465 B472.good

noncomputable def parent467 : Box := ⟨36110336,36143104,23658496,23691264,131072,180224⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'X') (left := B468.box) (right := parent466) (by decide +kernel) B468.good join466

noncomputable def parent468 : Box := ⟨36110336,36126720,23658496,23674880,180224,229376⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'T') (left := B473.box) (right := B474.box) (by decide +kernel) B473.good B474.good

noncomputable def parent469 : Box := ⟨36110336,36126720,23658496,23691264,180224,229376⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'Y') (left := parent468) (right := B475.box) (by decide +kernel) join468 B475.good

noncomputable def parent470 : Box := ⟨36110336,36143104,23658496,23691264,180224,229376⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'X') (left := parent469) (right := B476.box) (by decide +kernel) join469 B476.good

noncomputable def parent471 : Box := ⟨36110336,36143104,23658496,23691264,131072,229376⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'T') (left := parent467) (right := parent470) (by decide +kernel) join467 join470

noncomputable def parent472 : Box := ⟨36110336,36143104,23691264,23724032,131072,180224⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'X') (left := B477.box) (right := B478.box) (by decide +kernel) B477.good B478.good

noncomputable def parent473 : Box := ⟨36110336,36143104,23691264,23724032,131072,229376⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'T') (left := parent472) (right := B479.box) (by decide +kernel) join472 B479.good

noncomputable def parent474 : Box := ⟨36110336,36143104,23658496,23724032,131072,229376⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'Y') (left := parent471) (right := parent473) (by decide +kernel) join471 join473

noncomputable def parent475 : Box := ⟨36143104,36175872,23658496,23691264,180224,229376⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'X') (left := B481.box) (right := B482.box) (by decide +kernel) B481.good B482.good

noncomputable def parent476 : Box := ⟨36143104,36175872,23658496,23691264,131072,229376⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'T') (left := B480.box) (right := parent475) (by decide +kernel) B480.good join475

noncomputable def parent477 : Box := ⟨36143104,36175872,23658496,23724032,131072,229376⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'Y') (left := parent476) (right := B483.box) (by decide +kernel) join476 B483.good

noncomputable def parent478 : Box := ⟨36110336,36175872,23658496,23724032,131072,229376⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'X') (left := parent474) (right := parent477) (by decide +kernel) join474 join477

noncomputable def parent479 : Box := ⟨36110336,36126720,23658496,23674880,229376,253952⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'X') (left := B484.box) (right := B485.box) (by decide +kernel) B484.good B485.good

noncomputable def parent480 : Box := ⟨36110336,36126720,23658496,23674880,229376,278528⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'T') (left := parent479) (right := B486.box) (by decide +kernel) join479 B486.good

noncomputable def parent481 : Box := ⟨36110336,36126720,23658496,23691264,229376,278528⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'Y') (left := parent480) (right := B487.box) (by decide +kernel) join480 B487.good

noncomputable def parent482 : Box := ⟨36126720,36143104,23658496,23674880,229376,253952⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'X') (left := B488.box) (right := B489.box) (by decide +kernel) B488.good B489.good

noncomputable def parent483 : Box := ⟨36126720,36143104,23658496,23674880,229376,278528⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'T') (left := parent482) (right := B490.box) (by decide +kernel) join482 B490.good

noncomputable def parent484 : Box := ⟨36126720,36143104,23658496,23691264,229376,278528⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'Y') (left := parent483) (right := B491.box) (by decide +kernel) join483 B491.good

noncomputable def parent485 : Box := ⟨36110336,36143104,23658496,23691264,229376,278528⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'X') (left := parent481) (right := parent484) (by decide +kernel) join481 join484

noncomputable def parent486 : Box := ⟨36110336,36126720,23658496,23691264,278528,327680⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'Y') (left := B492.box) (right := B493.box) (by decide +kernel) B492.good B493.good

noncomputable def parent487 : Box := ⟨36110336,36143104,23658496,23691264,278528,327680⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'X') (left := parent486) (right := B494.box) (by decide +kernel) join486 B494.good

noncomputable def parent488 : Box := ⟨36110336,36143104,23658496,23691264,229376,327680⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'T') (left := parent485) (right := parent487) (by decide +kernel) join485 join487

noncomputable def parent489 : Box := ⟨36110336,36143104,23658496,23724032,229376,327680⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'Y') (left := parent488) (right := B495.box) (by decide +kernel) join488 B495.good

noncomputable def parent490 : Box := ⟨36143104,36159488,23658496,23674880,229376,278528⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'T') (left := B496.box) (right := B497.box) (by decide +kernel) B496.good B497.good

noncomputable def parent491 : Box := ⟨36143104,36159488,23658496,23691264,229376,278528⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'Y') (left := parent490) (right := B498.box) (by decide +kernel) join490 B498.good

noncomputable def parent492 : Box := ⟨36143104,36175872,23658496,23691264,229376,278528⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'X') (left := parent491) (right := B499.box) (by decide +kernel) join491 B499.good

noncomputable def parent493 : Box := ⟨36143104,36175872,23658496,23691264,278528,327680⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'X') (left := B500.box) (right := B501.box) (by decide +kernel) B500.good B501.good

noncomputable def parent494 : Box := ⟨36143104,36175872,23658496,23691264,229376,327680⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'T') (left := parent492) (right := parent493) (by decide +kernel) join492 join493

noncomputable def parent495 : Box := ⟨36143104,36175872,23658496,23724032,229376,327680⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'Y') (left := parent494) (right := B502.box) (by decide +kernel) join494 B502.good

noncomputable def parent496 : Box := ⟨36110336,36175872,23658496,23724032,229376,327680⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'X') (left := parent489) (right := parent495) (by decide +kernel) join489 join495

noncomputable def parent497 : Box := ⟨36110336,36175872,23658496,23724032,131072,327680⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'T') (left := parent478) (right := parent496) (by decide +kernel) join478 join496

noncomputable def parent498 : Box := ⟨36110336,36175872,23592960,23724032,131072,327680⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'Y') (left := parent463) (right := parent497) (by decide +kernel) join463 join497

noncomputable def parent499 : Box := ⟨36044800,36175872,23592960,23724032,131072,327680⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'X') (left := J5.parent368) (right := parent498) (by decide +kernel) J5.join368 join498

noncomputable def parent500 : Box := ⟨36044800,36110336,23592960,23658496,327680,425984⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'X') (left := B503.box) (right := B504.box) (by decide +kernel) B503.good B504.good

noncomputable def parent501 : Box := ⟨36044800,36110336,23592960,23658496,327680,524288⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'T') (left := parent500) (right := B505.box) (by decide +kernel) join500 B505.good

noncomputable def parent502 : Box := ⟨36044800,36077568,23691264,23724032,376832,425984⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'X') (left := B508.box) (right := B509.box) (by decide +kernel) B508.good B509.good

noncomputable def parent503 : Box := ⟨36044800,36077568,23691264,23724032,327680,425984⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'T') (left := B507.box) (right := parent502) (by decide +kernel) B507.good join502

noncomputable def parent504 : Box := ⟨36044800,36077568,23658496,23724032,327680,425984⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'Y') (left := B506.box) (right := parent503) (by decide +kernel) B506.good join503

noncomputable def parent505 : Box := ⟨36077568,36110336,23658496,23691264,327680,376832⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'X') (left := B510.box) (right := B511.box) (by decide +kernel) B510.good B511.good

noncomputable def parent506 : Box := ⟨36077568,36110336,23658496,23691264,327680,425984⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'T') (left := parent505) (right := B512.box) (by decide +kernel) join505 B512.good

noncomputable def parent507 : Box := ⟨36077568,36110336,23691264,23724032,327680,425984⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'T') (left := B513.box) (right := B514.box) (by decide +kernel) B513.good B514.good

noncomputable def parent508 : Box := ⟨36077568,36110336,23658496,23724032,327680,425984⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'Y') (left := parent506) (right := parent507) (by decide +kernel) join506 join507

noncomputable def parent509 : Box := ⟨36044800,36110336,23658496,23724032,327680,425984⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'X') (left := parent504) (right := parent508) (by decide +kernel) join504 join508

noncomputable def parent510 : Box := ⟨36044800,36110336,23658496,23724032,425984,524288⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'X') (left := B515.box) (right := B516.box) (by decide +kernel) B515.good B516.good

noncomputable def parent511 : Box := ⟨36044800,36110336,23658496,23724032,327680,524288⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'T') (left := parent509) (right := parent510) (by decide +kernel) join509 join510

#print axioms join511

end SqPack.Funded.Tree.R19Flat.K_68_45_1.J7

