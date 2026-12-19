import SqPack.Draft.W16Flat_63_64_2_G18

import SqPack.Draft.W16Flat_63_64_2_G19

import SqPack.Draft.W16Flat_63_64_2_G20

import SqPack.Draft.W16Flat_63_64_2_G21

import SqPack.Draft.W16Flat_63_64_2_J5

import SqPack.Draft.W16Flat_63_64_2_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.J7

noncomputable def parent448 : Box := ⟨33161216,33226752,33947648,34078720,524288,720896⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'Y') (left := J6.parent440) (right := J6.parent447) (by decide +kernel) J6.join440 J6.join447

noncomputable def parent449 : Box := ⟨33161216,33292288,33947648,34078720,524288,720896⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'X') (left := parent448) (right := B453.box) (by decide +kernel) join448 B453.good

noncomputable def parent450 : Box := ⟨33193984,33226752,33947648,34013184,720896,819200⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'Y') (left := B455.box) (right := B456.box) (by decide +kernel) B455.good B456.good

noncomputable def parent451 : Box := ⟨33161216,33226752,33947648,34013184,720896,819200⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'X') (left := B454.box) (right := parent450) (by decide +kernel) B454.good join450

noncomputable def parent452 : Box := ⟨33161216,33226752,33947648,34013184,720896,917504⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'T') (left := parent451) (right := B457.box) (by decide +kernel) join451 B457.good

noncomputable def parent453 : Box := ⟨33161216,33226752,34013184,34078720,720896,917504⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'T') (left := B458.box) (right := B459.box) (by decide +kernel) B458.good B459.good

noncomputable def parent454 : Box := ⟨33161216,33226752,33947648,34078720,720896,917504⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'Y') (left := parent452) (right := parent453) (by decide +kernel) join452 join453

noncomputable def parent455 : Box := ⟨33226752,33259520,33947648,34013184,720896,819200⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'Y') (left := B460.box) (right := B461.box) (by decide +kernel) B460.good B461.good

noncomputable def parent456 : Box := ⟨33226752,33292288,33947648,34013184,720896,819200⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'X') (left := parent455) (right := B462.box) (by decide +kernel) join455 B462.good

noncomputable def parent457 : Box := ⟨33226752,33259520,33947648,34013184,819200,917504⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'Y') (left := B463.box) (right := B464.box) (by decide +kernel) B463.good B464.good

noncomputable def parent458 : Box := ⟨33259520,33292288,33947648,34013184,819200,917504⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'Y') (left := B465.box) (right := B466.box) (by decide +kernel) B465.good B466.good

noncomputable def parent459 : Box := ⟨33226752,33292288,33947648,34013184,819200,917504⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'X') (left := parent457) (right := parent458) (by decide +kernel) join457 join458

noncomputable def parent460 : Box := ⟨33226752,33292288,33947648,34013184,720896,917504⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'T') (left := parent456) (right := parent459) (by decide +kernel) join456 join459

noncomputable def parent461 : Box := ⟨33226752,33259520,34013184,34078720,720896,819200⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'Y') (left := B467.box) (right := B468.box) (by decide +kernel) B467.good B468.good

noncomputable def parent462 : Box := ⟨33226752,33292288,34013184,34078720,720896,819200⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'X') (left := parent461) (right := B469.box) (by decide +kernel) join461 B469.good

noncomputable def parent463 : Box := ⟨33226752,33259520,34013184,34078720,819200,917504⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'Y') (left := B470.box) (right := B471.box) (by decide +kernel) B470.good B471.good

noncomputable def parent464 : Box := ⟨33226752,33292288,34013184,34078720,819200,917504⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'X') (left := parent463) (right := B472.box) (by decide +kernel) join463 B472.good

noncomputable def parent465 : Box := ⟨33226752,33292288,34013184,34078720,720896,917504⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'T') (left := parent462) (right := parent464) (by decide +kernel) join462 join464

noncomputable def parent466 : Box := ⟨33226752,33292288,33947648,34078720,720896,917504⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'Y') (left := parent460) (right := parent465) (by decide +kernel) join460 join465

noncomputable def parent467 : Box := ⟨33161216,33292288,33947648,34078720,720896,917504⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'X') (left := parent454) (right := parent466) (by decide +kernel) join454 join466

noncomputable def parent468 : Box := ⟨33161216,33292288,33947648,34078720,524288,917504⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'T') (left := parent449) (right := parent467) (by decide +kernel) join449 join467

noncomputable def parent469 : Box := ⟨33161216,33292288,33816576,34078720,524288,917504⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'Y') (left := J6.parent433) (right := parent468) (by decide +kernel) J6.join433 join468

noncomputable def parent470 : Box := ⟨33030144,33292288,33816576,34078720,524288,917504⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'X') (left := J5.parent367) (right := parent469) (by decide +kernel) J5.join367 join469

noncomputable def parent471 : Box := ⟨33226752,33259520,33816576,33882112,917504,1015808⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'Y') (left := B475.box) (right := B476.box) (by decide +kernel) B475.good B476.good

noncomputable def parent472 : Box := ⟨33259520,33275904,33816576,33849344,917504,966656⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'Y') (left := B477.box) (right := B478.box) (by decide +kernel) B477.good B478.good

noncomputable def parent473 : Box := ⟨33275904,33292288,33816576,33832960,917504,966656⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'T') (left := B479.box) (right := B480.box) (by decide +kernel) B479.good B480.good

noncomputable def parent474 : Box := ⟨33275904,33292288,33816576,33849344,917504,966656⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'Y') (left := parent473) (right := B481.box) (by decide +kernel) join473 B481.good

noncomputable def parent475 : Box := ⟨33259520,33292288,33816576,33849344,917504,966656⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'X') (left := parent472) (right := parent474) (by decide +kernel) join472 join474

noncomputable def parent476 : Box := ⟨33275904,33292288,33816576,33849344,966656,1015808⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'Y') (left := B483.box) (right := B484.box) (by decide +kernel) B483.good B484.good

noncomputable def parent477 : Box := ⟨33259520,33292288,33816576,33849344,966656,1015808⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'X') (left := B482.box) (right := parent476) (by decide +kernel) B482.good join476

noncomputable def parent478 : Box := ⟨33259520,33292288,33816576,33849344,917504,1015808⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'T') (left := parent475) (right := parent477) (by decide +kernel) join475 join477

noncomputable def parent479 : Box := ⟨33259520,33275904,33849344,33882112,917504,966656⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'Y') (left := B485.box) (right := B486.box) (by decide +kernel) B485.good B486.good

noncomputable def parent480 : Box := ⟨33275904,33292288,33849344,33882112,917504,966656⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'Y') (left := B487.box) (right := B488.box) (by decide +kernel) B487.good B488.good

noncomputable def parent481 : Box := ⟨33259520,33292288,33849344,33882112,917504,966656⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'X') (left := parent479) (right := parent480) (by decide +kernel) join479 join480

noncomputable def parent482 : Box := ⟨33275904,33292288,33849344,33882112,966656,1015808⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'Y') (left := B490.box) (right := B491.box) (by decide +kernel) B490.good B491.good

noncomputable def parent483 : Box := ⟨33259520,33292288,33849344,33882112,966656,1015808⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'X') (left := B489.box) (right := parent482) (by decide +kernel) B489.good join482

noncomputable def parent484 : Box := ⟨33259520,33292288,33849344,33882112,917504,1015808⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'T') (left := parent481) (right := parent483) (by decide +kernel) join481 join483

noncomputable def parent485 : Box := ⟨33259520,33292288,33816576,33882112,917504,1015808⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'Y') (left := parent478) (right := parent484) (by decide +kernel) join478 join484

noncomputable def parent486 : Box := ⟨33226752,33292288,33816576,33882112,917504,1015808⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'X') (left := parent471) (right := parent485) (by decide +kernel) join471 join485

noncomputable def parent487 : Box := ⟨33259520,33292288,33816576,33849344,1015808,1114112⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'T') (left := B493.box) (right := B494.box) (by decide +kernel) B493.good B494.good

noncomputable def parent488 : Box := ⟨33259520,33292288,33849344,33882112,1015808,1114112⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'T') (left := B495.box) (right := B496.box) (by decide +kernel) B495.good B496.good

noncomputable def parent489 : Box := ⟨33259520,33292288,33816576,33882112,1015808,1114112⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'Y') (left := parent487) (right := parent488) (by decide +kernel) join487 join488

noncomputable def parent490 : Box := ⟨33226752,33292288,33816576,33882112,1015808,1114112⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'X') (left := B492.box) (right := parent489) (by decide +kernel) B492.good join489

noncomputable def parent491 : Box := ⟨33226752,33292288,33816576,33882112,917504,1114112⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'T') (left := parent486) (right := parent490) (by decide +kernel) join486 join490

noncomputable def parent492 : Box := ⟨33259520,33292288,33882112,33914880,917504,966656⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'X') (left := B498.box) (right := B499.box) (by decide +kernel) B498.good B499.good

noncomputable def parent493 : Box := ⟨33259520,33292288,33882112,33914880,917504,1015808⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'T') (left := parent492) (right := B500.box) (by decide +kernel) join492 B500.good

noncomputable def parent494 : Box := ⟨33259520,33292288,33914880,33947648,917504,966656⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'X') (left := B501.box) (right := B502.box) (by decide +kernel) B501.good B502.good

noncomputable def parent495 : Box := ⟨33259520,33292288,33914880,33947648,917504,1015808⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'T') (left := parent494) (right := B503.box) (by decide +kernel) join494 B503.good

noncomputable def parent496 : Box := ⟨33259520,33292288,33882112,33947648,917504,1015808⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'Y') (left := parent493) (right := parent495) (by decide +kernel) join493 join495

noncomputable def parent497 : Box := ⟨33226752,33292288,33882112,33947648,917504,1015808⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'X') (left := B497.box) (right := parent496) (by decide +kernel) B497.good join496

noncomputable def parent498 : Box := ⟨33259520,33292288,33882112,33914880,1015808,1114112⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'T') (left := B505.box) (right := B506.box) (by decide +kernel) B505.good B506.good

noncomputable def parent499 : Box := ⟨33259520,33292288,33882112,33947648,1015808,1114112⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'Y') (left := parent498) (right := B507.box) (by decide +kernel) join498 B507.good

noncomputable def parent500 : Box := ⟨33226752,33292288,33882112,33947648,1015808,1114112⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'X') (left := B504.box) (right := parent499) (by decide +kernel) B504.good join499

noncomputable def parent501 : Box := ⟨33226752,33292288,33882112,33947648,917504,1114112⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'T') (left := parent497) (right := parent500) (by decide +kernel) join497 join500

noncomputable def parent502 : Box := ⟨33226752,33292288,33816576,33947648,917504,1114112⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'Y') (left := parent491) (right := parent501) (by decide +kernel) join491 join501

noncomputable def parent503 : Box := ⟨33161216,33292288,33816576,33947648,917504,1114112⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'X') (left := B474.box) (right := parent502) (by decide +kernel) B474.good join502

noncomputable def parent504 : Box := ⟨33226752,33292288,33816576,33882112,1114112,1310720⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'T') (left := B509.box) (right := B510.box) (by decide +kernel) B509.good B510.good

noncomputable def parent505 : Box := ⟨33226752,33292288,33882112,33947648,1114112,1212416⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'X') (left := B511.box) (right := B512.box) (by decide +kernel) B511.good B512.good

noncomputable def parent506 : Box := ⟨33226752,33292288,33882112,33947648,1114112,1310720⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'T') (left := parent505) (right := B513.box) (by decide +kernel) join505 B513.good

noncomputable def parent507 : Box := ⟨33226752,33292288,33816576,33947648,1114112,1310720⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'Y') (left := parent504) (right := parent506) (by decide +kernel) join504 join506

noncomputable def parent508 : Box := ⟨33161216,33292288,33816576,33947648,1114112,1310720⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'X') (left := B508.box) (right := parent507) (by decide +kernel) B508.good join507

noncomputable def parent509 : Box := ⟨33161216,33292288,33816576,33947648,917504,1310720⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'T') (left := parent503) (right := parent508) (by decide +kernel) join503 join508

noncomputable def parent510 : Box := ⟨33259520,33292288,33947648,33980416,917504,966656⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'X') (left := B516.box) (right := B517.box) (by decide +kernel) B516.good B517.good

noncomputable def parent511 : Box := ⟨33259520,33292288,33947648,33980416,917504,1015808⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'T') (left := parent510) (right := B518.box) (by decide +kernel) join510 B518.good

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.J7

