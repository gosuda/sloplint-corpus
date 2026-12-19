import SqPack.Draft.W13Flat_15_64_1_G18

import SqPack.Draft.W13Flat_15_64_1_G19

import SqPack.Draft.W13Flat_15_64_1_G20

import SqPack.Draft.W13Flat_15_64_1_G21

import SqPack.Draft.W13Flat_15_64_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_15_64_1.J7

noncomputable def parent448 : Box := ⟨7929856,7962624,33816576,33882112,131072,229376⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'Y') (left := B450.box) (right := B451.box) (by decide +kernel) B450.good B451.good

noncomputable def parent449 : Box := ⟨7929856,7995392,33816576,33882112,131072,229376⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'X') (left := parent448) (right := B452.box) (by decide +kernel) join448 B452.good

noncomputable def parent450 : Box := ⟨7929856,7946240,33816576,33849344,229376,278528⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'Y') (left := B453.box) (right := B454.box) (by decide +kernel) B453.good B454.good

noncomputable def parent451 : Box := ⟨7929856,7962624,33816576,33849344,229376,278528⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'X') (left := parent450) (right := B455.box) (by decide +kernel) join450 B455.good

noncomputable def parent452 : Box := ⟨7929856,7962624,33816576,33849344,278528,327680⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'X') (left := B456.box) (right := B457.box) (by decide +kernel) B456.good B457.good

noncomputable def parent453 : Box := ⟨7929856,7962624,33816576,33849344,229376,327680⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'T') (left := parent451) (right := parent452) (by decide +kernel) join451 join452

noncomputable def parent454 : Box := ⟨7929856,7946240,33849344,33882112,229376,278528⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'Y') (left := B458.box) (right := B459.box) (by decide +kernel) B458.good B459.good

noncomputable def parent455 : Box := ⟨7929856,7962624,33849344,33882112,229376,278528⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'X') (left := parent454) (right := B460.box) (by decide +kernel) join454 B460.good

noncomputable def parent456 : Box := ⟨7929856,7962624,33849344,33882112,278528,327680⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'X') (left := B461.box) (right := B462.box) (by decide +kernel) B461.good B462.good

noncomputable def parent457 : Box := ⟨7929856,7962624,33849344,33882112,229376,327680⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'T') (left := parent455) (right := parent456) (by decide +kernel) join455 join456

noncomputable def parent458 : Box := ⟨7929856,7962624,33816576,33882112,229376,327680⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'Y') (left := parent453) (right := parent457) (by decide +kernel) join453 join457

noncomputable def parent459 : Box := ⟨7929856,7995392,33816576,33882112,229376,327680⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'X') (left := parent458) (right := B463.box) (by decide +kernel) join458 B463.good

noncomputable def parent460 : Box := ⟨7929856,7995392,33816576,33882112,131072,327680⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'T') (left := parent449) (right := parent459) (by decide +kernel) join449 join459

noncomputable def parent461 : Box := ⟨7929856,7962624,33882112,33947648,131072,229376⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'Y') (left := B464.box) (right := B465.box) (by decide +kernel) B464.good B465.good

noncomputable def parent462 : Box := ⟨7929856,7995392,33882112,33947648,131072,229376⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'X') (left := parent461) (right := B466.box) (by decide +kernel) join461 B466.good

noncomputable def parent463 : Box := ⟨7929856,7946240,33882112,33914880,229376,278528⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'Y') (left := B467.box) (right := B468.box) (by decide +kernel) B467.good B468.good

noncomputable def parent464 : Box := ⟨7929856,7962624,33882112,33914880,229376,278528⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'X') (left := parent463) (right := B469.box) (by decide +kernel) join463 B469.good

noncomputable def parent465 : Box := ⟨7929856,7962624,33882112,33914880,278528,327680⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'X') (left := B470.box) (right := B471.box) (by decide +kernel) B470.good B471.good

noncomputable def parent466 : Box := ⟨7929856,7962624,33882112,33914880,229376,327680⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'T') (left := parent464) (right := parent465) (by decide +kernel) join464 join465

noncomputable def parent467 : Box := ⟨7929856,7946240,33914880,33947648,229376,278528⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'Y') (left := B472.box) (right := B473.box) (by decide +kernel) B472.good B473.good

noncomputable def parent468 : Box := ⟨7929856,7962624,33914880,33947648,229376,278528⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'X') (left := parent467) (right := B474.box) (by decide +kernel) join467 B474.good

noncomputable def parent469 : Box := ⟨7929856,7962624,33914880,33947648,278528,327680⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'X') (left := B475.box) (right := B476.box) (by decide +kernel) B475.good B476.good

noncomputable def parent470 : Box := ⟨7929856,7962624,33914880,33947648,229376,327680⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'T') (left := parent468) (right := parent469) (by decide +kernel) join468 join469

noncomputable def parent471 : Box := ⟨7929856,7962624,33882112,33947648,229376,327680⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'Y') (left := parent466) (right := parent470) (by decide +kernel) join466 join470

noncomputable def parent472 : Box := ⟨7929856,7995392,33882112,33947648,229376,327680⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'X') (left := parent471) (right := B477.box) (by decide +kernel) join471 B477.good

noncomputable def parent473 : Box := ⟨7929856,7995392,33882112,33947648,131072,327680⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'T') (left := parent462) (right := parent472) (by decide +kernel) join462 join472

noncomputable def parent474 : Box := ⟨7929856,7995392,33816576,33947648,131072,327680⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'Y') (left := parent460) (right := parent473) (by decide +kernel) join460 join473

noncomputable def parent475 : Box := ⟨7864320,7995392,33816576,33947648,131072,327680⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'X') (left := J6.parent447) (right := parent474) (by decide +kernel) J6.join447 join474

noncomputable def parent476 : Box := ⟨7962624,7995392,33816576,33882112,327680,425984⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'Y') (left := B480.box) (right := B481.box) (by decide +kernel) B480.good B481.good

noncomputable def parent477 : Box := ⟨7929856,7995392,33816576,33882112,327680,425984⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'X') (left := B479.box) (right := parent476) (by decide +kernel) B479.good join476

noncomputable def parent478 : Box := ⟨7929856,7995392,33816576,33882112,327680,524288⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'T') (left := parent477) (right := B482.box) (by decide +kernel) join477 B482.good

noncomputable def parent479 : Box := ⟨7962624,7995392,33882112,33947648,327680,425984⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'Y') (left := B484.box) (right := B485.box) (by decide +kernel) B484.good B485.good

noncomputable def parent480 : Box := ⟨7929856,7995392,33882112,33947648,327680,425984⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'X') (left := B483.box) (right := parent479) (by decide +kernel) B483.good join479

noncomputable def parent481 : Box := ⟨7962624,7995392,33914880,33947648,425984,475136⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'X') (left := B488.box) (right := B489.box) (by decide +kernel) B488.good B489.good

noncomputable def parent482 : Box := ⟨7962624,7995392,33914880,33947648,475136,524288⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'X') (left := B490.box) (right := B491.box) (by decide +kernel) B490.good B491.good

noncomputable def parent483 : Box := ⟨7962624,7995392,33914880,33947648,425984,524288⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'T') (left := parent481) (right := parent482) (by decide +kernel) join481 join482

noncomputable def parent484 : Box := ⟨7962624,7995392,33882112,33947648,425984,524288⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'Y') (left := B487.box) (right := parent483) (by decide +kernel) B487.good join483

noncomputable def parent485 : Box := ⟨7929856,7995392,33882112,33947648,425984,524288⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'X') (left := B486.box) (right := parent484) (by decide +kernel) B486.good join484

noncomputable def parent486 : Box := ⟨7929856,7995392,33882112,33947648,327680,524288⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'T') (left := parent480) (right := parent485) (by decide +kernel) join480 join485

noncomputable def parent487 : Box := ⟨7929856,7995392,33816576,33947648,327680,524288⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'Y') (left := parent478) (right := parent486) (by decide +kernel) join478 join486

noncomputable def parent488 : Box := ⟨7864320,7995392,33816576,33947648,327680,524288⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'X') (left := B478.box) (right := parent487) (by decide +kernel) B478.good join487

noncomputable def parent489 : Box := ⟨7864320,7995392,33816576,33947648,131072,524288⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'T') (left := parent475) (right := parent488) (by decide +kernel) join475 join488

noncomputable def parent490 : Box := ⟨7864320,7897088,33947648,34013184,131072,229376⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'Y') (left := B492.box) (right := B493.box) (by decide +kernel) B492.good B493.good

noncomputable def parent491 : Box := ⟨7897088,7905280,33947648,33964032,131072,155648⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'Y') (left := B494.box) (right := B495.box) (by decide +kernel) B494.good B495.good

noncomputable def parent492 : Box := ⟨7905280,7913472,33947648,33964032,131072,155648⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'Y') (left := B496.box) (right := B497.box) (by decide +kernel) B496.good B497.good

noncomputable def parent493 : Box := ⟨7897088,7913472,33947648,33964032,131072,155648⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'X') (left := parent491) (right := parent492) (by decide +kernel) join491 join492

noncomputable def parent494 : Box := ⟨7897088,7913472,33947648,33964032,131072,180224⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'T') (left := parent493) (right := B498.box) (by decide +kernel) join493 B498.good

noncomputable def parent495 : Box := ⟨7897088,7905280,33964032,33980416,131072,155648⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'Y') (left := B499.box) (right := B500.box) (by decide +kernel) B499.good B500.good

noncomputable def parent496 : Box := ⟨7905280,7913472,33964032,33980416,131072,155648⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'Y') (left := B501.box) (right := B502.box) (by decide +kernel) B501.good B502.good

noncomputable def parent497 : Box := ⟨7897088,7913472,33964032,33980416,131072,155648⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'X') (left := parent495) (right := parent496) (by decide +kernel) join495 join496

noncomputable def parent498 : Box := ⟨7897088,7913472,33964032,33980416,131072,180224⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'T') (left := parent497) (right := B503.box) (by decide +kernel) join497 B503.good

noncomputable def parent499 : Box := ⟨7897088,7913472,33947648,33980416,131072,180224⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'Y') (left := parent494) (right := parent498) (by decide +kernel) join494 join498

noncomputable def parent500 : Box := ⟨7913472,7929856,33947648,33980416,131072,180224⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'Y') (left := B504.box) (right := B505.box) (by decide +kernel) B504.good B505.good

noncomputable def parent501 : Box := ⟨7897088,7929856,33947648,33980416,131072,180224⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'X') (left := parent499) (right := parent500) (by decide +kernel) join499 join500

noncomputable def parent502 : Box := ⟨7913472,7929856,33947648,33964032,180224,229376⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'T') (left := B507.box) (right := B508.box) (by decide +kernel) B507.good B508.good

noncomputable def parent503 : Box := ⟨7913472,7929856,33964032,33980416,180224,229376⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'T') (left := B509.box) (right := B510.box) (by decide +kernel) B509.good B510.good

noncomputable def parent504 : Box := ⟨7913472,7929856,33947648,33980416,180224,229376⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'Y') (left := parent502) (right := parent503) (by decide +kernel) join502 join503

noncomputable def parent505 : Box := ⟨7897088,7929856,33947648,33980416,180224,229376⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'X') (left := B506.box) (right := parent504) (by decide +kernel) B506.good join504

noncomputable def parent506 : Box := ⟨7897088,7929856,33947648,33980416,131072,229376⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'T') (left := parent501) (right := parent505) (by decide +kernel) join501 join505

noncomputable def parent507 : Box := ⟨7897088,7905280,33980416,33996800,131072,155648⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'Y') (left := B511.box) (right := B512.box) (by decide +kernel) B511.good B512.good

noncomputable def parent508 : Box := ⟨7905280,7913472,33980416,33996800,131072,155648⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'Y') (left := B513.box) (right := B514.box) (by decide +kernel) B513.good B514.good

noncomputable def parent509 : Box := ⟨7897088,7913472,33980416,33996800,131072,155648⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'X') (left := parent507) (right := parent508) (by decide +kernel) join507 join508

noncomputable def parent510 : Box := ⟨7897088,7913472,33980416,33996800,131072,180224⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'T') (left := parent509) (right := B515.box) (by decide +kernel) join509 B515.good

noncomputable def parent511 : Box := ⟨7897088,7905280,33996800,34013184,131072,155648⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'Y') (left := B516.box) (right := B517.box) (by decide +kernel) B516.good B517.good

#print axioms join511

end SqPack.Funded.W13.Tree.R19Flat.K_15_64_1.J7

