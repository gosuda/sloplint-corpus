import SqPack.Draft.W13Flat_64_35_1_G18

import SqPack.Draft.W13Flat_64_35_1_G19

import SqPack.Draft.W13Flat_64_35_1_G20

import SqPack.Draft.W13Flat_64_35_1_G21

import SqPack.Draft.W13Flat_64_35_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_64_35_1.J7

noncomputable def parent448 : Box := ⟨34029568,34037760,18382848,18391040,131072,143360⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'X') (left := B452.box) (right := J6.parent447) (by decide +kernel) B452.good J6.join447

noncomputable def parent449 : Box := ⟨34029568,34037760,18382848,18391040,131072,155648⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'T') (left := parent448) (right := B455.box) (by decide +kernel) join448 B455.good

noncomputable def parent450 : Box := ⟨34033664,34037760,18391040,18395136,137216,143360⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'X') (left := B458.box) (right := B459.box) (by decide +kernel) B458.good B459.good

noncomputable def parent451 : Box := ⟨34033664,34037760,18391040,18395136,131072,143360⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'T') (left := B457.box) (right := parent450) (by decide +kernel) B457.good join450

noncomputable def parent452 : Box := ⟨34033664,34037760,18391040,18399232,131072,143360⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'Y') (left := parent451) (right := B460.box) (by decide +kernel) join451 B460.good

noncomputable def parent453 : Box := ⟨34029568,34037760,18391040,18399232,131072,143360⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'X') (left := B456.box) (right := parent452) (by decide +kernel) B456.good join452

noncomputable def parent454 : Box := ⟨34029568,34033664,18395136,18399232,143360,155648⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'T') (left := B462.box) (right := B463.box) (by decide +kernel) B462.good B463.good

noncomputable def parent455 : Box := ⟨34029568,34033664,18391040,18399232,143360,155648⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'Y') (left := B461.box) (right := parent454) (by decide +kernel) B461.good join454

noncomputable def parent456 : Box := ⟨34033664,34037760,18391040,18395136,143360,155648⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'T') (left := B464.box) (right := B465.box) (by decide +kernel) B464.good B465.good

noncomputable def parent457 : Box := ⟨34033664,34037760,18395136,18399232,149504,155648⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'X') (left := B467.box) (right := B468.box) (by decide +kernel) B467.good B468.good

noncomputable def parent458 : Box := ⟨34033664,34037760,18395136,18399232,143360,155648⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'T') (left := B466.box) (right := parent457) (by decide +kernel) B466.good join457

noncomputable def parent459 : Box := ⟨34033664,34037760,18391040,18399232,143360,155648⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'Y') (left := parent456) (right := parent458) (by decide +kernel) join456 join458

noncomputable def parent460 : Box := ⟨34029568,34037760,18391040,18399232,143360,155648⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'X') (left := parent455) (right := parent459) (by decide +kernel) join455 join459

noncomputable def parent461 : Box := ⟨34029568,34037760,18391040,18399232,131072,155648⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'T') (left := parent453) (right := parent460) (by decide +kernel) join453 join460

noncomputable def parent462 : Box := ⟨34029568,34037760,18382848,18399232,131072,155648⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'Y') (left := parent449) (right := parent461) (by decide +kernel) join449 join461

noncomputable def parent463 : Box := ⟨34037760,34041856,18386944,18391040,131072,137216⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'X') (left := B470.box) (right := B471.box) (by decide +kernel) B470.good B471.good

noncomputable def parent464 : Box := ⟨34037760,34041856,18386944,18391040,131072,143360⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'T') (left := parent463) (right := B472.box) (by decide +kernel) join463 B472.good

noncomputable def parent465 : Box := ⟨34037760,34041856,18382848,18391040,131072,143360⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'Y') (left := B469.box) (right := parent464) (by decide +kernel) B469.good join464

noncomputable def parent466 : Box := ⟨34041856,34045952,18386944,18391040,131072,137216⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'X') (left := B474.box) (right := B475.box) (by decide +kernel) B474.good B475.good

noncomputable def parent467 : Box := ⟨34041856,34045952,18386944,18391040,131072,143360⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'T') (left := parent466) (right := B476.box) (by decide +kernel) join466 B476.good

noncomputable def parent468 : Box := ⟨34041856,34045952,18382848,18391040,131072,143360⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'Y') (left := B473.box) (right := parent467) (by decide +kernel) B473.good join467

noncomputable def parent469 : Box := ⟨34037760,34045952,18382848,18391040,131072,143360⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'X') (left := parent465) (right := parent468) (by decide +kernel) join465 join468

noncomputable def parent470 : Box := ⟨34037760,34045952,18382848,18391040,143360,155648⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'X') (left := B477.box) (right := B478.box) (by decide +kernel) B477.good B478.good

noncomputable def parent471 : Box := ⟨34037760,34045952,18382848,18391040,131072,155648⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'T') (left := parent469) (right := parent470) (by decide +kernel) join469 join470

noncomputable def parent472 : Box := ⟨34037760,34041856,18391040,18395136,137216,143360⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'X') (left := B480.box) (right := B481.box) (by decide +kernel) B480.good B481.good

noncomputable def parent473 : Box := ⟨34037760,34041856,18391040,18395136,131072,143360⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'T') (left := B479.box) (right := parent472) (by decide +kernel) B479.good join472

noncomputable def parent474 : Box := ⟨34037760,34041856,18391040,18399232,131072,143360⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'Y') (left := parent473) (right := B482.box) (by decide +kernel) join473 B482.good

noncomputable def parent475 : Box := ⟨34041856,34045952,18391040,18395136,137216,143360⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'X') (left := B484.box) (right := B485.box) (by decide +kernel) B484.good B485.good

noncomputable def parent476 : Box := ⟨34041856,34045952,18391040,18395136,131072,143360⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'T') (left := B483.box) (right := parent475) (by decide +kernel) B483.good join475

noncomputable def parent477 : Box := ⟨34041856,34045952,18391040,18399232,131072,143360⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'Y') (left := parent476) (right := B486.box) (by decide +kernel) join476 B486.good

noncomputable def parent478 : Box := ⟨34037760,34045952,18391040,18399232,131072,143360⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'X') (left := parent474) (right := parent477) (by decide +kernel) join474 join477

noncomputable def parent479 : Box := ⟨34037760,34041856,18391040,18395136,143360,155648⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'T') (left := B487.box) (right := B488.box) (by decide +kernel) B487.good B488.good

noncomputable def parent480 : Box := ⟨34037760,34041856,18395136,18399232,143360,155648⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'T') (left := B489.box) (right := B490.box) (by decide +kernel) B489.good B490.good

noncomputable def parent481 : Box := ⟨34037760,34041856,18391040,18399232,143360,155648⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'Y') (left := parent479) (right := parent480) (by decide +kernel) join479 join480

noncomputable def parent482 : Box := ⟨34041856,34045952,18391040,18399232,143360,155648⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'Y') (left := B491.box) (right := B492.box) (by decide +kernel) B491.good B492.good

noncomputable def parent483 : Box := ⟨34037760,34045952,18391040,18399232,143360,155648⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'X') (left := parent481) (right := parent482) (by decide +kernel) join481 join482

noncomputable def parent484 : Box := ⟨34037760,34045952,18391040,18399232,131072,155648⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'T') (left := parent478) (right := parent483) (by decide +kernel) join478 join483

noncomputable def parent485 : Box := ⟨34037760,34045952,18382848,18399232,131072,155648⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'Y') (left := parent471) (right := parent484) (by decide +kernel) join471 join484

noncomputable def parent486 : Box := ⟨34029568,34045952,18382848,18399232,131072,155648⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'X') (left := parent462) (right := parent485) (by decide +kernel) join462 join485

noncomputable def parent487 : Box := ⟨34029568,34037760,18382848,18391040,155648,180224⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'T') (left := B493.box) (right := B494.box) (by decide +kernel) B493.good B494.good

noncomputable def parent488 : Box := ⟨34029568,34033664,18391040,18399232,155648,167936⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'Y') (left := B495.box) (right := B496.box) (by decide +kernel) B495.good B496.good

noncomputable def parent489 : Box := ⟨34033664,34037760,18391040,18399232,155648,167936⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'Y') (left := B497.box) (right := B498.box) (by decide +kernel) B497.good B498.good

noncomputable def parent490 : Box := ⟨34029568,34037760,18391040,18399232,155648,167936⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'X') (left := parent488) (right := parent489) (by decide +kernel) join488 join489

noncomputable def parent491 : Box := ⟨34029568,34037760,18391040,18399232,167936,180224⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'X') (left := B499.box) (right := B500.box) (by decide +kernel) B499.good B500.good

noncomputable def parent492 : Box := ⟨34029568,34037760,18391040,18399232,155648,180224⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'T') (left := parent490) (right := parent491) (by decide +kernel) join490 join491

noncomputable def parent493 : Box := ⟨34029568,34037760,18382848,18399232,155648,180224⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'Y') (left := parent487) (right := parent492) (by decide +kernel) join487 join492

noncomputable def parent494 : Box := ⟨34037760,34045952,18382848,18391040,155648,180224⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'T') (left := B501.box) (right := B502.box) (by decide +kernel) B501.good B502.good

noncomputable def parent495 : Box := ⟨34037760,34041856,18391040,18399232,155648,167936⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'Y') (left := B503.box) (right := B504.box) (by decide +kernel) B503.good B504.good

noncomputable def parent496 : Box := ⟨34037760,34045952,18391040,18399232,155648,167936⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'X') (left := parent495) (right := B505.box) (by decide +kernel) join495 B505.good

noncomputable def parent497 : Box := ⟨34037760,34045952,18391040,18399232,167936,180224⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'X') (left := B506.box) (right := B507.box) (by decide +kernel) B506.good B507.good

noncomputable def parent498 : Box := ⟨34037760,34045952,18391040,18399232,155648,180224⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'T') (left := parent496) (right := parent497) (by decide +kernel) join496 join497

noncomputable def parent499 : Box := ⟨34037760,34045952,18382848,18399232,155648,180224⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'Y') (left := parent494) (right := parent498) (by decide +kernel) join494 join498

noncomputable def parent500 : Box := ⟨34029568,34045952,18382848,18399232,155648,180224⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'X') (left := parent493) (right := parent499) (by decide +kernel) join493 join499

noncomputable def parent501 : Box := ⟨34029568,34045952,18382848,18399232,131072,180224⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'T') (left := parent486) (right := parent500) (by decide +kernel) join486 join500

noncomputable def parent502 : Box := ⟨34037760,34045952,18399232,18407424,131072,155648⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'T') (left := B509.box) (right := B510.box) (by decide +kernel) B509.good B510.good

noncomputable def parent503 : Box := ⟨34037760,34045952,18407424,18415616,131072,155648⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'T') (left := B511.box) (right := B512.box) (by decide +kernel) B511.good B512.good

noncomputable def parent504 : Box := ⟨34037760,34045952,18399232,18415616,131072,155648⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'Y') (left := parent502) (right := parent503) (by decide +kernel) join502 join503

noncomputable def parent505 : Box := ⟨34029568,34045952,18399232,18415616,131072,155648⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'X') (left := B508.box) (right := parent504) (by decide +kernel) B508.good join504

noncomputable def parent506 : Box := ⟨34033664,34037760,18399232,18407424,155648,167936⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'Y') (left := B514.box) (right := B515.box) (by decide +kernel) B514.good B515.good

noncomputable def parent507 : Box := ⟨34029568,34037760,18399232,18407424,155648,167936⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'X') (left := B513.box) (right := parent506) (by decide +kernel) B513.good join506

noncomputable def parent508 : Box := ⟨34029568,34033664,18399232,18407424,167936,180224⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'Y') (left := B516.box) (right := B517.box) (by decide +kernel) B516.good B517.good

noncomputable def parent509 : Box := ⟨34033664,34037760,18399232,18407424,167936,180224⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'Y') (left := B518.box) (right := B519.box) (by decide +kernel) B518.good B519.good

noncomputable def parent510 : Box := ⟨34029568,34037760,18399232,18407424,167936,180224⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'X') (left := parent508) (right := parent509) (by decide +kernel) join508 join509

noncomputable def parent511 : Box := ⟨34029568,34037760,18399232,18407424,155648,180224⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'T') (left := parent507) (right := parent510) (by decide +kernel) join507 join510

#print axioms join511

end SqPack.Funded.W13.Tree.R19Flat.K_64_35_1.J7

