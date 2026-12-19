import SqPack.Draft.W16Flat_55_64_1_G18

import SqPack.Draft.W16Flat_55_64_1_G19

import SqPack.Draft.W16Flat_55_64_1_G20

import SqPack.Draft.W16Flat_55_64_1_G21

import SqPack.Draft.W16Flat_55_64_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_64_1.J7

noncomputable def parent448 : Box := ⟨28901376,28909568,34045952,34062336,180224,204800⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'Y') (left := B453.box) (right := J6.parent447) (by decide +kernel) B453.good J6.join447

noncomputable def parent449 : Box := ⟨28901376,28917760,34045952,34062336,180224,204800⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'X') (left := parent448) (right := B456.box) (by decide +kernel) join448 B456.good

noncomputable def parent450 : Box := ⟨28901376,28917760,34045952,34062336,180224,229376⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'T') (left := parent449) (right := B457.box) (by decide +kernel) join449 B457.good

noncomputable def parent451 : Box := ⟨28901376,28917760,34045952,34078720,180224,229376⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'Y') (left := parent450) (right := B458.box) (by decide +kernel) join450 B458.good

noncomputable def parent452 : Box := ⟨28917760,28934144,34045952,34062336,180224,204800⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'X') (left := B459.box) (right := B460.box) (by decide +kernel) B459.good B460.good

noncomputable def parent453 : Box := ⟨28917760,28934144,34045952,34062336,180224,229376⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'T') (left := parent452) (right := B461.box) (by decide +kernel) join452 B461.good

noncomputable def parent454 : Box := ⟨28917760,28934144,34045952,34078720,180224,229376⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'Y') (left := parent453) (right := B462.box) (by decide +kernel) join453 B462.good

noncomputable def parent455 : Box := ⟨28901376,28934144,34045952,34078720,180224,229376⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'X') (left := parent451) (right := parent454) (by decide +kernel) join451 join454

noncomputable def parent456 : Box := ⟨28901376,28934144,34045952,34078720,131072,229376⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'T') (left := J6.parent446) (right := parent455) (by decide +kernel) J6.join446 join455

noncomputable def parent457 : Box := ⟨28901376,28934144,34013184,34078720,131072,229376⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'Y') (left := J6.parent405) (right := parent456) (by decide +kernel) J6.join405 join456

noncomputable def parent458 : Box := ⟨28934144,28950528,34029568,34045952,204800,229376⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'X') (left := B466.box) (right := B467.box) (by decide +kernel) B466.good B467.good

noncomputable def parent459 : Box := ⟨28934144,28950528,34029568,34045952,180224,229376⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'T') (left := B465.box) (right := parent458) (by decide +kernel) B465.good join458

noncomputable def parent460 : Box := ⟨28934144,28950528,34013184,34045952,180224,229376⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'Y') (left := B464.box) (right := parent459) (by decide +kernel) B464.good join459

noncomputable def parent461 : Box := ⟨28934144,28966912,34013184,34045952,180224,229376⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'X') (left := parent460) (right := B468.box) (by decide +kernel) join460 B468.good

noncomputable def parent462 : Box := ⟨28934144,28966912,34013184,34045952,131072,229376⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'T') (left := B463.box) (right := parent461) (by decide +kernel) B463.good join461

noncomputable def parent463 : Box := ⟨28934144,28942336,34045952,34062336,131072,155648⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'Y') (left := B469.box) (right := B470.box) (by decide +kernel) B469.good B470.good

noncomputable def parent464 : Box := ⟨28934144,28950528,34045952,34062336,131072,155648⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'X') (left := parent463) (right := B471.box) (by decide +kernel) join463 B471.good

noncomputable def parent465 : Box := ⟨28934144,28942336,34045952,34054144,155648,180224⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'T') (left := B472.box) (right := B473.box) (by decide +kernel) B472.good B473.good

noncomputable def parent466 : Box := ⟨28934144,28942336,34045952,34062336,155648,180224⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'Y') (left := parent465) (right := B474.box) (by decide +kernel) join465 B474.good

noncomputable def parent467 : Box := ⟨28934144,28950528,34045952,34062336,155648,180224⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'X') (left := parent466) (right := B475.box) (by decide +kernel) join466 B475.good

noncomputable def parent468 : Box := ⟨28934144,28950528,34045952,34062336,131072,180224⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'T') (left := parent464) (right := parent467) (by decide +kernel) join464 join467

noncomputable def parent469 : Box := ⟨28934144,28950528,34062336,34078720,131072,180224⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'T') (left := B476.box) (right := B477.box) (by decide +kernel) B476.good B477.good

noncomputable def parent470 : Box := ⟨28934144,28950528,34045952,34078720,131072,180224⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'Y') (left := parent468) (right := parent469) (by decide +kernel) join468 join469

noncomputable def parent471 : Box := ⟨28950528,28966912,34045952,34062336,155648,180224⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'X') (left := B479.box) (right := B480.box) (by decide +kernel) B479.good B480.good

noncomputable def parent472 : Box := ⟨28950528,28966912,34045952,34062336,131072,180224⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'T') (left := B478.box) (right := parent471) (by decide +kernel) B478.good join471

noncomputable def parent473 : Box := ⟨28950528,28966912,34045952,34078720,131072,180224⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'Y') (left := parent472) (right := B481.box) (by decide +kernel) join472 B481.good

noncomputable def parent474 : Box := ⟨28934144,28966912,34045952,34078720,131072,180224⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'X') (left := parent470) (right := parent473) (by decide +kernel) join470 join473

noncomputable def parent475 : Box := ⟨28934144,28950528,34045952,34062336,180224,229376⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'T') (left := B482.box) (right := B483.box) (by decide +kernel) B482.good B483.good

noncomputable def parent476 : Box := ⟨28934144,28950528,34045952,34078720,180224,229376⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'Y') (left := parent475) (right := B484.box) (by decide +kernel) join475 B484.good

noncomputable def parent477 : Box := ⟨28950528,28966912,34045952,34062336,180224,229376⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'T') (left := B485.box) (right := B486.box) (by decide +kernel) B485.good B486.good

noncomputable def parent478 : Box := ⟨28950528,28966912,34045952,34078720,180224,229376⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'Y') (left := parent477) (right := B487.box) (by decide +kernel) join477 B487.good

noncomputable def parent479 : Box := ⟨28934144,28966912,34045952,34078720,180224,229376⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'X') (left := parent476) (right := parent478) (by decide +kernel) join476 join478

noncomputable def parent480 : Box := ⟨28934144,28966912,34045952,34078720,131072,229376⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'T') (left := parent474) (right := parent479) (by decide +kernel) join474 join479

noncomputable def parent481 : Box := ⟨28934144,28966912,34013184,34078720,131072,229376⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'Y') (left := parent462) (right := parent480) (by decide +kernel) join462 join480

noncomputable def parent482 : Box := ⟨28901376,28966912,34013184,34078720,131072,229376⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'X') (left := parent457) (right := parent481) (by decide +kernel) join457 join481

noncomputable def parent483 : Box := ⟨28901376,28917760,34013184,34029568,229376,278528⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'T') (left := B488.box) (right := B489.box) (by decide +kernel) B488.good B489.good

noncomputable def parent484 : Box := ⟨28901376,28909568,34029568,34037760,229376,253952⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'T') (left := B490.box) (right := B491.box) (by decide +kernel) B490.good B491.good

noncomputable def parent485 : Box := ⟨28901376,28909568,34029568,34045952,229376,253952⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'Y') (left := parent484) (right := B492.box) (by decide +kernel) join484 B492.good

noncomputable def parent486 : Box := ⟨28909568,28917760,34029568,34037760,229376,253952⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'T') (left := B493.box) (right := B494.box) (by decide +kernel) B493.good B494.good

noncomputable def parent487 : Box := ⟨28909568,28917760,34029568,34045952,229376,253952⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'Y') (left := parent486) (right := B495.box) (by decide +kernel) join486 B495.good

noncomputable def parent488 : Box := ⟨28901376,28917760,34029568,34045952,229376,253952⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'X') (left := parent485) (right := parent487) (by decide +kernel) join485 join487

noncomputable def parent489 : Box := ⟨28901376,28917760,34029568,34045952,253952,278528⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'X') (left := B496.box) (right := B497.box) (by decide +kernel) B496.good B497.good

noncomputable def parent490 : Box := ⟨28901376,28917760,34029568,34045952,229376,278528⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'T') (left := parent488) (right := parent489) (by decide +kernel) join488 join489

noncomputable def parent491 : Box := ⟨28901376,28917760,34013184,34045952,229376,278528⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'Y') (left := parent483) (right := parent490) (by decide +kernel) join483 join490

noncomputable def parent492 : Box := ⟨28917760,28934144,34029568,34045952,229376,253952⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'X') (left := B499.box) (right := B500.box) (by decide +kernel) B499.good B500.good

noncomputable def parent493 : Box := ⟨28917760,28934144,34029568,34045952,229376,278528⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'T') (left := parent492) (right := B501.box) (by decide +kernel) join492 B501.good

noncomputable def parent494 : Box := ⟨28917760,28934144,34013184,34045952,229376,278528⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'Y') (left := B498.box) (right := parent493) (by decide +kernel) B498.good join493

noncomputable def parent495 : Box := ⟨28901376,28934144,34013184,34045952,229376,278528⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'X') (left := parent491) (right := parent494) (by decide +kernel) join491 join494

noncomputable def parent496 : Box := ⟨28901376,28917760,34013184,34045952,278528,327680⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'Y') (left := B502.box) (right := B503.box) (by decide +kernel) B502.good B503.good

noncomputable def parent497 : Box := ⟨28917760,28934144,34013184,34029568,278528,303104⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'X') (left := B504.box) (right := B505.box) (by decide +kernel) B504.good B505.good

noncomputable def parent498 : Box := ⟨28917760,28934144,34013184,34029568,278528,327680⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'T') (left := parent497) (right := B506.box) (by decide +kernel) join497 B506.good

noncomputable def parent499 : Box := ⟨28917760,28934144,34013184,34045952,278528,327680⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'Y') (left := parent498) (right := B507.box) (by decide +kernel) join498 B507.good

noncomputable def parent500 : Box := ⟨28901376,28934144,34013184,34045952,278528,327680⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'X') (left := parent496) (right := parent499) (by decide +kernel) join496 join499

noncomputable def parent501 : Box := ⟨28901376,28934144,34013184,34045952,229376,327680⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'T') (left := parent495) (right := parent500) (by decide +kernel) join495 join500

noncomputable def parent502 : Box := ⟨28901376,28917760,34045952,34062336,229376,253952⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'X') (left := B508.box) (right := B509.box) (by decide +kernel) B508.good B509.good

noncomputable def parent503 : Box := ⟨28901376,28917760,34045952,34062336,229376,278528⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'T') (left := parent502) (right := B510.box) (by decide +kernel) join502 B510.good

noncomputable def parent504 : Box := ⟨28901376,28917760,34045952,34078720,229376,278528⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'Y') (left := parent503) (right := B511.box) (by decide +kernel) join503 B511.good

noncomputable def parent505 : Box := ⟨28917760,28934144,34045952,34062336,229376,278528⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'T') (left := B512.box) (right := B513.box) (by decide +kernel) B512.good B513.good

noncomputable def parent506 : Box := ⟨28917760,28934144,34045952,34078720,229376,278528⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'Y') (left := parent505) (right := B514.box) (by decide +kernel) join505 B514.good

noncomputable def parent507 : Box := ⟨28901376,28934144,34045952,34078720,229376,278528⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'X') (left := parent504) (right := parent506) (by decide +kernel) join504 join506

noncomputable def parent508 : Box := ⟨28901376,28934144,34045952,34078720,229376,327680⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'T') (left := parent507) (right := B515.box) (by decide +kernel) join507 B515.good

noncomputable def parent509 : Box := ⟨28901376,28934144,34013184,34078720,229376,327680⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'Y') (left := parent501) (right := parent508) (by decide +kernel) join501 join508

noncomputable def parent510 : Box := ⟨28934144,28950528,34029568,34045952,229376,278528⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'T') (left := B517.box) (right := B518.box) (by decide +kernel) B517.good B518.good

noncomputable def parent511 : Box := ⟨28934144,28950528,34013184,34045952,229376,278528⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'Y') (left := B516.box) (right := parent510) (by decide +kernel) B516.good join510

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_55_64_1.J7

