import SqPack.Draft.W13Flat_63_64_2_G18

import SqPack.Draft.W13Flat_63_64_2_G19

import SqPack.Draft.W13Flat_63_64_2_G20

import SqPack.Draft.W13Flat_63_64_2_J3

import SqPack.Draft.W13Flat_63_64_2_J4

import SqPack.Draft.W13Flat_63_64_2_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.J7

noncomputable def parent448 : Box := ⟨33423360,33554432,33816576,33947648,1703936,2097152⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'T') (left := J6.parent431) (right := J6.parent447) (by decide +kernel) J6.join431 J6.join447

noncomputable def parent449 : Box := ⟨33423360,33456128,33947648,34013184,1703936,1802240⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'Y') (left := B455.box) (right := B456.box) (by decide +kernel) B455.good B456.good

noncomputable def parent450 : Box := ⟨33456128,33488896,33947648,34013184,1703936,1802240⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'Y') (left := B457.box) (right := B458.box) (by decide +kernel) B457.good B458.good

noncomputable def parent451 : Box := ⟨33423360,33488896,33947648,34013184,1703936,1802240⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'X') (left := parent449) (right := parent450) (by decide +kernel) join449 join450

noncomputable def parent452 : Box := ⟨33456128,33488896,33947648,33980416,1802240,1900544⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'T') (left := B460.box) (right := B461.box) (by decide +kernel) B460.good B461.good

noncomputable def parent453 : Box := ⟨33456128,33488896,33947648,34013184,1802240,1900544⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'Y') (left := parent452) (right := B462.box) (by decide +kernel) join452 B462.good

noncomputable def parent454 : Box := ⟨33423360,33488896,33947648,34013184,1802240,1900544⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'X') (left := B459.box) (right := parent453) (by decide +kernel) B459.good join453

noncomputable def parent455 : Box := ⟨33423360,33488896,33947648,34013184,1703936,1900544⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'T') (left := parent451) (right := parent454) (by decide +kernel) join451 join454

noncomputable def parent456 : Box := ⟨33423360,33456128,34013184,34078720,1703936,1802240⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'Y') (left := B463.box) (right := B464.box) (by decide +kernel) B463.good B464.good

noncomputable def parent457 : Box := ⟨33456128,33488896,34013184,34078720,1703936,1802240⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'Y') (left := B465.box) (right := B466.box) (by decide +kernel) B465.good B466.good

noncomputable def parent458 : Box := ⟨33423360,33488896,34013184,34078720,1703936,1802240⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'X') (left := parent456) (right := parent457) (by decide +kernel) join456 join457

noncomputable def parent459 : Box := ⟨33456128,33488896,34045952,34078720,1802240,1900544⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'T') (left := B469.box) (right := B470.box) (by decide +kernel) B469.good B470.good

noncomputable def parent460 : Box := ⟨33456128,33488896,34013184,34078720,1802240,1900544⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'Y') (left := B468.box) (right := parent459) (by decide +kernel) B468.good join459

noncomputable def parent461 : Box := ⟨33423360,33488896,34013184,34078720,1802240,1900544⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'X') (left := B467.box) (right := parent460) (by decide +kernel) B467.good join460

noncomputable def parent462 : Box := ⟨33423360,33488896,34013184,34078720,1703936,1900544⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'T') (left := parent458) (right := parent461) (by decide +kernel) join458 join461

noncomputable def parent463 : Box := ⟨33423360,33488896,33947648,34078720,1703936,1900544⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'Y') (left := parent455) (right := parent462) (by decide +kernel) join455 join462

noncomputable def parent464 : Box := ⟨33488896,33554432,33947648,34078720,1703936,1900544⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'Y') (left := B471.box) (right := B472.box) (by decide +kernel) B471.good B472.good

noncomputable def parent465 : Box := ⟨33423360,33554432,33947648,34078720,1703936,1900544⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'X') (left := parent463) (right := parent464) (by decide +kernel) join463 join464

noncomputable def parent466 : Box := ⟨33423360,33488896,33947648,34013184,1900544,1998848⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'X') (left := B473.box) (right := B474.box) (by decide +kernel) B473.good B474.good

noncomputable def parent467 : Box := ⟨33423360,33488896,33947648,34013184,1900544,2097152⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'T') (left := parent466) (right := B475.box) (by decide +kernel) join466 B475.good

noncomputable def parent468 : Box := ⟨33456128,33488896,34013184,34078720,1900544,1998848⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'Y') (left := B477.box) (right := B478.box) (by decide +kernel) B477.good B478.good

noncomputable def parent469 : Box := ⟨33423360,33488896,34013184,34078720,1900544,1998848⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'X') (left := B476.box) (right := parent468) (by decide +kernel) B476.good join468

noncomputable def parent470 : Box := ⟨33423360,33488896,34013184,34078720,1998848,2097152⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'X') (left := B479.box) (right := B480.box) (by decide +kernel) B479.good B480.good

noncomputable def parent471 : Box := ⟨33423360,33488896,34013184,34078720,1900544,2097152⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'T') (left := parent469) (right := parent470) (by decide +kernel) join469 join470

noncomputable def parent472 : Box := ⟨33423360,33488896,33947648,34078720,1900544,2097152⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'Y') (left := parent467) (right := parent471) (by decide +kernel) join467 join471

noncomputable def parent473 : Box := ⟨33488896,33521664,33947648,33980416,1900544,1998848⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'T') (left := B481.box) (right := B482.box) (by decide +kernel) B481.good B482.good

noncomputable def parent474 : Box := ⟨33488896,33521664,33980416,34013184,1900544,1998848⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'T') (left := B483.box) (right := B484.box) (by decide +kernel) B483.good B484.good

noncomputable def parent475 : Box := ⟨33488896,33521664,33947648,34013184,1900544,1998848⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'Y') (left := parent473) (right := parent474) (by decide +kernel) join473 join474

noncomputable def parent476 : Box := ⟨33488896,33554432,33947648,34013184,1900544,1998848⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'X') (left := parent475) (right := B485.box) (by decide +kernel) join475 B485.good

noncomputable def parent477 : Box := ⟨33488896,33521664,33947648,34013184,1998848,2097152⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'Y') (left := B486.box) (right := B487.box) (by decide +kernel) B486.good B487.good

noncomputable def parent478 : Box := ⟨33521664,33554432,33947648,34013184,1998848,2097152⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'Y') (left := B488.box) (right := B489.box) (by decide +kernel) B488.good B489.good

noncomputable def parent479 : Box := ⟨33488896,33554432,33947648,34013184,1998848,2097152⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'X') (left := parent477) (right := parent478) (by decide +kernel) join477 join478

noncomputable def parent480 : Box := ⟨33488896,33554432,33947648,34013184,1900544,2097152⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'T') (left := parent476) (right := parent479) (by decide +kernel) join476 join479

noncomputable def parent481 : Box := ⟨33488896,33521664,34013184,34045952,1900544,1998848⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'T') (left := B490.box) (right := B491.box) (by decide +kernel) B490.good B491.good

noncomputable def parent482 : Box := ⟨33488896,33521664,34045952,34078720,1900544,1998848⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'T') (left := B492.box) (right := B493.box) (by decide +kernel) B492.good B493.good

noncomputable def parent483 : Box := ⟨33488896,33521664,34013184,34078720,1900544,1998848⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'Y') (left := parent481) (right := parent482) (by decide +kernel) join481 join482

noncomputable def parent484 : Box := ⟨33488896,33554432,34013184,34078720,1900544,1998848⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'X') (left := parent483) (right := B494.box) (by decide +kernel) join483 B494.good

noncomputable def parent485 : Box := ⟨33488896,33521664,34013184,34078720,1998848,2097152⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'Y') (left := B495.box) (right := B496.box) (by decide +kernel) B495.good B496.good

noncomputable def parent486 : Box := ⟨33521664,33554432,34013184,34078720,1998848,2097152⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'Y') (left := B497.box) (right := B498.box) (by decide +kernel) B497.good B498.good

noncomputable def parent487 : Box := ⟨33488896,33554432,34013184,34078720,1998848,2097152⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'X') (left := parent485) (right := parent486) (by decide +kernel) join485 join486

noncomputable def parent488 : Box := ⟨33488896,33554432,34013184,34078720,1900544,2097152⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'T') (left := parent484) (right := parent487) (by decide +kernel) join484 join487

noncomputable def parent489 : Box := ⟨33488896,33554432,33947648,34078720,1900544,2097152⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'Y') (left := parent480) (right := parent488) (by decide +kernel) join480 join488

noncomputable def parent490 : Box := ⟨33423360,33554432,33947648,34078720,1900544,2097152⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'X') (left := parent472) (right := parent489) (by decide +kernel) join472 join489

noncomputable def parent491 : Box := ⟨33423360,33554432,33947648,34078720,1703936,2097152⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'T') (left := parent465) (right := parent490) (by decide +kernel) join465 join490

noncomputable def parent492 : Box := ⟨33423360,33554432,33816576,34078720,1703936,2097152⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'Y') (left := parent448) (right := parent491) (by decide +kernel) join448 join491

noncomputable def parent493 : Box := ⟨33292288,33554432,33816576,34078720,1703936,2097152⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'X') (left := J6.parent416) (right := parent492) (by decide +kernel) J6.join416 join492

noncomputable def parent494 : Box := ⟨33292288,33554432,33816576,34078720,1310720,2097152⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'T') (left := J6.parent405) (right := parent493) (by decide +kernel) J6.join405 join493

noncomputable def parent495 : Box := ⟨33292288,33554432,33554432,34078720,1310720,2097152⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'Y') (left := J4.parent318) (right := parent494) (by decide +kernel) J4.join318 join494

noncomputable def parent496 : Box := ⟨33030144,33554432,33554432,34078720,1310720,2097152⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'X') (left := J3.parent228) (right := parent495) (by decide +kernel) J3.join228 join495

noncomputable def parent497 : Box := ⟨33030144,33554432,33554432,34078720,524288,2097152⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'T') (left := J3.parent217) (right := parent496) (by decide +kernel) J3.join217 join496

#print axioms join497

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.J7

