import SqPack.Draft.R19Flat_65_63_2_G16

import SqPack.Draft.R19Flat_65_63_2_G18

import SqPack.Draft.R19Flat_65_63_2_G19

import SqPack.Draft.R19Flat_65_63_2_G20

import SqPack.Draft.R19Flat_65_63_2_G21

import SqPack.Draft.R19Flat_65_63_2_J3

import SqPack.Draft.R19Flat_65_63_2_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.J7

noncomputable def parent448 : Box := ⟨34340864,34471936,33292288,33423360,917504,1310720⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'T') (left := J6.parent410) (right := J6.parent447) (by decide +kernel) J6.join410 J6.join447

noncomputable def parent449 : Box := ⟨34340864,34471936,33292288,33554432,917504,1310720⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'Y') (left := parent448) (right := B453.box) (by decide +kernel) join448 B453.good

noncomputable def parent450 : Box := ⟨34471936,34504704,33292288,33325056,1064960,1114112⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'X') (left := B456.box) (right := B457.box) (by decide +kernel) B456.good B457.good

noncomputable def parent451 : Box := ⟨34471936,34504704,33292288,33325056,1015808,1114112⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'T') (left := B455.box) (right := parent450) (by decide +kernel) B455.good join450

noncomputable def parent452 : Box := ⟨34471936,34504704,33292288,33357824,1015808,1114112⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'Y') (left := parent451) (right := B458.box) (by decide +kernel) join451 B458.good

noncomputable def parent453 : Box := ⟨34504704,34537472,33292288,33325056,1064960,1114112⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'X') (left := B460.box) (right := B461.box) (by decide +kernel) B460.good B461.good

noncomputable def parent454 : Box := ⟨34504704,34537472,33292288,33325056,1015808,1114112⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'T') (left := B459.box) (right := parent453) (by decide +kernel) B459.good join453

noncomputable def parent455 : Box := ⟨34504704,34537472,33292288,33357824,1015808,1114112⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'Y') (left := parent454) (right := B462.box) (by decide +kernel) join454 B462.good

noncomputable def parent456 : Box := ⟨34471936,34537472,33292288,33357824,1015808,1114112⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'X') (left := parent452) (right := parent455) (by decide +kernel) join452 join455

noncomputable def parent457 : Box := ⟨34471936,34537472,33292288,33357824,917504,1114112⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'T') (left := B454.box) (right := parent456) (by decide +kernel) B454.good join456

noncomputable def parent458 : Box := ⟨34471936,34537472,33292288,33423360,917504,1114112⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'Y') (left := parent457) (right := B463.box) (by decide +kernel) join457 B463.good

noncomputable def parent459 : Box := ⟨34537472,34570240,33292288,33325056,1015808,1114112⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'T') (left := B465.box) (right := B466.box) (by decide +kernel) B465.good B466.good

noncomputable def parent460 : Box := ⟨34537472,34570240,33292288,33357824,1015808,1114112⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'Y') (left := parent459) (right := B467.box) (by decide +kernel) join459 B467.good

noncomputable def parent461 : Box := ⟨34570240,34603008,33292288,33325056,1015808,1114112⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'T') (left := B468.box) (right := B469.box) (by decide +kernel) B468.good B469.good

noncomputable def parent462 : Box := ⟨34570240,34603008,33292288,33357824,1015808,1114112⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'Y') (left := parent461) (right := B470.box) (by decide +kernel) join461 B470.good

noncomputable def parent463 : Box := ⟨34537472,34603008,33292288,33357824,1015808,1114112⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'X') (left := parent460) (right := parent462) (by decide +kernel) join460 join462

noncomputable def parent464 : Box := ⟨34537472,34603008,33292288,33357824,917504,1114112⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'T') (left := B464.box) (right := parent463) (by decide +kernel) B464.good join463

noncomputable def parent465 : Box := ⟨34537472,34603008,33292288,33423360,917504,1114112⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'Y') (left := parent464) (right := B471.box) (by decide +kernel) join464 B471.good

noncomputable def parent466 : Box := ⟨34471936,34603008,33292288,33423360,917504,1114112⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'X') (left := parent458) (right := parent465) (by decide +kernel) join458 join465

noncomputable def parent467 : Box := ⟨34471936,34504704,33292288,33325056,1114112,1163264⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'X') (left := B472.box) (right := B473.box) (by decide +kernel) B472.good B473.good

noncomputable def parent468 : Box := ⟨34471936,34504704,33292288,33325056,1114112,1212416⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'T') (left := parent467) (right := B474.box) (by decide +kernel) join467 B474.good

noncomputable def parent469 : Box := ⟨34471936,34504704,33292288,33357824,1114112,1212416⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'Y') (left := parent468) (right := B475.box) (by decide +kernel) join468 B475.good

noncomputable def parent470 : Box := ⟨34504704,34537472,33325056,33357824,1163264,1212416⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'X') (left := B478.box) (right := B479.box) (by decide +kernel) B478.good B479.good

noncomputable def parent471 : Box := ⟨34504704,34537472,33325056,33357824,1114112,1212416⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'T') (left := B477.box) (right := parent470) (by decide +kernel) B477.good join470

noncomputable def parent472 : Box := ⟨34504704,34537472,33292288,33357824,1114112,1212416⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'Y') (left := B476.box) (right := parent471) (by decide +kernel) B476.good join471

noncomputable def parent473 : Box := ⟨34471936,34537472,33292288,33357824,1114112,1212416⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'X') (left := parent469) (right := parent472) (by decide +kernel) join469 join472

noncomputable def parent474 : Box := ⟨34471936,34504704,33325056,33357824,1212416,1261568⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'X') (left := B481.box) (right := B482.box) (by decide +kernel) B481.good B482.good

noncomputable def parent475 : Box := ⟨34471936,34504704,33325056,33357824,1212416,1310720⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'T') (left := parent474) (right := B483.box) (by decide +kernel) join474 B483.good

noncomputable def parent476 : Box := ⟨34471936,34504704,33292288,33357824,1212416,1310720⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'Y') (left := B480.box) (right := parent475) (by decide +kernel) B480.good join475

noncomputable def parent477 : Box := ⟨34504704,34537472,33325056,33357824,1212416,1310720⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'T') (left := B485.box) (right := B486.box) (by decide +kernel) B485.good B486.good

noncomputable def parent478 : Box := ⟨34504704,34537472,33292288,33357824,1212416,1310720⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'Y') (left := B484.box) (right := parent477) (by decide +kernel) B484.good join477

noncomputable def parent479 : Box := ⟨34471936,34537472,33292288,33357824,1212416,1310720⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'X') (left := parent476) (right := parent478) (by decide +kernel) join476 join478

noncomputable def parent480 : Box := ⟨34471936,34537472,33292288,33357824,1114112,1310720⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'T') (left := parent473) (right := parent479) (by decide +kernel) join473 join479

noncomputable def parent481 : Box := ⟨34471936,34537472,33357824,33423360,1212416,1310720⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'X') (left := B488.box) (right := B489.box) (by decide +kernel) B488.good B489.good

noncomputable def parent482 : Box := ⟨34471936,34537472,33357824,33423360,1114112,1310720⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'T') (left := B487.box) (right := parent481) (by decide +kernel) B487.good join481

noncomputable def parent483 : Box := ⟨34471936,34537472,33292288,33423360,1114112,1310720⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'Y') (left := parent480) (right := parent482) (by decide +kernel) join480 join482

noncomputable def parent484 : Box := ⟨34537472,34570240,33292288,33357824,1114112,1212416⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'Y') (left := B490.box) (right := B491.box) (by decide +kernel) B490.good B491.good

noncomputable def parent485 : Box := ⟨34570240,34603008,33292288,33357824,1114112,1212416⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'Y') (left := B492.box) (right := B493.box) (by decide +kernel) B492.good B493.good

noncomputable def parent486 : Box := ⟨34537472,34603008,33292288,33357824,1114112,1212416⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'X') (left := parent484) (right := parent485) (by decide +kernel) join484 join485

noncomputable def parent487 : Box := ⟨34537472,34570240,33325056,33357824,1212416,1310720⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'T') (left := B495.box) (right := B496.box) (by decide +kernel) B495.good B496.good

noncomputable def parent488 : Box := ⟨34537472,34570240,33292288,33357824,1212416,1310720⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'Y') (left := B494.box) (right := parent487) (by decide +kernel) B494.good join487

noncomputable def parent489 : Box := ⟨34570240,34603008,33292288,33357824,1212416,1310720⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'Y') (left := B497.box) (right := B498.box) (by decide +kernel) B497.good B498.good

noncomputable def parent490 : Box := ⟨34537472,34603008,33292288,33357824,1212416,1310720⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'X') (left := parent488) (right := parent489) (by decide +kernel) join488 join489

noncomputable def parent491 : Box := ⟨34537472,34603008,33292288,33357824,1114112,1310720⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'T') (left := parent486) (right := parent490) (by decide +kernel) join486 join490

noncomputable def parent492 : Box := ⟨34537472,34603008,33292288,33423360,1114112,1310720⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'Y') (left := parent491) (right := B499.box) (by decide +kernel) join491 B499.good

noncomputable def parent493 : Box := ⟨34471936,34603008,33292288,33423360,1114112,1310720⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'X') (left := parent483) (right := parent492) (by decide +kernel) join483 join492

noncomputable def parent494 : Box := ⟨34471936,34603008,33292288,33423360,917504,1310720⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'T') (left := parent466) (right := parent493) (by decide +kernel) join466 join493

noncomputable def parent495 : Box := ⟨34471936,34603008,33292288,33554432,917504,1310720⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'Y') (left := parent494) (right := B500.box) (by decide +kernel) join494 B500.good

noncomputable def parent496 : Box := ⟨34340864,34603008,33292288,33554432,917504,1310720⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'X') (left := parent449) (right := parent495) (by decide +kernel) join449 join495

noncomputable def parent497 : Box := ⟨34340864,34603008,33292288,33554432,524288,1310720⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'T') (left := B390.box) (right := parent496) (by decide +kernel) B390.good join496

noncomputable def parent498 : Box := ⟨34340864,34603008,33030144,33554432,524288,1310720⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'Y') (left := J6.parent387) (right := parent497) (by decide +kernel) J6.join387 join497

noncomputable def parent499 : Box := ⟨34078720,34603008,33030144,33554432,524288,1310720⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'X') (left := J3.parent196) (right := parent498) (by decide +kernel) J3.join196 join498

noncomputable def parent500 : Box := ⟨34078720,34209792,33161216,33292288,1310720,1703936⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'T') (left := B502.box) (right := B503.box) (by decide +kernel) B502.good B503.good

noncomputable def parent501 : Box := ⟨34078720,34209792,33030144,33292288,1310720,1703936⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'Y') (left := B501.box) (right := parent500) (by decide +kernel) B501.good join500

noncomputable def parent502 : Box := ⟨34209792,34340864,33161216,33292288,1310720,1703936⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'T') (left := B505.box) (right := B506.box) (by decide +kernel) B505.good B506.good

noncomputable def parent503 : Box := ⟨34209792,34340864,33030144,33292288,1310720,1703936⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'Y') (left := B504.box) (right := parent502) (by decide +kernel) B504.good join502

noncomputable def parent504 : Box := ⟨34078720,34340864,33030144,33292288,1310720,1703936⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'X') (left := parent501) (right := parent503) (by decide +kernel) join501 join503

noncomputable def parent505 : Box := ⟨34078720,34340864,33030144,33292288,1703936,2097152⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'X') (left := B507.box) (right := B508.box) (by decide +kernel) B507.good B508.good

noncomputable def parent506 : Box := ⟨34078720,34340864,33030144,33292288,1310720,2097152⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'T') (left := parent504) (right := parent505) (by decide +kernel) join504 join505

noncomputable def parent507 : Box := ⟨34078720,34144256,33292288,33357824,1310720,1409024⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'X') (left := B509.box) (right := B510.box) (by decide +kernel) B509.good B510.good

noncomputable def parent508 : Box := ⟨34078720,34144256,33292288,33357824,1409024,1507328⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'X') (left := B511.box) (right := B512.box) (by decide +kernel) B511.good B512.good

noncomputable def parent509 : Box := ⟨34078720,34144256,33292288,33357824,1310720,1507328⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'T') (left := parent507) (right := parent508) (by decide +kernel) join507 join508

noncomputable def parent510 : Box := ⟨34078720,34111488,33357824,33390592,1310720,1409024⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'T') (left := B513.box) (right := B514.box) (by decide +kernel) B513.good B514.good

noncomputable def parent511 : Box := ⟨34078720,34111488,33357824,33423360,1310720,1409024⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'Y') (left := parent510) (right := B515.box) (by decide +kernel) join510 B515.good

#print axioms join511

end SqPack.Funded.Tree.R19Flat.K_65_63_2.J7

