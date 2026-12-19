import SqPack.Draft.W16Flat_55_44_1_G19

import SqPack.Draft.W16Flat_55_44_1_G20

import SqPack.Draft.W16Flat_55_44_1_G21

import SqPack.Draft.W16Flat_55_44_1_J1

import SqPack.Draft.W16Flat_55_44_1_J5

import SqPack.Draft.W16Flat_55_44_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_44_1.J7

noncomputable def parent448 : Box := ⟨28893184,28901376,23560192,23568384,229376,241664⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'X') (left := B456.box) (right := B457.box) (by decide +kernel) B456.good B457.good

noncomputable def parent449 : Box := ⟨28893184,28901376,23560192,23568384,241664,253952⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'X') (left := B458.box) (right := B459.box) (by decide +kernel) B458.good B459.good

noncomputable def parent450 : Box := ⟨28893184,28901376,23560192,23568384,229376,253952⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'T') (left := parent448) (right := parent449) (by decide +kernel) join448 join449

noncomputable def parent451 : Box := ⟨28893184,28901376,23560192,23576576,229376,253952⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'Y') (left := parent450) (right := B460.box) (by decide +kernel) join450 B460.good

noncomputable def parent452 : Box := ⟨28884992,28901376,23560192,23576576,229376,253952⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'X') (left := J6.parent447) (right := parent451) (by decide +kernel) J6.join447 join451

noncomputable def parent453 : Box := ⟨28884992,28893184,23560192,23576576,253952,278528⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'Y') (left := B461.box) (right := B462.box) (by decide +kernel) B461.good B462.good

noncomputable def parent454 : Box := ⟨28893184,28901376,23560192,23568384,253952,278528⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'T') (left := B463.box) (right := B464.box) (by decide +kernel) B463.good B464.good

noncomputable def parent455 : Box := ⟨28893184,28901376,23560192,23576576,253952,278528⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'Y') (left := parent454) (right := B465.box) (by decide +kernel) join454 B465.good

noncomputable def parent456 : Box := ⟨28884992,28901376,23560192,23576576,253952,278528⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'X') (left := parent453) (right := parent455) (by decide +kernel) join453 join455

noncomputable def parent457 : Box := ⟨28884992,28901376,23560192,23576576,229376,278528⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'T') (left := parent452) (right := parent456) (by decide +kernel) join452 join456

noncomputable def parent458 : Box := ⟨28884992,28901376,23576576,23592960,229376,253952⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'X') (left := B466.box) (right := B467.box) (by decide +kernel) B466.good B467.good

noncomputable def parent459 : Box := ⟨28884992,28901376,23576576,23592960,253952,278528⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'X') (left := B468.box) (right := B469.box) (by decide +kernel) B468.good B469.good

noncomputable def parent460 : Box := ⟨28884992,28901376,23576576,23592960,229376,278528⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'T') (left := parent458) (right := parent459) (by decide +kernel) join458 join459

noncomputable def parent461 : Box := ⟨28884992,28901376,23560192,23592960,229376,278528⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'Y') (left := parent457) (right := parent460) (by decide +kernel) join457 join460

noncomputable def parent462 : Box := ⟨28868608,28901376,23560192,23592960,229376,278528⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'X') (left := J6.parent444) (right := parent461) (by decide +kernel) J6.join444 join461

noncomputable def parent463 : Box := ⟨28868608,28884992,23560192,23576576,278528,327680⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'T') (left := B470.box) (right := B471.box) (by decide +kernel) B470.good B471.good

noncomputable def parent464 : Box := ⟨28868608,28884992,23560192,23592960,278528,327680⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'Y') (left := parent463) (right := B472.box) (by decide +kernel) join463 B472.good

noncomputable def parent465 : Box := ⟨28884992,28901376,23560192,23576576,278528,303104⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'X') (left := B473.box) (right := B474.box) (by decide +kernel) B473.good B474.good

noncomputable def parent466 : Box := ⟨28884992,28901376,23560192,23576576,278528,327680⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'T') (left := parent465) (right := B475.box) (by decide +kernel) join465 B475.good

noncomputable def parent467 : Box := ⟨28884992,28901376,23560192,23592960,278528,327680⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'Y') (left := parent466) (right := B476.box) (by decide +kernel) join466 B476.good

noncomputable def parent468 : Box := ⟨28868608,28901376,23560192,23592960,278528,327680⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'X') (left := parent464) (right := parent467) (by decide +kernel) join464 join467

noncomputable def parent469 : Box := ⟨28868608,28901376,23560192,23592960,229376,327680⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'T') (left := parent462) (right := parent468) (by decide +kernel) join462 join468

noncomputable def parent470 : Box := ⟨28868608,28901376,23527424,23592960,229376,327680⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'Y') (left := J6.parent434) (right := parent469) (by decide +kernel) J6.join434 join469

noncomputable def parent471 : Box := ⟨28835840,28901376,23527424,23592960,229376,327680⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'X') (left := J5.parent380) (right := parent470) (by decide +kernel) J5.join380 join470

noncomputable def parent472 : Box := ⟨28835840,28901376,23527424,23592960,131072,327680⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'T') (left := J5.parent367) (right := parent471) (by decide +kernel) J5.join367 join471

noncomputable def parent473 : Box := ⟨28835840,28901376,23461888,23592960,131072,327680⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'Y') (left := J1.parent78) (right := parent472) (by decide +kernel) J1.join78 join472

noncomputable def parent474 : Box := ⟨28901376,28934144,23461888,23494656,229376,327680⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'T') (left := B478.box) (right := B479.box) (by decide +kernel) B478.good B479.good

noncomputable def parent475 : Box := ⟨28901376,28934144,23494656,23527424,229376,278528⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'X') (left := B480.box) (right := B481.box) (by decide +kernel) B480.good B481.good

noncomputable def parent476 : Box := ⟨28901376,28917760,23511040,23527424,303104,327680⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'X') (left := B484.box) (right := B485.box) (by decide +kernel) B484.good B485.good

noncomputable def parent477 : Box := ⟨28901376,28917760,23511040,23527424,278528,327680⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'T') (left := B483.box) (right := parent476) (by decide +kernel) B483.good join476

noncomputable def parent478 : Box := ⟨28901376,28917760,23494656,23527424,278528,327680⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'Y') (left := B482.box) (right := parent477) (by decide +kernel) B482.good join477

noncomputable def parent479 : Box := ⟨28917760,28934144,23511040,23527424,303104,327680⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'X') (left := B488.box) (right := B489.box) (by decide +kernel) B488.good B489.good

noncomputable def parent480 : Box := ⟨28917760,28934144,23511040,23527424,278528,327680⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'T') (left := B487.box) (right := parent479) (by decide +kernel) B487.good join479

noncomputable def parent481 : Box := ⟨28917760,28934144,23494656,23527424,278528,327680⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'Y') (left := B486.box) (right := parent480) (by decide +kernel) B486.good join480

noncomputable def parent482 : Box := ⟨28901376,28934144,23494656,23527424,278528,327680⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'X') (left := parent478) (right := parent481) (by decide +kernel) join478 join481

noncomputable def parent483 : Box := ⟨28901376,28934144,23494656,23527424,229376,327680⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'T') (left := parent475) (right := parent482) (by decide +kernel) join475 join482

noncomputable def parent484 : Box := ⟨28901376,28934144,23461888,23527424,229376,327680⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'Y') (left := parent474) (right := parent483) (by decide +kernel) join474 join483

noncomputable def parent485 : Box := ⟨28901376,28966912,23461888,23527424,229376,327680⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'X') (left := parent484) (right := B490.box) (by decide +kernel) join484 B490.good

noncomputable def parent486 : Box := ⟨28901376,28966912,23461888,23527424,131072,327680⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'T') (left := B477.box) (right := parent485) (by decide +kernel) B477.good join485

noncomputable def parent487 : Box := ⟨28901376,28917760,23543808,23560192,204800,229376⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'X') (left := B494.box) (right := B495.box) (by decide +kernel) B494.good B495.good

noncomputable def parent488 : Box := ⟨28901376,28917760,23543808,23560192,180224,229376⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'T') (left := B493.box) (right := parent487) (by decide +kernel) B493.good join487

noncomputable def parent489 : Box := ⟨28901376,28917760,23527424,23560192,180224,229376⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'Y') (left := B492.box) (right := parent488) (by decide +kernel) B492.good join488

noncomputable def parent490 : Box := ⟨28901376,28934144,23527424,23560192,180224,229376⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'X') (left := parent489) (right := B496.box) (by decide +kernel) join489 B496.good

noncomputable def parent491 : Box := ⟨28901376,28934144,23527424,23560192,131072,229376⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'T') (left := B491.box) (right := parent490) (by decide +kernel) B491.good join490

noncomputable def parent492 : Box := ⟨28901376,28917760,23560192,23592960,131072,180224⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'Y') (left := B497.box) (right := B498.box) (by decide +kernel) B497.good B498.good

noncomputable def parent493 : Box := ⟨28917760,28934144,23560192,23576576,131072,180224⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'T') (left := B499.box) (right := B500.box) (by decide +kernel) B499.good B500.good

noncomputable def parent494 : Box := ⟨28917760,28934144,23560192,23592960,131072,180224⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'Y') (left := parent493) (right := B501.box) (by decide +kernel) join493 B501.good

noncomputable def parent495 : Box := ⟨28901376,28934144,23560192,23592960,131072,180224⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'X') (left := parent492) (right := parent494) (by decide +kernel) join492 join494

noncomputable def parent496 : Box := ⟨28901376,28909568,23560192,23576576,204800,229376⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'Y') (left := B503.box) (right := B504.box) (by decide +kernel) B503.good B504.good

noncomputable def parent497 : Box := ⟨28901376,28917760,23560192,23576576,204800,229376⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'X') (left := parent496) (right := B505.box) (by decide +kernel) join496 B505.good

noncomputable def parent498 : Box := ⟨28901376,28917760,23560192,23576576,180224,229376⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'T') (left := B502.box) (right := parent497) (by decide +kernel) B502.good join497

noncomputable def parent499 : Box := ⟨28901376,28917760,23560192,23592960,180224,229376⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'Y') (left := parent498) (right := B506.box) (by decide +kernel) join498 B506.good

noncomputable def parent500 : Box := ⟨28901376,28934144,23560192,23592960,180224,229376⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'X') (left := parent499) (right := B507.box) (by decide +kernel) join499 B507.good

noncomputable def parent501 : Box := ⟨28901376,28934144,23560192,23592960,131072,229376⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'T') (left := parent495) (right := parent500) (by decide +kernel) join495 join500

noncomputable def parent502 : Box := ⟨28901376,28934144,23527424,23592960,131072,229376⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'Y') (left := parent491) (right := parent501) (by decide +kernel) join491 join501

noncomputable def parent503 : Box := ⟨28934144,28966912,23527424,23560192,180224,229376⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'X') (left := B509.box) (right := B510.box) (by decide +kernel) B509.good B510.good

noncomputable def parent504 : Box := ⟨28934144,28966912,23527424,23560192,131072,229376⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'T') (left := B508.box) (right := parent503) (by decide +kernel) B508.good join503

noncomputable def parent505 : Box := ⟨28934144,28950528,23560192,23592960,131072,180224⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'Y') (left := B511.box) (right := B512.box) (by decide +kernel) B511.good B512.good

noncomputable def parent506 : Box := ⟨28950528,28966912,23560192,23592960,131072,180224⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'Y') (left := B513.box) (right := B514.box) (by decide +kernel) B513.good B514.good

noncomputable def parent507 : Box := ⟨28934144,28966912,23560192,23592960,131072,180224⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'X') (left := parent505) (right := parent506) (by decide +kernel) join505 join506

noncomputable def parent508 : Box := ⟨28934144,28966912,23560192,23592960,180224,229376⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'X') (left := B515.box) (right := B516.box) (by decide +kernel) B515.good B516.good

noncomputable def parent509 : Box := ⟨28934144,28966912,23560192,23592960,131072,229376⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'T') (left := parent507) (right := parent508) (by decide +kernel) join507 join508

noncomputable def parent510 : Box := ⟨28934144,28966912,23527424,23592960,131072,229376⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'Y') (left := parent504) (right := parent509) (by decide +kernel) join504 join509

noncomputable def parent511 : Box := ⟨28901376,28966912,23527424,23592960,131072,229376⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'X') (left := parent502) (right := parent510) (by decide +kernel) join502 join510

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_55_44_1.J7

