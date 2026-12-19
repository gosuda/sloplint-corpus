import SqPack.Draft.R19Flat_55_65_1_G18

import SqPack.Draft.R19Flat_55_65_1_G19

import SqPack.Draft.R19Flat_55_65_1_G20

import SqPack.Draft.R19Flat_55_65_1_G21

import SqPack.Draft.R19Flat_55_65_1_J5

import SqPack.Draft.R19Flat_55_65_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_65_1.J7

noncomputable def parent448 : Box := ⟨28909568,28917760,34127872,34144256,204800,229376⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'Y') (left := B453.box) (right := J6.parent447) (by decide +kernel) B453.good J6.join447

noncomputable def parent449 : Box := ⟨28901376,28917760,34127872,34144256,204800,229376⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'X') (left := J6.parent446) (right := parent448) (by decide +kernel) J6.join446 join448

noncomputable def parent450 : Box := ⟨28901376,28917760,34127872,34144256,180224,229376⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'T') (left := J6.parent444) (right := parent449) (by decide +kernel) J6.join444 join449

noncomputable def parent451 : Box := ⟨28901376,28917760,34111488,34144256,180224,229376⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'Y') (left := J6.parent439) (right := parent450) (by decide +kernel) J6.join439 join450

noncomputable def parent452 : Box := ⟨28917760,28925952,34111488,34119680,180224,204800⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'T') (left := B456.box) (right := B457.box) (by decide +kernel) B456.good B457.good

noncomputable def parent453 : Box := ⟨28917760,28925952,34119680,34127872,180224,204800⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'T') (left := B458.box) (right := B459.box) (by decide +kernel) B458.good B459.good

noncomputable def parent454 : Box := ⟨28917760,28925952,34111488,34127872,180224,204800⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'Y') (left := parent452) (right := parent453) (by decide +kernel) join452 join453

noncomputable def parent455 : Box := ⟨28925952,28934144,34111488,34127872,180224,204800⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'Y') (left := B460.box) (right := B461.box) (by decide +kernel) B460.good B461.good

noncomputable def parent456 : Box := ⟨28917760,28934144,34111488,34127872,180224,204800⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'X') (left := parent454) (right := parent455) (by decide +kernel) join454 join455

noncomputable def parent457 : Box := ⟨28917760,28934144,34111488,34127872,180224,229376⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'T') (left := parent456) (right := B462.box) (by decide +kernel) join456 B462.good

noncomputable def parent458 : Box := ⟨28917760,28925952,34127872,34144256,180224,204800⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'Y') (left := B463.box) (right := B464.box) (by decide +kernel) B463.good B464.good

noncomputable def parent459 : Box := ⟨28925952,28934144,34127872,34136064,180224,204800⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'T') (left := B465.box) (right := B466.box) (by decide +kernel) B465.good B466.good

noncomputable def parent460 : Box := ⟨28925952,28934144,34127872,34144256,180224,204800⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'Y') (left := parent459) (right := B467.box) (by decide +kernel) join459 B467.good

noncomputable def parent461 : Box := ⟨28917760,28934144,34127872,34144256,180224,204800⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'X') (left := parent458) (right := parent460) (by decide +kernel) join458 join460

noncomputable def parent462 : Box := ⟨28917760,28925952,34127872,34144256,204800,229376⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'Y') (left := B468.box) (right := B469.box) (by decide +kernel) B468.good B469.good

noncomputable def parent463 : Box := ⟨28925952,28934144,34127872,34144256,204800,229376⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'Y') (left := B470.box) (right := B471.box) (by decide +kernel) B470.good B471.good

noncomputable def parent464 : Box := ⟨28917760,28934144,34127872,34144256,204800,229376⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'X') (left := parent462) (right := parent463) (by decide +kernel) join462 join463

noncomputable def parent465 : Box := ⟨28917760,28934144,34127872,34144256,180224,229376⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'T') (left := parent461) (right := parent464) (by decide +kernel) join461 join464

noncomputable def parent466 : Box := ⟨28917760,28934144,34111488,34144256,180224,229376⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'Y') (left := parent457) (right := parent465) (by decide +kernel) join457 join465

noncomputable def parent467 : Box := ⟨28901376,28934144,34111488,34144256,180224,229376⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'X') (left := parent451) (right := parent466) (by decide +kernel) join451 join466

noncomputable def parent468 : Box := ⟨28901376,28934144,34111488,34144256,131072,229376⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'T') (left := J6.parent428) (right := parent467) (by decide +kernel) J6.join428 join467

noncomputable def parent469 : Box := ⟨28901376,28934144,34078720,34144256,131072,229376⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'Y') (left := J5.parent371) (right := parent468) (by decide +kernel) J5.join371 join468

noncomputable def parent470 : Box := ⟨28934144,28950528,34078720,34095104,131072,155648⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'X') (left := B472.box) (right := B473.box) (by decide +kernel) B472.good B473.good

noncomputable def parent471 : Box := ⟨28934144,28950528,34078720,34095104,155648,180224⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'X') (left := B474.box) (right := B475.box) (by decide +kernel) B474.good B475.good

noncomputable def parent472 : Box := ⟨28934144,28950528,34078720,34095104,131072,180224⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'T') (left := parent470) (right := parent471) (by decide +kernel) join470 join471

noncomputable def parent473 : Box := ⟨28934144,28942336,34095104,34103296,131072,155648⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'T') (left := B476.box) (right := B477.box) (by decide +kernel) B476.good B477.good

noncomputable def parent474 : Box := ⟨28934144,28942336,34103296,34111488,131072,155648⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'T') (left := B478.box) (right := B479.box) (by decide +kernel) B478.good B479.good

noncomputable def parent475 : Box := ⟨28934144,28942336,34095104,34111488,131072,155648⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'Y') (left := parent473) (right := parent474) (by decide +kernel) join473 join474

noncomputable def parent476 : Box := ⟨28942336,28950528,34095104,34103296,131072,155648⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'T') (left := B480.box) (right := B481.box) (by decide +kernel) B480.good B481.good

noncomputable def parent477 : Box := ⟨28942336,28950528,34103296,34111488,131072,155648⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'T') (left := B482.box) (right := B483.box) (by decide +kernel) B482.good B483.good

noncomputable def parent478 : Box := ⟨28942336,28950528,34095104,34111488,131072,155648⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'Y') (left := parent476) (right := parent477) (by decide +kernel) join476 join477

noncomputable def parent479 : Box := ⟨28934144,28950528,34095104,34111488,131072,155648⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'X') (left := parent475) (right := parent478) (by decide +kernel) join475 join478

noncomputable def parent480 : Box := ⟨28934144,28942336,34095104,34111488,155648,180224⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'Y') (left := B484.box) (right := B485.box) (by decide +kernel) B484.good B485.good

noncomputable def parent481 : Box := ⟨28934144,28950528,34095104,34111488,155648,180224⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'X') (left := parent480) (right := B486.box) (by decide +kernel) join480 B486.good

noncomputable def parent482 : Box := ⟨28934144,28950528,34095104,34111488,131072,180224⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'T') (left := parent479) (right := parent481) (by decide +kernel) join479 join481

noncomputable def parent483 : Box := ⟨28934144,28950528,34078720,34111488,131072,180224⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'Y') (left := parent472) (right := parent482) (by decide +kernel) join472 join482

noncomputable def parent484 : Box := ⟨28950528,28966912,34078720,34095104,155648,180224⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'X') (left := B488.box) (right := B489.box) (by decide +kernel) B488.good B489.good

noncomputable def parent485 : Box := ⟨28950528,28966912,34078720,34095104,131072,180224⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'T') (left := B487.box) (right := parent484) (by decide +kernel) B487.good join484

noncomputable def parent486 : Box := ⟨28950528,28958720,34103296,34111488,131072,155648⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'T') (left := B491.box) (right := B492.box) (by decide +kernel) B491.good B492.good

noncomputable def parent487 : Box := ⟨28950528,28958720,34095104,34111488,131072,155648⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'Y') (left := B490.box) (right := parent486) (by decide +kernel) B490.good join486

noncomputable def parent488 : Box := ⟨28958720,28966912,34103296,34111488,131072,155648⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'T') (left := B494.box) (right := B495.box) (by decide +kernel) B494.good B495.good

noncomputable def parent489 : Box := ⟨28958720,28966912,34095104,34111488,131072,155648⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'Y') (left := B493.box) (right := parent488) (by decide +kernel) B493.good join488

noncomputable def parent490 : Box := ⟨28950528,28966912,34095104,34111488,131072,155648⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'X') (left := parent487) (right := parent489) (by decide +kernel) join487 join489

noncomputable def parent491 : Box := ⟨28950528,28966912,34095104,34111488,131072,180224⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'T') (left := parent490) (right := B496.box) (by decide +kernel) join490 B496.good

noncomputable def parent492 : Box := ⟨28950528,28966912,34078720,34111488,131072,180224⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'Y') (left := parent485) (right := parent491) (by decide +kernel) join485 join491

noncomputable def parent493 : Box := ⟨28934144,28966912,34078720,34111488,131072,180224⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'X') (left := parent483) (right := parent492) (by decide +kernel) join483 join492

noncomputable def parent494 : Box := ⟨28934144,28950528,34095104,34111488,180224,229376⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'T') (left := B498.box) (right := B499.box) (by decide +kernel) B498.good B499.good

noncomputable def parent495 : Box := ⟨28934144,28950528,34078720,34111488,180224,229376⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'Y') (left := B497.box) (right := parent494) (by decide +kernel) B497.good join494

noncomputable def parent496 : Box := ⟨28950528,28966912,34095104,34111488,180224,229376⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'T') (left := B501.box) (right := B502.box) (by decide +kernel) B501.good B502.good

noncomputable def parent497 : Box := ⟨28950528,28966912,34078720,34111488,180224,229376⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'Y') (left := B500.box) (right := parent496) (by decide +kernel) B500.good join496

noncomputable def parent498 : Box := ⟨28934144,28966912,34078720,34111488,180224,229376⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'X') (left := parent495) (right := parent497) (by decide +kernel) join495 join497

noncomputable def parent499 : Box := ⟨28934144,28966912,34078720,34111488,131072,229376⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'T') (left := parent493) (right := parent498) (by decide +kernel) join493 join498

noncomputable def parent500 : Box := ⟨28934144,28942336,34111488,34119680,131072,155648⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'T') (left := B503.box) (right := B504.box) (by decide +kernel) B503.good B504.good

noncomputable def parent501 : Box := ⟨28934144,28942336,34119680,34127872,131072,155648⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'T') (left := B505.box) (right := B506.box) (by decide +kernel) B505.good B506.good

noncomputable def parent502 : Box := ⟨28934144,28942336,34111488,34127872,131072,155648⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'Y') (left := parent500) (right := parent501) (by decide +kernel) join500 join501

noncomputable def parent503 : Box := ⟨28942336,28950528,34111488,34119680,131072,155648⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'T') (left := B507.box) (right := B508.box) (by decide +kernel) B507.good B508.good

noncomputable def parent504 : Box := ⟨28942336,28950528,34119680,34127872,131072,155648⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'T') (left := B509.box) (right := B510.box) (by decide +kernel) B509.good B510.good

noncomputable def parent505 : Box := ⟨28942336,28950528,34111488,34127872,131072,155648⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'Y') (left := parent503) (right := parent504) (by decide +kernel) join503 join504

noncomputable def parent506 : Box := ⟨28934144,28950528,34111488,34127872,131072,155648⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'X') (left := parent502) (right := parent505) (by decide +kernel) join502 join505

noncomputable def parent507 : Box := ⟨28934144,28942336,34119680,34127872,155648,180224⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'T') (left := B512.box) (right := B513.box) (by decide +kernel) B512.good B513.good

noncomputable def parent508 : Box := ⟨28934144,28942336,34111488,34127872,155648,180224⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'Y') (left := B511.box) (right := parent507) (by decide +kernel) B511.good join507

noncomputable def parent509 : Box := ⟨28942336,28950528,34119680,34127872,155648,180224⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'T') (left := B515.box) (right := B516.box) (by decide +kernel) B515.good B516.good

noncomputable def parent510 : Box := ⟨28942336,28950528,34111488,34127872,155648,180224⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'Y') (left := B514.box) (right := parent509) (by decide +kernel) B514.good join509

noncomputable def parent511 : Box := ⟨28934144,28950528,34111488,34127872,155648,180224⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'X') (left := parent508) (right := parent510) (by decide +kernel) join508 join510

#print axioms join511

end SqPack.Funded.Tree.R19Flat.K_55_65_1.J7

