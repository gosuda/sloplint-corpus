import SqPack.Draft.W16Flat_65_63_2_G18

import SqPack.Draft.W16Flat_65_63_2_G19

import SqPack.Draft.W16Flat_65_63_2_G20

import SqPack.Draft.W16Flat_65_63_2_G21

import SqPack.Draft.W16Flat_65_63_2_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.J7

noncomputable def parent448 : Box := ⟨34340864,34373632,33226752,33259520,819200,917504⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'T') (left := J6.parent447) (right := B454.box) (by decide +kernel) J6.join447 B454.good

noncomputable def parent449 : Box := ⟨34340864,34373632,33259520,33292288,868352,917504⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'X') (left := B456.box) (right := B457.box) (by decide +kernel) B456.good B457.good

noncomputable def parent450 : Box := ⟨34340864,34373632,33259520,33292288,819200,917504⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'T') (left := B455.box) (right := parent449) (by decide +kernel) B455.good join449

noncomputable def parent451 : Box := ⟨34340864,34373632,33226752,33292288,819200,917504⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'Y') (left := parent448) (right := parent450) (by decide +kernel) join448 join450

noncomputable def parent452 : Box := ⟨34373632,34406400,33226752,33259520,819200,868352⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'X') (left := B458.box) (right := B459.box) (by decide +kernel) B458.good B459.good

noncomputable def parent453 : Box := ⟨34373632,34406400,33226752,33259520,819200,917504⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'T') (left := parent452) (right := B460.box) (by decide +kernel) join452 B460.good

noncomputable def parent454 : Box := ⟨34373632,34406400,33259520,33292288,868352,917504⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'X') (left := B462.box) (right := B463.box) (by decide +kernel) B462.good B463.good

noncomputable def parent455 : Box := ⟨34373632,34406400,33259520,33292288,819200,917504⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'T') (left := B461.box) (right := parent454) (by decide +kernel) B461.good join454

noncomputable def parent456 : Box := ⟨34373632,34406400,33226752,33292288,819200,917504⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'Y') (left := parent453) (right := parent455) (by decide +kernel) join453 join455

noncomputable def parent457 : Box := ⟨34340864,34406400,33226752,33292288,819200,917504⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'X') (left := parent451) (right := parent456) (by decide +kernel) join451 join456

noncomputable def parent458 : Box := ⟨34340864,34406400,33226752,33292288,720896,917504⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'T') (left := J6.parent446) (right := parent457) (by decide +kernel) J6.join446 join457

noncomputable def parent459 : Box := ⟨34340864,34406400,33161216,33292288,720896,917504⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'Y') (left := J6.parent437) (right := parent458) (by decide +kernel) J6.join437 join458

noncomputable def parent460 : Box := ⟨34406400,34439168,33193984,33226752,720896,770048⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'X') (left := B465.box) (right := B466.box) (by decide +kernel) B465.good B466.good

noncomputable def parent461 : Box := ⟨34406400,34439168,33193984,33226752,720896,819200⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'T') (left := parent460) (right := B467.box) (by decide +kernel) join460 B467.good

noncomputable def parent462 : Box := ⟨34406400,34439168,33161216,33226752,720896,819200⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'Y') (left := B464.box) (right := parent461) (by decide +kernel) B464.good join461

noncomputable def parent463 : Box := ⟨34439168,34471936,33193984,33226752,720896,770048⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'X') (left := B469.box) (right := B470.box) (by decide +kernel) B469.good B470.good

noncomputable def parent464 : Box := ⟨34439168,34471936,33193984,33226752,720896,819200⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'T') (left := parent463) (right := B471.box) (by decide +kernel) join463 B471.good

noncomputable def parent465 : Box := ⟨34439168,34471936,33161216,33226752,720896,819200⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'Y') (left := B468.box) (right := parent464) (by decide +kernel) B468.good join464

noncomputable def parent466 : Box := ⟨34406400,34471936,33161216,33226752,720896,819200⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'X') (left := parent462) (right := parent465) (by decide +kernel) join462 join465

noncomputable def parent467 : Box := ⟨34406400,34471936,33161216,33226752,720896,917504⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'T') (left := parent466) (right := B472.box) (by decide +kernel) join466 B472.good

noncomputable def parent468 : Box := ⟨34406400,34439168,33226752,33259520,720896,770048⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'X') (left := B473.box) (right := B474.box) (by decide +kernel) B473.good B474.good

noncomputable def parent469 : Box := ⟨34406400,34439168,33226752,33259520,770048,819200⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'X') (left := B475.box) (right := B476.box) (by decide +kernel) B475.good B476.good

noncomputable def parent470 : Box := ⟨34406400,34439168,33226752,33259520,720896,819200⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'T') (left := parent468) (right := parent469) (by decide +kernel) join468 join469

noncomputable def parent471 : Box := ⟨34406400,34439168,33226752,33292288,720896,819200⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'Y') (left := parent470) (right := B477.box) (by decide +kernel) join470 B477.good

noncomputable def parent472 : Box := ⟨34439168,34471936,33226752,33259520,720896,770048⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'X') (left := B478.box) (right := B479.box) (by decide +kernel) B478.good B479.good

noncomputable def parent473 : Box := ⟨34439168,34471936,33226752,33259520,770048,819200⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'X') (left := B480.box) (right := B481.box) (by decide +kernel) B480.good B481.good

noncomputable def parent474 : Box := ⟨34439168,34471936,33226752,33259520,720896,819200⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'T') (left := parent472) (right := parent473) (by decide +kernel) join472 join473

noncomputable def parent475 : Box := ⟨34439168,34471936,33226752,33292288,720896,819200⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'Y') (left := parent474) (right := B482.box) (by decide +kernel) join474 B482.good

noncomputable def parent476 : Box := ⟨34406400,34471936,33226752,33292288,720896,819200⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'X') (left := parent471) (right := parent475) (by decide +kernel) join471 join475

noncomputable def parent477 : Box := ⟨34406400,34439168,33226752,33259520,819200,868352⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'X') (left := B483.box) (right := B484.box) (by decide +kernel) B483.good B484.good

noncomputable def parent478 : Box := ⟨34406400,34439168,33226752,33259520,819200,917504⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'T') (left := parent477) (right := B485.box) (by decide +kernel) join477 B485.good

noncomputable def parent479 : Box := ⟨34406400,34439168,33259520,33292288,868352,917504⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'X') (left := B487.box) (right := B488.box) (by decide +kernel) B487.good B488.good

noncomputable def parent480 : Box := ⟨34406400,34439168,33259520,33292288,819200,917504⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'T') (left := B486.box) (right := parent479) (by decide +kernel) B486.good join479

noncomputable def parent481 : Box := ⟨34406400,34439168,33226752,33292288,819200,917504⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'Y') (left := parent478) (right := parent480) (by decide +kernel) join478 join480

noncomputable def parent482 : Box := ⟨34439168,34471936,33226752,33259520,819200,868352⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'X') (left := B489.box) (right := B490.box) (by decide +kernel) B489.good B490.good

noncomputable def parent483 : Box := ⟨34439168,34471936,33226752,33259520,868352,917504⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'X') (left := B491.box) (right := B492.box) (by decide +kernel) B491.good B492.good

noncomputable def parent484 : Box := ⟨34439168,34471936,33226752,33259520,819200,917504⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'T') (left := parent482) (right := parent483) (by decide +kernel) join482 join483

noncomputable def parent485 : Box := ⟨34439168,34471936,33259520,33292288,868352,917504⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'X') (left := B494.box) (right := B495.box) (by decide +kernel) B494.good B495.good

noncomputable def parent486 : Box := ⟨34439168,34471936,33259520,33292288,819200,917504⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'T') (left := B493.box) (right := parent485) (by decide +kernel) B493.good join485

noncomputable def parent487 : Box := ⟨34439168,34471936,33226752,33292288,819200,917504⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'Y') (left := parent484) (right := parent486) (by decide +kernel) join484 join486

noncomputable def parent488 : Box := ⟨34406400,34471936,33226752,33292288,819200,917504⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'X') (left := parent481) (right := parent487) (by decide +kernel) join481 join487

noncomputable def parent489 : Box := ⟨34406400,34471936,33226752,33292288,720896,917504⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'T') (left := parent476) (right := parent488) (by decide +kernel) join476 join488

noncomputable def parent490 : Box := ⟨34406400,34471936,33161216,33292288,720896,917504⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'Y') (left := parent467) (right := parent489) (by decide +kernel) join467 join489

noncomputable def parent491 : Box := ⟨34340864,34471936,33161216,33292288,720896,917504⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'X') (left := parent459) (right := parent490) (by decide +kernel) join459 join490

noncomputable def parent492 : Box := ⟨34340864,34471936,33161216,33292288,524288,917504⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'T') (left := J6.parent429) (right := parent491) (by decide +kernel) J6.join429 join491

noncomputable def parent493 : Box := ⟨34340864,34471936,33030144,33292288,524288,917504⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'Y') (left := J6.parent391) (right := parent492) (by decide +kernel) J6.join391 join492

noncomputable def parent494 : Box := ⟨34471936,34603008,33030144,33161216,524288,720896⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'X') (left := B496.box) (right := B497.box) (by decide +kernel) B496.good B497.good

noncomputable def parent495 : Box := ⟨34471936,34603008,33030144,33161216,524288,917504⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'T') (left := parent494) (right := B498.box) (by decide +kernel) join494 B498.good

noncomputable def parent496 : Box := ⟨34471936,34504704,33161216,33193984,524288,573440⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'X') (left := B499.box) (right := B500.box) (by decide +kernel) B499.good B500.good

noncomputable def parent497 : Box := ⟨34471936,34488320,33161216,33193984,573440,622592⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'Y') (left := B501.box) (right := B502.box) (by decide +kernel) B501.good B502.good

noncomputable def parent498 : Box := ⟨34488320,34504704,33161216,33193984,573440,622592⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'Y') (left := B503.box) (right := B504.box) (by decide +kernel) B503.good B504.good

noncomputable def parent499 : Box := ⟨34471936,34504704,33161216,33193984,573440,622592⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'X') (left := parent497) (right := parent498) (by decide +kernel) join497 join498

noncomputable def parent500 : Box := ⟨34471936,34504704,33161216,33193984,524288,622592⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'T') (left := parent496) (right := parent499) (by decide +kernel) join496 join499

noncomputable def parent501 : Box := ⟨34471936,34504704,33161216,33226752,524288,622592⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'Y') (left := parent500) (right := B505.box) (by decide +kernel) join500 B505.good

noncomputable def parent502 : Box := ⟨34504704,34537472,33161216,33193984,524288,573440⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'X') (left := B506.box) (right := B507.box) (by decide +kernel) B506.good B507.good

noncomputable def parent503 : Box := ⟨34504704,34537472,33161216,33193984,573440,622592⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'X') (left := B508.box) (right := B509.box) (by decide +kernel) B508.good B509.good

noncomputable def parent504 : Box := ⟨34504704,34537472,33161216,33193984,524288,622592⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'T') (left := parent502) (right := parent503) (by decide +kernel) join502 join503

noncomputable def parent505 : Box := ⟨34504704,34537472,33161216,33226752,524288,622592⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'Y') (left := parent504) (right := B510.box) (by decide +kernel) join504 B510.good

noncomputable def parent506 : Box := ⟨34471936,34537472,33161216,33226752,524288,622592⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'X') (left := parent501) (right := parent505) (by decide +kernel) join501 join505

noncomputable def parent507 : Box := ⟨34471936,34504704,33193984,33226752,622592,671744⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'X') (left := B512.box) (right := B513.box) (by decide +kernel) B512.good B513.good

noncomputable def parent508 : Box := ⟨34471936,34488320,33193984,33226752,671744,720896⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'Y') (left := B514.box) (right := B515.box) (by decide +kernel) B514.good B515.good

noncomputable def parent509 : Box := ⟨34488320,34504704,33193984,33226752,671744,720896⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'Y') (left := B516.box) (right := B517.box) (by decide +kernel) B516.good B517.good

noncomputable def parent510 : Box := ⟨34471936,34504704,33193984,33226752,671744,720896⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'X') (left := parent508) (right := parent509) (by decide +kernel) join508 join509

noncomputable def parent511 : Box := ⟨34471936,34504704,33193984,33226752,622592,720896⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'T') (left := parent507) (right := parent510) (by decide +kernel) join507 join510

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.J7

