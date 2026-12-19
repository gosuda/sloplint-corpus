import SqPack.Draft.R19Flat_64_35_1_G18

import SqPack.Draft.R19Flat_64_35_1_G19

import SqPack.Draft.R19Flat_64_35_1_G20

import SqPack.Draft.R19Flat_64_35_1_G21

import SqPack.Draft.R19Flat_64_35_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_35_1.J7

noncomputable def parent448 : Box := ⟨34029568,34037760,18366464,18382848,155648,180224⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'Y') (left := B454.box) (right := B455.box) (by decide +kernel) B454.good B455.good

noncomputable def parent449 : Box := ⟨34037760,34045952,18366464,18382848,155648,180224⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'Y') (left := B456.box) (right := B457.box) (by decide +kernel) B456.good B457.good

noncomputable def parent450 : Box := ⟨34029568,34045952,18366464,18382848,155648,180224⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'X') (left := parent448) (right := parent449) (by decide +kernel) join448 join449

noncomputable def parent451 : Box := ⟨34029568,34045952,18366464,18382848,131072,180224⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'T') (left := J6.parent447) (right := parent450) (by decide +kernel) J6.join447 join450

noncomputable def parent452 : Box := ⟨34029568,34045952,18350080,18382848,131072,180224⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'Y') (left := J6.parent440) (right := parent451) (by decide +kernel) J6.join440 join451

noncomputable def parent453 : Box := ⟨34013184,34045952,18350080,18382848,131072,180224⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'X') (left := J6.parent437) (right := parent452) (by decide +kernel) J6.join437 join452

noncomputable def parent454 : Box := ⟨34013184,34029568,18366464,18382848,180224,204800⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'X') (left := B459.box) (right := B460.box) (by decide +kernel) B459.good B460.good

noncomputable def parent455 : Box := ⟨34013184,34029568,18366464,18382848,204800,229376⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'X') (left := B461.box) (right := B462.box) (by decide +kernel) B461.good B462.good

noncomputable def parent456 : Box := ⟨34013184,34029568,18366464,18382848,180224,229376⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'T') (left := parent454) (right := parent455) (by decide +kernel) join454 join455

noncomputable def parent457 : Box := ⟨34013184,34029568,18350080,18382848,180224,229376⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'Y') (left := B458.box) (right := parent456) (by decide +kernel) B458.good join456

noncomputable def parent458 : Box := ⟨34029568,34045952,18350080,18366464,180224,229376⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'T') (left := B463.box) (right := B464.box) (by decide +kernel) B463.good B464.good

noncomputable def parent459 : Box := ⟨34029568,34037760,18366464,18382848,180224,204800⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'Y') (left := B465.box) (right := B466.box) (by decide +kernel) B465.good B466.good

noncomputable def parent460 : Box := ⟨34029568,34045952,18366464,18382848,180224,204800⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'X') (left := parent459) (right := B467.box) (by decide +kernel) join459 B467.good

noncomputable def parent461 : Box := ⟨34029568,34045952,18366464,18382848,204800,229376⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'X') (left := B468.box) (right := B469.box) (by decide +kernel) B468.good B469.good

noncomputable def parent462 : Box := ⟨34029568,34045952,18366464,18382848,180224,229376⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'T') (left := parent460) (right := parent461) (by decide +kernel) join460 join461

noncomputable def parent463 : Box := ⟨34029568,34045952,18350080,18382848,180224,229376⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'Y') (left := parent458) (right := parent462) (by decide +kernel) join458 join462

noncomputable def parent464 : Box := ⟨34013184,34045952,18350080,18382848,180224,229376⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'X') (left := parent457) (right := parent463) (by decide +kernel) join457 join463

noncomputable def parent465 : Box := ⟨34013184,34045952,18350080,18382848,131072,229376⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'T') (left := parent453) (right := parent464) (by decide +kernel) join453 join464

noncomputable def parent466 : Box := ⟨34013184,34029568,18382848,18399232,131072,155648⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'X') (left := B470.box) (right := B471.box) (by decide +kernel) B470.good B471.good

noncomputable def parent467 : Box := ⟨34021376,34029568,18391040,18399232,167936,180224⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'X') (left := B475.box) (right := B476.box) (by decide +kernel) B475.good B476.good

noncomputable def parent468 : Box := ⟨34021376,34029568,18391040,18399232,155648,180224⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'T') (left := B474.box) (right := parent467) (by decide +kernel) B474.good join467

noncomputable def parent469 : Box := ⟨34021376,34029568,18382848,18399232,155648,180224⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'Y') (left := B473.box) (right := parent468) (by decide +kernel) B473.good join468

noncomputable def parent470 : Box := ⟨34013184,34029568,18382848,18399232,155648,180224⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'X') (left := B472.box) (right := parent469) (by decide +kernel) B472.good join469

noncomputable def parent471 : Box := ⟨34013184,34029568,18382848,18399232,131072,180224⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'T') (left := parent466) (right := parent470) (by decide +kernel) join466 join470

noncomputable def parent472 : Box := ⟨34025472,34029568,18399232,18407424,155648,167936⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'Y') (left := B480.box) (right := B481.box) (by decide +kernel) B480.good B481.good

noncomputable def parent473 : Box := ⟨34021376,34029568,18399232,18407424,155648,167936⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'X') (left := B479.box) (right := parent472) (by decide +kernel) B479.good join472

noncomputable def parent474 : Box := ⟨34021376,34025472,18399232,18407424,167936,180224⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'Y') (left := B482.box) (right := B483.box) (by decide +kernel) B482.good B483.good

noncomputable def parent475 : Box := ⟨34025472,34029568,18399232,18407424,167936,180224⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'Y') (left := B484.box) (right := B485.box) (by decide +kernel) B484.good B485.good

noncomputable def parent476 : Box := ⟨34021376,34029568,18399232,18407424,167936,180224⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'X') (left := parent474) (right := parent475) (by decide +kernel) join474 join475

noncomputable def parent477 : Box := ⟨34021376,34029568,18399232,18407424,155648,180224⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'T') (left := parent473) (right := parent476) (by decide +kernel) join473 join476

noncomputable def parent478 : Box := ⟨34021376,34029568,18399232,18415616,155648,180224⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'Y') (left := parent477) (right := B486.box) (by decide +kernel) join477 B486.good

noncomputable def parent479 : Box := ⟨34013184,34029568,18399232,18415616,155648,180224⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'X') (left := B478.box) (right := parent478) (by decide +kernel) B478.good join478

noncomputable def parent480 : Box := ⟨34013184,34029568,18399232,18415616,131072,180224⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'T') (left := B477.box) (right := parent479) (by decide +kernel) B477.good join479

noncomputable def parent481 : Box := ⟨34013184,34029568,18382848,18415616,131072,180224⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'Y') (left := parent471) (right := parent480) (by decide +kernel) join471 join480

noncomputable def parent482 : Box := ⟨34033664,34037760,18382848,18391040,131072,143360⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'Y') (left := B488.box) (right := B489.box) (by decide +kernel) B488.good B489.good

noncomputable def parent483 : Box := ⟨34029568,34037760,18382848,18391040,131072,143360⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'X') (left := B487.box) (right := parent482) (by decide +kernel) B487.good join482

noncomputable def parent484 : Box := ⟨34029568,34037760,18382848,18391040,143360,155648⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'X') (left := B490.box) (right := B491.box) (by decide +kernel) B490.good B491.good

noncomputable def parent485 : Box := ⟨34029568,34037760,18382848,18391040,131072,155648⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'T') (left := parent483) (right := parent484) (by decide +kernel) join483 join484

noncomputable def parent486 : Box := ⟨34033664,34037760,18391040,18395136,137216,143360⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'X') (left := B494.box) (right := B495.box) (by decide +kernel) B494.good B495.good

noncomputable def parent487 : Box := ⟨34033664,34037760,18391040,18395136,131072,143360⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'T') (left := B493.box) (right := parent486) (by decide +kernel) B493.good join486

noncomputable def parent488 : Box := ⟨34033664,34037760,18391040,18399232,131072,143360⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'Y') (left := parent487) (right := B496.box) (by decide +kernel) join487 B496.good

noncomputable def parent489 : Box := ⟨34029568,34037760,18391040,18399232,131072,143360⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'X') (left := B492.box) (right := parent488) (by decide +kernel) B492.good join488

noncomputable def parent490 : Box := ⟨34029568,34033664,18395136,18399232,143360,155648⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'T') (left := B498.box) (right := B499.box) (by decide +kernel) B498.good B499.good

noncomputable def parent491 : Box := ⟨34029568,34033664,18391040,18399232,143360,155648⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'Y') (left := B497.box) (right := parent490) (by decide +kernel) B497.good join490

noncomputable def parent492 : Box := ⟨34033664,34037760,18391040,18395136,143360,149504⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'X') (left := B500.box) (right := B501.box) (by decide +kernel) B500.good B501.good

noncomputable def parent493 : Box := ⟨34033664,34037760,18391040,18395136,143360,155648⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'T') (left := parent492) (right := B502.box) (by decide +kernel) join492 B502.good

noncomputable def parent494 : Box := ⟨34033664,34037760,18395136,18399232,149504,155648⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'X') (left := B504.box) (right := B505.box) (by decide +kernel) B504.good B505.good

noncomputable def parent495 : Box := ⟨34033664,34037760,18395136,18399232,143360,155648⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'T') (left := B503.box) (right := parent494) (by decide +kernel) B503.good join494

noncomputable def parent496 : Box := ⟨34033664,34037760,18391040,18399232,143360,155648⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'Y') (left := parent493) (right := parent495) (by decide +kernel) join493 join495

noncomputable def parent497 : Box := ⟨34029568,34037760,18391040,18399232,143360,155648⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'X') (left := parent491) (right := parent496) (by decide +kernel) join491 join496

noncomputable def parent498 : Box := ⟨34029568,34037760,18391040,18399232,131072,155648⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'T') (left := parent489) (right := parent497) (by decide +kernel) join489 join497

noncomputable def parent499 : Box := ⟨34029568,34037760,18382848,18399232,131072,155648⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'Y') (left := parent485) (right := parent498) (by decide +kernel) join485 join498

noncomputable def parent500 : Box := ⟨34037760,34041856,18386944,18391040,131072,137216⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'X') (left := B507.box) (right := B508.box) (by decide +kernel) B507.good B508.good

noncomputable def parent501 : Box := ⟨34037760,34041856,18386944,18391040,131072,143360⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'T') (left := parent500) (right := B509.box) (by decide +kernel) join500 B509.good

noncomputable def parent502 : Box := ⟨34037760,34041856,18382848,18391040,131072,143360⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'Y') (left := B506.box) (right := parent501) (by decide +kernel) B506.good join501

noncomputable def parent503 : Box := ⟨34041856,34045952,18386944,18391040,131072,137216⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'X') (left := B511.box) (right := B512.box) (by decide +kernel) B511.good B512.good

noncomputable def parent504 : Box := ⟨34041856,34045952,18386944,18391040,131072,143360⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'T') (left := parent503) (right := B513.box) (by decide +kernel) join503 B513.good

noncomputable def parent505 : Box := ⟨34041856,34045952,18382848,18391040,131072,143360⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'Y') (left := B510.box) (right := parent504) (by decide +kernel) B510.good join504

noncomputable def parent506 : Box := ⟨34037760,34045952,18382848,18391040,131072,143360⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'X') (left := parent502) (right := parent505) (by decide +kernel) join502 join505

noncomputable def parent507 : Box := ⟨34037760,34045952,18382848,18391040,143360,155648⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'X') (left := B514.box) (right := B515.box) (by decide +kernel) B514.good B515.good

noncomputable def parent508 : Box := ⟨34037760,34045952,18382848,18391040,131072,155648⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'T') (left := parent506) (right := parent507) (by decide +kernel) join506 join507

noncomputable def parent509 : Box := ⟨34037760,34041856,18391040,18395136,137216,143360⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'X') (left := B517.box) (right := B518.box) (by decide +kernel) B517.good B518.good

noncomputable def parent510 : Box := ⟨34037760,34041856,18391040,18395136,131072,143360⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'T') (left := B516.box) (right := parent509) (by decide +kernel) B516.good join509

noncomputable def parent511 : Box := ⟨34037760,34041856,18391040,18399232,131072,143360⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'Y') (left := parent510) (right := B519.box) (by decide +kernel) join510 B519.good

#print axioms join511

end SqPack.Funded.Tree.R19Flat.K_64_35_1.J7

