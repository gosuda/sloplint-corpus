import SqPack.Draft.R19Flat_45_68_1_G18

import SqPack.Draft.R19Flat_45_68_1_G19

import SqPack.Draft.R19Flat_45_68_1_G20

import SqPack.Draft.R19Flat_45_68_1_G21

import SqPack.Draft.R19Flat_45_68_1_J3

import SqPack.Draft.R19Flat_45_68_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_68_1.J7

noncomputable def parent448 : Box := ⟨23658496,23691264,36110336,36175872,327680,425984⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'Y') (left := B453.box) (right := B454.box) (by decide +kernel) B453.good B454.good

noncomputable def parent449 : Box := ⟨23691264,23724032,36110336,36143104,327680,425984⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'T') (left := B455.box) (right := B456.box) (by decide +kernel) B455.good B456.good

noncomputable def parent450 : Box := ⟨23691264,23724032,36110336,36175872,327680,425984⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'Y') (left := parent449) (right := B457.box) (by decide +kernel) join449 B457.good

noncomputable def parent451 : Box := ⟨23658496,23724032,36110336,36175872,327680,425984⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'X') (left := parent448) (right := parent450) (by decide +kernel) join448 join450

noncomputable def parent452 : Box := ⟨23658496,23724032,36110336,36175872,327680,524288⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'T') (left := parent451) (right := B458.box) (by decide +kernel) join451 B458.good

noncomputable def parent453 : Box := ⟨23658496,23724032,36044800,36175872,327680,524288⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'Y') (left := J6.parent447) (right := parent452) (by decide +kernel) J6.join447 join452

noncomputable def parent454 : Box := ⟨23592960,23724032,36044800,36175872,327680,524288⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'X') (left := J6.parent435) (right := parent453) (by decide +kernel) J6.join435 join453

noncomputable def parent455 : Box := ⟨23592960,23724032,36044800,36175872,131072,524288⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'T') (left := J6.parent430) (right := parent454) (by decide +kernel) J6.join430 join454

noncomputable def parent456 : Box := ⟨23592960,23724032,35913728,36175872,131072,524288⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'Y') (left := J3.parent232) (right := parent455) (by decide +kernel) J3.join232 join455

noncomputable def parent457 : Box := ⟨23724032,23855104,35913728,36044800,327680,524288⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'X') (left := B460.box) (right := B461.box) (by decide +kernel) B460.good B461.good

noncomputable def parent458 : Box := ⟨23724032,23855104,35913728,36044800,131072,524288⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'T') (left := B459.box) (right := parent457) (by decide +kernel) B459.good join457

noncomputable def parent459 : Box := ⟨23724032,23756800,36077568,36110336,229376,327680⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'T') (left := B464.box) (right := B465.box) (by decide +kernel) B464.good B465.good

noncomputable def parent460 : Box := ⟨23724032,23756800,36044800,36110336,229376,327680⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'Y') (left := B463.box) (right := parent459) (by decide +kernel) B463.good join459

noncomputable def parent461 : Box := ⟨23724032,23789568,36044800,36110336,229376,327680⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'X') (left := parent460) (right := B466.box) (by decide +kernel) join460 B466.good

noncomputable def parent462 : Box := ⟨23724032,23789568,36044800,36110336,131072,327680⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'T') (left := B462.box) (right := parent461) (by decide +kernel) B462.good join461

noncomputable def parent463 : Box := ⟨23724032,23756800,36110336,36143104,131072,180224⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'X') (left := B467.box) (right := B468.box) (by decide +kernel) B467.good B468.good

noncomputable def parent464 : Box := ⟨23724032,23756800,36110336,36143104,131072,229376⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'T') (left := parent463) (right := B469.box) (by decide +kernel) join463 B469.good

noncomputable def parent465 : Box := ⟨23724032,23756800,36110336,36175872,131072,229376⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'Y') (left := parent464) (right := B470.box) (by decide +kernel) join464 B470.good

noncomputable def parent466 : Box := ⟨23756800,23789568,36110336,36143104,131072,180224⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'X') (left := B471.box) (right := B472.box) (by decide +kernel) B471.good B472.good

noncomputable def parent467 : Box := ⟨23756800,23789568,36110336,36143104,131072,229376⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'T') (left := parent466) (right := B473.box) (by decide +kernel) join466 B473.good

noncomputable def parent468 : Box := ⟨23756800,23789568,36110336,36175872,131072,229376⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'Y') (left := parent467) (right := B474.box) (by decide +kernel) join467 B474.good

noncomputable def parent469 : Box := ⟨23724032,23789568,36110336,36175872,131072,229376⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'X') (left := parent465) (right := parent468) (by decide +kernel) join465 join468

noncomputable def parent470 : Box := ⟨23724032,23789568,36110336,36175872,131072,327680⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'T') (left := parent469) (right := B475.box) (by decide +kernel) join469 B475.good

noncomputable def parent471 : Box := ⟨23724032,23789568,36044800,36175872,131072,327680⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'Y') (left := parent462) (right := parent470) (by decide +kernel) join462 join470

noncomputable def parent472 : Box := ⟨23789568,23822336,36110336,36175872,131072,229376⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'Y') (left := B477.box) (right := B478.box) (by decide +kernel) B477.good B478.good

noncomputable def parent473 : Box := ⟨23789568,23855104,36110336,36175872,131072,229376⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'X') (left := parent472) (right := B479.box) (by decide +kernel) join472 B479.good

noncomputable def parent474 : Box := ⟨23789568,23855104,36110336,36175872,131072,327680⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'T') (left := parent473) (right := B480.box) (by decide +kernel) join473 B480.good

noncomputable def parent475 : Box := ⟨23789568,23855104,36044800,36175872,131072,327680⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'Y') (left := B476.box) (right := parent474) (by decide +kernel) B476.good join474

noncomputable def parent476 : Box := ⟨23724032,23855104,36044800,36175872,131072,327680⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'X') (left := parent471) (right := parent475) (by decide +kernel) join471 join475

noncomputable def parent477 : Box := ⟨23724032,23789568,36044800,36110336,327680,425984⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'X') (left := B481.box) (right := B482.box) (by decide +kernel) B481.good B482.good

noncomputable def parent478 : Box := ⟨23724032,23789568,36044800,36110336,327680,524288⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'T') (left := parent477) (right := B483.box) (by decide +kernel) join477 B483.good

noncomputable def parent479 : Box := ⟨23724032,23789568,36110336,36175872,327680,524288⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'T') (left := B484.box) (right := B485.box) (by decide +kernel) B484.good B485.good

noncomputable def parent480 : Box := ⟨23724032,23789568,36044800,36175872,327680,524288⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'Y') (left := parent478) (right := parent479) (by decide +kernel) join478 join479

noncomputable def parent481 : Box := ⟨23789568,23855104,36044800,36175872,327680,524288⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'Y') (left := B486.box) (right := B487.box) (by decide +kernel) B486.good B487.good

noncomputable def parent482 : Box := ⟨23724032,23855104,36044800,36175872,327680,524288⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'X') (left := parent480) (right := parent481) (by decide +kernel) join480 join481

noncomputable def parent483 : Box := ⟨23724032,23855104,36044800,36175872,131072,524288⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'T') (left := parent476) (right := parent482) (by decide +kernel) join476 join482

noncomputable def parent484 : Box := ⟨23724032,23855104,35913728,36175872,131072,524288⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'Y') (left := parent458) (right := parent483) (by decide +kernel) join458 join483

noncomputable def parent485 : Box := ⟨23592960,23855104,35913728,36175872,131072,524288⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'X') (left := parent456) (right := parent484) (by decide +kernel) join456 join484

noncomputable def parent486 : Box := ⟨23592960,23855104,35651584,36175872,131072,524288⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'Y') (left := J3.parent210) (right := parent485) (by decide +kernel) J3.join210 join485

noncomputable def parent487 : Box := ⟨23855104,23986176,35651584,35782656,131072,327680⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'X') (left := B488.box) (right := B489.box) (by decide +kernel) B488.good B489.good

noncomputable def parent488 : Box := ⟨23855104,23986176,35651584,35782656,131072,524288⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'T') (left := parent487) (right := B490.box) (by decide +kernel) join487 B490.good

noncomputable def parent489 : Box := ⟨23855104,23986176,35651584,35913728,131072,524288⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'Y') (left := parent488) (right := B491.box) (by decide +kernel) join488 B491.good

noncomputable def parent490 : Box := ⟨23855104,24117248,35651584,35913728,131072,524288⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'X') (left := parent489) (right := B492.box) (by decide +kernel) join489 B492.good

noncomputable def parent491 : Box := ⟨23855104,23920640,36110336,36175872,131072,229376⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'X') (left := B495.box) (right := B496.box) (by decide +kernel) B495.good B496.good

noncomputable def parent492 : Box := ⟨23855104,23920640,36110336,36175872,131072,327680⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'T') (left := parent491) (right := B497.box) (by decide +kernel) join491 B497.good

noncomputable def parent493 : Box := ⟨23855104,23920640,36044800,36175872,131072,327680⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'Y') (left := B494.box) (right := parent492) (by decide +kernel) B494.good join492

noncomputable def parent494 : Box := ⟨23920640,23986176,36110336,36175872,131072,327680⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'T') (left := B499.box) (right := B500.box) (by decide +kernel) B499.good B500.good

noncomputable def parent495 : Box := ⟨23920640,23986176,36044800,36175872,131072,327680⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'Y') (left := B498.box) (right := parent494) (by decide +kernel) B498.good join494

noncomputable def parent496 : Box := ⟨23855104,23986176,36044800,36175872,131072,327680⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'X') (left := parent493) (right := parent495) (by decide +kernel) join493 join495

noncomputable def parent497 : Box := ⟨23855104,23986176,36044800,36175872,131072,524288⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'T') (left := parent496) (right := B501.box) (by decide +kernel) join496 B501.good

noncomputable def parent498 : Box := ⟨23855104,23986176,35913728,36175872,131072,524288⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'Y') (left := B493.box) (right := parent497) (by decide +kernel) B493.good join497

noncomputable def parent499 : Box := ⟨23986176,24117248,36044800,36175872,131072,327680⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'X') (left := B503.box) (right := B504.box) (by decide +kernel) B503.good B504.good

noncomputable def parent500 : Box := ⟨23986176,24117248,36044800,36175872,131072,524288⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'T') (left := parent499) (right := B505.box) (by decide +kernel) join499 B505.good

noncomputable def parent501 : Box := ⟨23986176,24117248,35913728,36175872,131072,524288⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'Y') (left := B502.box) (right := parent500) (by decide +kernel) B502.good join500

noncomputable def parent502 : Box := ⟨23855104,24117248,35913728,36175872,131072,524288⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'X') (left := parent498) (right := parent501) (by decide +kernel) join498 join501

noncomputable def parent503 : Box := ⟨23855104,24117248,35651584,36175872,131072,524288⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'Y') (left := parent490) (right := parent502) (by decide +kernel) join490 join502

noncomputable def parent504 : Box := ⟨23592960,24117248,35651584,36175872,131072,524288⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'X') (left := parent486) (right := parent503) (by decide +kernel) join486 join503

#print axioms join504

end SqPack.Funded.Tree.R19Flat.K_45_68_1.J7

