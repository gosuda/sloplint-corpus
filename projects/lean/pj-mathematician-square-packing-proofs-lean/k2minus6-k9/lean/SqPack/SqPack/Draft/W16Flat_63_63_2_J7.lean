import SqPack.Draft.W16Flat_63_63_2_G18

import SqPack.Draft.W16Flat_63_63_2_G19

import SqPack.Draft.W16Flat_63_63_2_G20

import SqPack.Draft.W16Flat_63_63_2_G21

import SqPack.Draft.W16Flat_63_63_2_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.J7

noncomputable def parent448 : Box := ⟨33423360,33554432,33030144,33292288,917504,1310720⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'Y') (left := B435.box) (right := J6.parent447) (by decide +kernel) B435.good J6.join447

noncomputable def parent449 : Box := ⟨33292288,33554432,33030144,33292288,917504,1310720⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'X') (left := J6.parent431) (right := parent448) (by decide +kernel) J6.join431 join448

noncomputable def parent450 : Box := ⟨33292288,33554432,33030144,33292288,524288,1310720⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'T') (left := J6.parent414) (right := parent449) (by decide +kernel) J6.join414 join449

noncomputable def parent451 : Box := ⟨33292288,33325056,33292288,33357824,917504,1015808⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'Y') (left := B454.box) (right := B455.box) (by decide +kernel) B454.good B455.good

noncomputable def parent452 : Box := ⟨33292288,33357824,33292288,33357824,917504,1015808⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'X') (left := parent451) (right := B456.box) (by decide +kernel) join451 B456.good

noncomputable def parent453 : Box := ⟨33292288,33325056,33325056,33357824,1015808,1114112⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'T') (left := B458.box) (right := B459.box) (by decide +kernel) B458.good B459.good

noncomputable def parent454 : Box := ⟨33292288,33325056,33292288,33357824,1015808,1114112⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'Y') (left := B457.box) (right := parent453) (by decide +kernel) B457.good join453

noncomputable def parent455 : Box := ⟨33325056,33357824,33292288,33325056,1015808,1114112⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'T') (left := B460.box) (right := B461.box) (by decide +kernel) B460.good B461.good

noncomputable def parent456 : Box := ⟨33325056,33357824,33292288,33357824,1015808,1114112⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'Y') (left := parent455) (right := B462.box) (by decide +kernel) join455 B462.good

noncomputable def parent457 : Box := ⟨33292288,33357824,33292288,33357824,1015808,1114112⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'X') (left := parent454) (right := parent456) (by decide +kernel) join454 join456

noncomputable def parent458 : Box := ⟨33292288,33357824,33292288,33357824,917504,1114112⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'T') (left := parent452) (right := parent457) (by decide +kernel) join452 join457

noncomputable def parent459 : Box := ⟨33292288,33325056,33357824,33423360,917504,1015808⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'Y') (left := B463.box) (right := B464.box) (by decide +kernel) B463.good B464.good

noncomputable def parent460 : Box := ⟨33292288,33357824,33357824,33423360,917504,1015808⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'X') (left := parent459) (right := B465.box) (by decide +kernel) join459 B465.good

noncomputable def parent461 : Box := ⟨33292288,33325056,33357824,33390592,1015808,1114112⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'T') (left := B466.box) (right := B467.box) (by decide +kernel) B466.good B467.good

noncomputable def parent462 : Box := ⟨33292288,33325056,33390592,33423360,1015808,1114112⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'T') (left := B468.box) (right := B469.box) (by decide +kernel) B468.good B469.good

noncomputable def parent463 : Box := ⟨33292288,33325056,33357824,33423360,1015808,1114112⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'Y') (left := parent461) (right := parent462) (by decide +kernel) join461 join462

noncomputable def parent464 : Box := ⟨33292288,33357824,33357824,33423360,1015808,1114112⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'X') (left := parent463) (right := B470.box) (by decide +kernel) join463 B470.good

noncomputable def parent465 : Box := ⟨33292288,33357824,33357824,33423360,917504,1114112⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'T') (left := parent460) (right := parent464) (by decide +kernel) join460 join464

noncomputable def parent466 : Box := ⟨33292288,33357824,33292288,33423360,917504,1114112⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'Y') (left := parent458) (right := parent465) (by decide +kernel) join458 join465

noncomputable def parent467 : Box := ⟨33357824,33390592,33292288,33325056,1015808,1114112⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'T') (left := B472.box) (right := B473.box) (by decide +kernel) B472.good B473.good

noncomputable def parent468 : Box := ⟨33357824,33390592,33292288,33357824,1015808,1114112⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'Y') (left := parent467) (right := B474.box) (by decide +kernel) join467 B474.good

noncomputable def parent469 : Box := ⟨33390592,33423360,33292288,33325056,1015808,1114112⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'T') (left := B475.box) (right := B476.box) (by decide +kernel) B475.good B476.good

noncomputable def parent470 : Box := ⟨33390592,33423360,33292288,33357824,1015808,1114112⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'Y') (left := parent469) (right := B477.box) (by decide +kernel) join469 B477.good

noncomputable def parent471 : Box := ⟨33357824,33423360,33292288,33357824,1015808,1114112⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'X') (left := parent468) (right := parent470) (by decide +kernel) join468 join470

noncomputable def parent472 : Box := ⟨33357824,33423360,33292288,33357824,917504,1114112⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'T') (left := B471.box) (right := parent471) (by decide +kernel) B471.good join471

noncomputable def parent473 : Box := ⟨33357824,33423360,33292288,33423360,917504,1114112⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'Y') (left := parent472) (right := B478.box) (by decide +kernel) join472 B478.good

noncomputable def parent474 : Box := ⟨33292288,33423360,33292288,33423360,917504,1114112⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'X') (left := parent466) (right := parent473) (by decide +kernel) join466 join473

noncomputable def parent475 : Box := ⟨33325056,33357824,33325056,33357824,1114112,1212416⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'T') (left := B481.box) (right := B482.box) (by decide +kernel) B481.good B482.good

noncomputable def parent476 : Box := ⟨33325056,33357824,33292288,33357824,1114112,1212416⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'Y') (left := B480.box) (right := parent475) (by decide +kernel) B480.good join475

noncomputable def parent477 : Box := ⟨33292288,33357824,33292288,33357824,1114112,1212416⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'X') (left := B479.box) (right := parent476) (by decide +kernel) B479.good join476

noncomputable def parent478 : Box := ⟨33292288,33357824,33292288,33357824,1114112,1310720⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'T') (left := parent477) (right := B483.box) (by decide +kernel) join477 B483.good

noncomputable def parent479 : Box := ⟨33325056,33357824,33357824,33390592,1163264,1212416⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'X') (left := B486.box) (right := B487.box) (by decide +kernel) B486.good B487.good

noncomputable def parent480 : Box := ⟨33325056,33357824,33357824,33390592,1114112,1212416⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'T') (left := B485.box) (right := parent479) (by decide +kernel) B485.good join479

noncomputable def parent481 : Box := ⟨33325056,33357824,33390592,33423360,1114112,1212416⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'T') (left := B488.box) (right := B489.box) (by decide +kernel) B488.good B489.good

noncomputable def parent482 : Box := ⟨33325056,33357824,33357824,33423360,1114112,1212416⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'Y') (left := parent480) (right := parent481) (by decide +kernel) join480 join481

noncomputable def parent483 : Box := ⟨33292288,33357824,33357824,33423360,1114112,1212416⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'X') (left := B484.box) (right := parent482) (by decide +kernel) B484.good join482

noncomputable def parent484 : Box := ⟨33325056,33357824,33357824,33423360,1212416,1310720⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'Y') (left := B491.box) (right := B492.box) (by decide +kernel) B491.good B492.good

noncomputable def parent485 : Box := ⟨33292288,33357824,33357824,33423360,1212416,1310720⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'X') (left := B490.box) (right := parent484) (by decide +kernel) B490.good join484

noncomputable def parent486 : Box := ⟨33292288,33357824,33357824,33423360,1114112,1310720⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'T') (left := parent483) (right := parent485) (by decide +kernel) join483 join485

noncomputable def parent487 : Box := ⟨33292288,33357824,33292288,33423360,1114112,1310720⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'Y') (left := parent478) (right := parent486) (by decide +kernel) join478 join486

noncomputable def parent488 : Box := ⟨33357824,33390592,33325056,33357824,1114112,1212416⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'T') (left := B494.box) (right := B495.box) (by decide +kernel) B494.good B495.good

noncomputable def parent489 : Box := ⟨33357824,33390592,33292288,33357824,1114112,1212416⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'Y') (left := B493.box) (right := parent488) (by decide +kernel) B493.good join488

noncomputable def parent490 : Box := ⟨33390592,33423360,33292288,33357824,1114112,1212416⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'Y') (left := B496.box) (right := B497.box) (by decide +kernel) B496.good B497.good

noncomputable def parent491 : Box := ⟨33357824,33423360,33292288,33357824,1114112,1212416⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'X') (left := parent489) (right := parent490) (by decide +kernel) join489 join490

noncomputable def parent492 : Box := ⟨33357824,33423360,33292288,33357824,1114112,1310720⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'T') (left := parent491) (right := B498.box) (by decide +kernel) join491 B498.good

noncomputable def parent493 : Box := ⟨33357824,33390592,33357824,33390592,1212416,1310720⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'T') (left := B500.box) (right := B501.box) (by decide +kernel) B500.good B501.good

noncomputable def parent494 : Box := ⟨33357824,33390592,33390592,33423360,1212416,1310720⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'T') (left := B502.box) (right := B503.box) (by decide +kernel) B502.good B503.good

noncomputable def parent495 : Box := ⟨33357824,33390592,33357824,33423360,1212416,1310720⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'Y') (left := parent493) (right := parent494) (by decide +kernel) join493 join494

noncomputable def parent496 : Box := ⟨33390592,33423360,33357824,33390592,1212416,1310720⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'T') (left := B504.box) (right := B505.box) (by decide +kernel) B504.good B505.good

noncomputable def parent497 : Box := ⟨33390592,33423360,33357824,33423360,1212416,1310720⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'Y') (left := parent496) (right := B506.box) (by decide +kernel) join496 B506.good

noncomputable def parent498 : Box := ⟨33357824,33423360,33357824,33423360,1212416,1310720⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'X') (left := parent495) (right := parent497) (by decide +kernel) join495 join497

noncomputable def parent499 : Box := ⟨33357824,33423360,33357824,33423360,1114112,1310720⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'T') (left := B499.box) (right := parent498) (by decide +kernel) B499.good join498

noncomputable def parent500 : Box := ⟨33357824,33423360,33292288,33423360,1114112,1310720⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'Y') (left := parent492) (right := parent499) (by decide +kernel) join492 join499

noncomputable def parent501 : Box := ⟨33292288,33423360,33292288,33423360,1114112,1310720⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'X') (left := parent487) (right := parent500) (by decide +kernel) join487 join500

noncomputable def parent502 : Box := ⟨33292288,33423360,33292288,33423360,917504,1310720⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'T') (left := parent474) (right := parent501) (by decide +kernel) join474 join501

noncomputable def parent503 : Box := ⟨33292288,33308672,33456128,33488896,966656,1015808⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'Y') (left := B509.box) (right := B510.box) (by decide +kernel) B509.good B510.good

noncomputable def parent504 : Box := ⟨33292288,33325056,33456128,33488896,966656,1015808⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'X') (left := parent503) (right := B511.box) (by decide +kernel) join503 B511.good

noncomputable def parent505 : Box := ⟨33292288,33325056,33456128,33488896,917504,1015808⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'T') (left := B508.box) (right := parent504) (by decide +kernel) B508.good join504

noncomputable def parent506 : Box := ⟨33292288,33325056,33423360,33488896,917504,1015808⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'Y') (left := B507.box) (right := parent505) (by decide +kernel) B507.good join505

noncomputable def parent507 : Box := ⟨33292288,33357824,33423360,33488896,917504,1015808⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'X') (left := parent506) (right := B512.box) (by decide +kernel) join506 B512.good

noncomputable def parent508 : Box := ⟨33292288,33325056,33423360,33456128,1015808,1114112⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'T') (left := B513.box) (right := B514.box) (by decide +kernel) B513.good B514.good

noncomputable def parent509 : Box := ⟨33292288,33325056,33456128,33488896,1015808,1064960⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'X') (left := B515.box) (right := B516.box) (by decide +kernel) B515.good B516.good

noncomputable def parent510 : Box := ⟨33292288,33325056,33456128,33488896,1064960,1114112⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'X') (left := B517.box) (right := B518.box) (by decide +kernel) B517.good B518.good

noncomputable def parent511 : Box := ⟨33292288,33325056,33456128,33488896,1015808,1114112⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'T') (left := parent509) (right := parent510) (by decide +kernel) join509 join510

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.J7

