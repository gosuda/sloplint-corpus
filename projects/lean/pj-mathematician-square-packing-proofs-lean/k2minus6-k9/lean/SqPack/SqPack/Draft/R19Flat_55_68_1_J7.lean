import SqPack.Draft.R19Flat_55_68_1_G18

import SqPack.Draft.R19Flat_55_68_1_G19

import SqPack.Draft.R19Flat_55_68_1_G20

import SqPack.Draft.R19Flat_55_68_1_G21

import SqPack.Draft.R19Flat_55_68_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_68_1.J7

noncomputable def parent448 : Box := ⟨28901376,28966912,35782656,35848192,131072,327680⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'T') (left := B450.box) (right := B451.box) (by decide +kernel) B450.good B451.good

noncomputable def parent449 : Box := ⟨28901376,28934144,35848192,35913728,131072,229376⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'Y') (left := B452.box) (right := B453.box) (by decide +kernel) B452.good B453.good

noncomputable def parent450 : Box := ⟨28901376,28966912,35848192,35913728,131072,229376⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'X') (left := parent449) (right := B454.box) (by decide +kernel) join449 B454.good

noncomputable def parent451 : Box := ⟨28901376,28966912,35848192,35913728,131072,327680⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'T') (left := parent450) (right := B455.box) (by decide +kernel) join450 B455.good

noncomputable def parent452 : Box := ⟨28901376,28966912,35782656,35913728,131072,327680⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'Y') (left := parent448) (right := parent451) (by decide +kernel) join448 join451

noncomputable def parent453 : Box := ⟨28835840,28966912,35782656,35913728,131072,327680⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'X') (left := J6.parent447) (right := parent452) (by decide +kernel) J6.join447 join452

noncomputable def parent454 : Box := ⟨28934144,28966912,35782656,35848192,425984,524288⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'Y') (left := B459.box) (right := B460.box) (by decide +kernel) B459.good B460.good

noncomputable def parent455 : Box := ⟨28901376,28966912,35782656,35848192,425984,524288⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'X') (left := B458.box) (right := parent454) (by decide +kernel) B458.good join454

noncomputable def parent456 : Box := ⟨28901376,28966912,35782656,35848192,327680,524288⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'T') (left := B457.box) (right := parent455) (by decide +kernel) B457.good join455

noncomputable def parent457 : Box := ⟨28901376,28966912,35782656,35913728,327680,524288⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'Y') (left := parent456) (right := B461.box) (by decide +kernel) join456 B461.good

noncomputable def parent458 : Box := ⟨28835840,28966912,35782656,35913728,327680,524288⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'X') (left := B456.box) (right := parent457) (by decide +kernel) B456.good join457

noncomputable def parent459 : Box := ⟨28835840,28966912,35782656,35913728,131072,524288⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'T') (left := parent453) (right := parent458) (by decide +kernel) join453 join458

noncomputable def parent460 : Box := ⟨28835840,28966912,35651584,35913728,131072,524288⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'Y') (left := J6.parent435) (right := parent459) (by decide +kernel) J6.join435 join459

noncomputable def parent461 : Box := ⟨28966912,28983296,35684352,35700736,131072,155648⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'X') (left := B463.box) (right := B464.box) (by decide +kernel) B463.good B464.good

noncomputable def parent462 : Box := ⟨28966912,28983296,35684352,35700736,131072,180224⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'T') (left := parent461) (right := B465.box) (by decide +kernel) join461 B465.good

noncomputable def parent463 : Box := ⟨28966912,28983296,35684352,35717120,131072,180224⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'Y') (left := parent462) (right := B466.box) (by decide +kernel) join462 B466.good

noncomputable def parent464 : Box := ⟨28983296,28999680,35684352,35700736,131072,155648⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'X') (left := B467.box) (right := B468.box) (by decide +kernel) B467.good B468.good

noncomputable def parent465 : Box := ⟨28983296,28999680,35684352,35700736,131072,180224⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'T') (left := parent464) (right := B469.box) (by decide +kernel) join464 B469.good

noncomputable def parent466 : Box := ⟨28983296,28999680,35684352,35717120,131072,180224⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'Y') (left := parent465) (right := B470.box) (by decide +kernel) join465 B470.good

noncomputable def parent467 : Box := ⟨28966912,28999680,35684352,35717120,131072,180224⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'X') (left := parent463) (right := parent466) (by decide +kernel) join463 join466

noncomputable def parent468 : Box := ⟨28966912,28983296,35700736,35717120,180224,229376⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'T') (left := B472.box) (right := B473.box) (by decide +kernel) B472.good B473.good

noncomputable def parent469 : Box := ⟨28966912,28983296,35684352,35717120,180224,229376⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'Y') (left := B471.box) (right := parent468) (by decide +kernel) B471.good join468

noncomputable def parent470 : Box := ⟨28966912,28999680,35684352,35717120,180224,229376⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'X') (left := parent469) (right := B474.box) (by decide +kernel) join469 B474.good

noncomputable def parent471 : Box := ⟨28966912,28999680,35684352,35717120,131072,229376⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'T') (left := parent467) (right := parent470) (by decide +kernel) join467 join470

noncomputable def parent472 : Box := ⟨28966912,28999680,35651584,35717120,131072,229376⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'Y') (left := B462.box) (right := parent471) (by decide +kernel) B462.good join471

noncomputable def parent473 : Box := ⟨28999680,29016064,35684352,35700736,131072,155648⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'X') (left := B476.box) (right := B477.box) (by decide +kernel) B476.good B477.good

noncomputable def parent474 : Box := ⟨28999680,29016064,35684352,35700736,131072,180224⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'T') (left := parent473) (right := B478.box) (by decide +kernel) join473 B478.good

noncomputable def parent475 : Box := ⟨28999680,29016064,35684352,35717120,131072,180224⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'Y') (left := parent474) (right := B479.box) (by decide +kernel) join474 B479.good

noncomputable def parent476 : Box := ⟨29016064,29032448,35684352,35700736,131072,180224⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'T') (left := B480.box) (right := B481.box) (by decide +kernel) B480.good B481.good

noncomputable def parent477 : Box := ⟨29016064,29032448,35684352,35717120,131072,180224⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'Y') (left := parent476) (right := B482.box) (by decide +kernel) join476 B482.good

noncomputable def parent478 : Box := ⟨28999680,29032448,35684352,35717120,131072,180224⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'X') (left := parent475) (right := parent477) (by decide +kernel) join475 join477

noncomputable def parent479 : Box := ⟨28999680,29032448,35684352,35717120,180224,229376⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'X') (left := B483.box) (right := B484.box) (by decide +kernel) B483.good B484.good

noncomputable def parent480 : Box := ⟨28999680,29032448,35684352,35717120,131072,229376⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'T') (left := parent478) (right := parent479) (by decide +kernel) join478 join479

noncomputable def parent481 : Box := ⟨28999680,29032448,35651584,35717120,131072,229376⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'Y') (left := B475.box) (right := parent480) (by decide +kernel) B475.good join480

noncomputable def parent482 : Box := ⟨28966912,29032448,35651584,35717120,131072,229376⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'X') (left := parent472) (right := parent481) (by decide +kernel) join472 join481

noncomputable def parent483 : Box := ⟨28966912,28999680,35684352,35717120,229376,327680⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'T') (left := B486.box) (right := B487.box) (by decide +kernel) B486.good B487.good

noncomputable def parent484 : Box := ⟨28966912,28999680,35651584,35717120,229376,327680⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'Y') (left := B485.box) (right := parent483) (by decide +kernel) B485.good join483

noncomputable def parent485 : Box := ⟨28966912,29032448,35651584,35717120,229376,327680⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'X') (left := parent484) (right := B488.box) (by decide +kernel) join484 B488.good

noncomputable def parent486 : Box := ⟨28966912,29032448,35651584,35717120,131072,327680⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'T') (left := parent482) (right := parent485) (by decide +kernel) join482 join485

noncomputable def parent487 : Box := ⟨28966912,28983296,35717120,35749888,229376,278528⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'Y') (left := B490.box) (right := B491.box) (by decide +kernel) B490.good B491.good

noncomputable def parent488 : Box := ⟨28966912,28999680,35717120,35749888,229376,278528⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'X') (left := parent487) (right := B492.box) (by decide +kernel) join487 B492.good

noncomputable def parent489 : Box := ⟨28966912,28983296,35717120,35749888,278528,327680⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'Y') (left := B493.box) (right := B494.box) (by decide +kernel) B493.good B494.good

noncomputable def parent490 : Box := ⟨28966912,28999680,35717120,35749888,278528,327680⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'X') (left := parent489) (right := B495.box) (by decide +kernel) join489 B495.good

noncomputable def parent491 : Box := ⟨28966912,28999680,35717120,35749888,229376,327680⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'T') (left := parent488) (right := parent490) (by decide +kernel) join488 join490

noncomputable def parent492 : Box := ⟨28966912,28999680,35717120,35782656,229376,327680⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'Y') (left := parent491) (right := B496.box) (by decide +kernel) join491 B496.good

noncomputable def parent493 : Box := ⟨28999680,29032448,35717120,35749888,229376,278528⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'X') (left := B497.box) (right := B498.box) (by decide +kernel) B497.good B498.good

noncomputable def parent494 : Box := ⟨28999680,29032448,35717120,35749888,229376,327680⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'T') (left := parent493) (right := B499.box) (by decide +kernel) join493 B499.good

noncomputable def parent495 : Box := ⟨28999680,29032448,35717120,35782656,229376,327680⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'Y') (left := parent494) (right := B500.box) (by decide +kernel) join494 B500.good

noncomputable def parent496 : Box := ⟨28966912,29032448,35717120,35782656,229376,327680⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'X') (left := parent492) (right := parent495) (by decide +kernel) join492 join495

noncomputable def parent497 : Box := ⟨28966912,29032448,35717120,35782656,131072,327680⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'T') (left := B489.box) (right := parent496) (by decide +kernel) B489.good join496

noncomputable def parent498 : Box := ⟨28966912,29032448,35651584,35782656,131072,327680⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'Y') (left := parent486) (right := parent497) (by decide +kernel) join486 join497

noncomputable def parent499 : Box := ⟨29032448,29048832,35684352,35700736,131072,180224⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'T') (left := B502.box) (right := B503.box) (by decide +kernel) B502.good B503.good

noncomputable def parent500 : Box := ⟨29032448,29048832,35684352,35717120,131072,180224⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'Y') (left := parent499) (right := B504.box) (by decide +kernel) join499 B504.good

noncomputable def parent501 : Box := ⟨29032448,29065216,35684352,35717120,131072,180224⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'X') (left := parent500) (right := B505.box) (by decide +kernel) join500 B505.good

noncomputable def parent502 : Box := ⟨29032448,29065216,35684352,35717120,180224,229376⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'X') (left := B506.box) (right := B507.box) (by decide +kernel) B506.good B507.good

noncomputable def parent503 : Box := ⟨29032448,29065216,35684352,35717120,131072,229376⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'T') (left := parent501) (right := parent502) (by decide +kernel) join501 join502

noncomputable def parent504 : Box := ⟨29032448,29065216,35651584,35717120,131072,229376⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'Y') (left := B501.box) (right := parent503) (by decide +kernel) B501.good join503

noncomputable def parent505 : Box := ⟨29065216,29097984,35684352,35717120,131072,229376⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'T') (left := B509.box) (right := B510.box) (by decide +kernel) B509.good B510.good

noncomputable def parent506 : Box := ⟨29065216,29097984,35651584,35717120,131072,229376⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'Y') (left := B508.box) (right := parent505) (by decide +kernel) B508.good join505

noncomputable def parent507 : Box := ⟨29032448,29097984,35651584,35717120,131072,229376⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'X') (left := parent504) (right := parent506) (by decide +kernel) join504 join506

noncomputable def parent508 : Box := ⟨29032448,29097984,35651584,35717120,131072,327680⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'T') (left := parent507) (right := B511.box) (by decide +kernel) join507 B511.good

noncomputable def parent509 : Box := ⟨29032448,29065216,35717120,35749888,229376,327680⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'T') (left := B513.box) (right := B514.box) (by decide +kernel) B513.good B514.good

noncomputable def parent510 : Box := ⟨29032448,29065216,35717120,35782656,229376,327680⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'Y') (left := parent509) (right := B515.box) (by decide +kernel) join509 B515.good

noncomputable def parent511 : Box := ⟨29032448,29097984,35717120,35782656,229376,327680⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'X') (left := parent510) (right := B516.box) (by decide +kernel) join510 B516.good

#print axioms join511

end SqPack.Funded.Tree.R19Flat.K_55_68_1.J7

