import SqPack.Draft.W16Flat_35_64_1_G18

import SqPack.Draft.W16Flat_35_64_1_G19

import SqPack.Draft.W16Flat_35_64_1_G20

import SqPack.Draft.W16Flat_35_64_1_G21

import SqPack.Draft.W16Flat_35_64_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_64_1.J7

noncomputable def parent448 : Box := ⟨18382848,18391040,34021376,34029568,180224,192512⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'X') (left := B454.box) (right := B455.box) (by decide +kernel) B454.good B455.good

noncomputable def parent449 : Box := ⟨18382848,18391040,34021376,34029568,180224,204800⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'T') (left := parent448) (right := B456.box) (by decide +kernel) join448 B456.good

noncomputable def parent450 : Box := ⟨18382848,18391040,34013184,34029568,180224,204800⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'Y') (left := J6.parent447) (right := parent449) (by decide +kernel) J6.join447 join449

noncomputable def parent451 : Box := ⟨18391040,18399232,34013184,34021376,192512,204800⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'X') (left := B458.box) (right := B459.box) (by decide +kernel) B458.good B459.good

noncomputable def parent452 : Box := ⟨18391040,18399232,34013184,34021376,180224,204800⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'T') (left := B457.box) (right := parent451) (by decide +kernel) B457.good join451

noncomputable def parent453 : Box := ⟨18391040,18399232,34021376,34029568,180224,192512⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'X') (left := B460.box) (right := B461.box) (by decide +kernel) B460.good B461.good

noncomputable def parent454 : Box := ⟨18391040,18399232,34021376,34029568,180224,204800⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'T') (left := parent453) (right := B462.box) (by decide +kernel) join453 B462.good

noncomputable def parent455 : Box := ⟨18391040,18399232,34013184,34029568,180224,204800⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'Y') (left := parent452) (right := parent454) (by decide +kernel) join452 join454

noncomputable def parent456 : Box := ⟨18382848,18399232,34013184,34029568,180224,204800⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'X') (left := parent450) (right := parent455) (by decide +kernel) join450 join455

noncomputable def parent457 : Box := ⟨18391040,18399232,34013184,34029568,204800,229376⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'Y') (left := B464.box) (right := B465.box) (by decide +kernel) B464.good B465.good

noncomputable def parent458 : Box := ⟨18382848,18399232,34013184,34029568,204800,229376⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'X') (left := B463.box) (right := parent457) (by decide +kernel) B463.good join457

noncomputable def parent459 : Box := ⟨18382848,18399232,34013184,34029568,180224,229376⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'T') (left := parent456) (right := parent458) (by decide +kernel) join456 join458

noncomputable def parent460 : Box := ⟨18382848,18391040,34029568,34045952,180224,204800⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'Y') (left := B466.box) (right := B467.box) (by decide +kernel) B466.good B467.good

noncomputable def parent461 : Box := ⟨18391040,18399232,34029568,34037760,180224,192512⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'X') (left := B468.box) (right := B469.box) (by decide +kernel) B468.good B469.good

noncomputable def parent462 : Box := ⟨18391040,18399232,34029568,34037760,180224,204800⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'T') (left := parent461) (right := B470.box) (by decide +kernel) join461 B470.good

noncomputable def parent463 : Box := ⟨18391040,18399232,34029568,34045952,180224,204800⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'Y') (left := parent462) (right := B471.box) (by decide +kernel) join462 B471.good

noncomputable def parent464 : Box := ⟨18382848,18399232,34029568,34045952,180224,204800⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'X') (left := parent460) (right := parent463) (by decide +kernel) join460 join463

noncomputable def parent465 : Box := ⟨18382848,18399232,34029568,34045952,204800,229376⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'X') (left := B472.box) (right := B473.box) (by decide +kernel) B472.good B473.good

noncomputable def parent466 : Box := ⟨18382848,18399232,34029568,34045952,180224,229376⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'T') (left := parent464) (right := parent465) (by decide +kernel) join464 join465

noncomputable def parent467 : Box := ⟨18382848,18399232,34013184,34045952,180224,229376⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'Y') (left := parent459) (right := parent466) (by decide +kernel) join459 join466

noncomputable def parent468 : Box := ⟨18403328,18407424,34013184,34021376,192512,204800⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'Y') (left := B476.box) (right := B477.box) (by decide +kernel) B476.good B477.good

noncomputable def parent469 : Box := ⟨18399232,18407424,34013184,34021376,192512,204800⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'X') (left := B475.box) (right := parent468) (by decide +kernel) B475.good join468

noncomputable def parent470 : Box := ⟨18399232,18407424,34013184,34021376,180224,204800⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'T') (left := B474.box) (right := parent469) (by decide +kernel) B474.good join469

noncomputable def parent471 : Box := ⟨18403328,18407424,34021376,34025472,180224,192512⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'T') (left := B479.box) (right := B480.box) (by decide +kernel) B479.good B480.good

noncomputable def parent472 : Box := ⟨18403328,18407424,34021376,34029568,180224,192512⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'Y') (left := parent471) (right := B481.box) (by decide +kernel) join471 B481.good

noncomputable def parent473 : Box := ⟨18399232,18407424,34021376,34029568,180224,192512⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'X') (left := B478.box) (right := parent472) (by decide +kernel) B478.good join472

noncomputable def parent474 : Box := ⟨18399232,18407424,34021376,34029568,192512,204800⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'X') (left := B482.box) (right := B483.box) (by decide +kernel) B482.good B483.good

noncomputable def parent475 : Box := ⟨18399232,18407424,34021376,34029568,180224,204800⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'T') (left := parent473) (right := parent474) (by decide +kernel) join473 join474

noncomputable def parent476 : Box := ⟨18399232,18407424,34013184,34029568,180224,204800⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'Y') (left := parent470) (right := parent475) (by decide +kernel) join470 join475

noncomputable def parent477 : Box := ⟨18407424,18415616,34013184,34021376,192512,204800⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'X') (left := B485.box) (right := B486.box) (by decide +kernel) B485.good B486.good

noncomputable def parent478 : Box := ⟨18407424,18415616,34013184,34021376,180224,204800⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'T') (left := B484.box) (right := parent477) (by decide +kernel) B484.good join477

noncomputable def parent479 : Box := ⟨18407424,18415616,34021376,34029568,180224,192512⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'X') (left := B487.box) (right := B488.box) (by decide +kernel) B487.good B488.good

noncomputable def parent480 : Box := ⟨18407424,18415616,34021376,34029568,192512,204800⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'X') (left := B489.box) (right := B490.box) (by decide +kernel) B489.good B490.good

noncomputable def parent481 : Box := ⟨18407424,18415616,34021376,34029568,180224,204800⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'T') (left := parent479) (right := parent480) (by decide +kernel) join479 join480

noncomputable def parent482 : Box := ⟨18407424,18415616,34013184,34029568,180224,204800⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'Y') (left := parent478) (right := parent481) (by decide +kernel) join478 join481

noncomputable def parent483 : Box := ⟨18399232,18415616,34013184,34029568,180224,204800⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'X') (left := parent476) (right := parent482) (by decide +kernel) join476 join482

noncomputable def parent484 : Box := ⟨18399232,18407424,34013184,34021376,204800,217088⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'X') (left := B491.box) (right := B492.box) (by decide +kernel) B491.good B492.good

noncomputable def parent485 : Box := ⟨18399232,18407424,34013184,34021376,204800,229376⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'T') (left := parent484) (right := B493.box) (by decide +kernel) join484 B493.good

noncomputable def parent486 : Box := ⟨18399232,18407424,34013184,34029568,204800,229376⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'Y') (left := parent485) (right := B494.box) (by decide +kernel) join485 B494.good

noncomputable def parent487 : Box := ⟨18407424,18415616,34013184,34021376,204800,217088⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'X') (left := B495.box) (right := B496.box) (by decide +kernel) B495.good B496.good

noncomputable def parent488 : Box := ⟨18407424,18415616,34013184,34021376,217088,229376⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'X') (left := B497.box) (right := B498.box) (by decide +kernel) B497.good B498.good

noncomputable def parent489 : Box := ⟨18407424,18415616,34013184,34021376,204800,229376⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'T') (left := parent487) (right := parent488) (by decide +kernel) join487 join488

noncomputable def parent490 : Box := ⟨18407424,18415616,34021376,34029568,204800,217088⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'X') (left := B499.box) (right := B500.box) (by decide +kernel) B499.good B500.good

noncomputable def parent491 : Box := ⟨18407424,18415616,34021376,34029568,204800,229376⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'T') (left := parent490) (right := B501.box) (by decide +kernel) join490 B501.good

noncomputable def parent492 : Box := ⟨18407424,18415616,34013184,34029568,204800,229376⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'Y') (left := parent489) (right := parent491) (by decide +kernel) join489 join491

noncomputable def parent493 : Box := ⟨18399232,18415616,34013184,34029568,204800,229376⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'X') (left := parent486) (right := parent492) (by decide +kernel) join486 join492

noncomputable def parent494 : Box := ⟨18399232,18415616,34013184,34029568,180224,229376⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'T') (left := parent483) (right := parent493) (by decide +kernel) join483 join493

noncomputable def parent495 : Box := ⟨18399232,18407424,34029568,34037760,180224,192512⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'X') (left := B502.box) (right := B503.box) (by decide +kernel) B502.good B503.good

noncomputable def parent496 : Box := ⟨18399232,18407424,34029568,34037760,192512,204800⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'X') (left := B504.box) (right := B505.box) (by decide +kernel) B504.good B505.good

noncomputable def parent497 : Box := ⟨18399232,18407424,34029568,34037760,180224,204800⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'T') (left := parent495) (right := parent496) (by decide +kernel) join495 join496

noncomputable def parent498 : Box := ⟨18399232,18407424,34037760,34045952,180224,192512⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'X') (left := B506.box) (right := B507.box) (by decide +kernel) B506.good B507.good

noncomputable def parent499 : Box := ⟨18399232,18407424,34037760,34045952,180224,204800⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'T') (left := parent498) (right := B508.box) (by decide +kernel) join498 B508.good

noncomputable def parent500 : Box := ⟨18399232,18407424,34029568,34045952,180224,204800⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'Y') (left := parent497) (right := parent499) (by decide +kernel) join497 join499

noncomputable def parent501 : Box := ⟨18407424,18415616,34029568,34037760,192512,204800⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'X') (left := B510.box) (right := B511.box) (by decide +kernel) B510.good B511.good

noncomputable def parent502 : Box := ⟨18407424,18415616,34029568,34037760,180224,204800⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'T') (left := B509.box) (right := parent501) (by decide +kernel) B509.good join501

noncomputable def parent503 : Box := ⟨18407424,18415616,34037760,34045952,192512,204800⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'X') (left := B513.box) (right := B514.box) (by decide +kernel) B513.good B514.good

noncomputable def parent504 : Box := ⟨18407424,18415616,34037760,34045952,180224,204800⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'T') (left := B512.box) (right := parent503) (by decide +kernel) B512.good join503

noncomputable def parent505 : Box := ⟨18407424,18415616,34029568,34045952,180224,204800⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'Y') (left := parent502) (right := parent504) (by decide +kernel) join502 join504

noncomputable def parent506 : Box := ⟨18399232,18415616,34029568,34045952,180224,204800⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'X') (left := parent500) (right := parent505) (by decide +kernel) join500 join505

noncomputable def parent507 : Box := ⟨18407424,18415616,34029568,34037760,204800,217088⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'X') (left := B516.box) (right := B517.box) (by decide +kernel) B516.good B517.good

noncomputable def parent508 : Box := ⟨18407424,18415616,34029568,34037760,204800,229376⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'T') (left := parent507) (right := B518.box) (by decide +kernel) join507 B518.good

noncomputable def parent509 : Box := ⟨18407424,18415616,34037760,34045952,204800,229376⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'T') (left := B519.box) (right := B520.box) (by decide +kernel) B519.good B520.good

noncomputable def parent510 : Box := ⟨18407424,18415616,34029568,34045952,204800,229376⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'Y') (left := parent508) (right := parent509) (by decide +kernel) join508 join509

noncomputable def parent511 : Box := ⟨18399232,18415616,34029568,34045952,204800,229376⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'X') (left := B515.box) (right := parent510) (by decide +kernel) B515.good join510

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_35_64_1.J7

