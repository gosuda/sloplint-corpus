import SqPack.Draft.R19Flat_64_67_4_G18

import SqPack.Draft.R19Flat_64_67_4_G19

import SqPack.Draft.R19Flat_64_67_4_G20

import SqPack.Draft.R19Flat_64_67_4_G21

import SqPack.Draft.R19Flat_64_67_4_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.J7

noncomputable def parent448 : Box := ⟨33554432,33685504,35389440,35651584,4194304,4587520⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'Y') (left := J6.parent441) (right := J6.parent447) (by decide +kernel) J6.join441 J6.join447

noncomputable def parent449 : Box := ⟨33685504,33816576,35389440,35520512,4194304,4390912⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'X') (left := B451.box) (right := B452.box) (by decide +kernel) B451.good B452.good

noncomputable def parent450 : Box := ⟨33685504,33751040,35389440,35520512,4390912,4587520⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'Y') (left := B453.box) (right := B454.box) (by decide +kernel) B453.good B454.good

noncomputable def parent451 : Box := ⟨33685504,33816576,35389440,35520512,4390912,4587520⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'X') (left := parent450) (right := B455.box) (by decide +kernel) join450 B455.good

noncomputable def parent452 : Box := ⟨33685504,33816576,35389440,35520512,4194304,4587520⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'T') (left := parent449) (right := parent451) (by decide +kernel) join449 join451

noncomputable def parent453 : Box := ⟨33685504,33816576,35520512,35651584,4194304,4390912⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'X') (left := B456.box) (right := B457.box) (by decide +kernel) B456.good B457.good

noncomputable def parent454 : Box := ⟨33685504,33816576,35520512,35651584,4390912,4587520⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'X') (left := B458.box) (right := B459.box) (by decide +kernel) B458.good B459.good

noncomputable def parent455 : Box := ⟨33685504,33816576,35520512,35651584,4194304,4587520⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'T') (left := parent453) (right := parent454) (by decide +kernel) join453 join454

noncomputable def parent456 : Box := ⟨33685504,33816576,35389440,35651584,4194304,4587520⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'Y') (left := parent452) (right := parent455) (by decide +kernel) join452 join455

noncomputable def parent457 : Box := ⟨33554432,33816576,35389440,35651584,4194304,4587520⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'X') (left := parent448) (right := parent456) (by decide +kernel) join448 join456

noncomputable def parent458 : Box := ⟨33554432,33587200,35389440,35454976,4587520,4685824⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'Y') (left := B460.box) (right := B461.box) (by decide +kernel) B460.good B461.good

noncomputable def parent459 : Box := ⟨33554432,33619968,35389440,35454976,4587520,4685824⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'X') (left := parent458) (right := B462.box) (by decide +kernel) join458 B462.good

noncomputable def parent460 : Box := ⟨33554432,33619968,35389440,35454976,4685824,4784128⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'X') (left := B463.box) (right := B464.box) (by decide +kernel) B463.good B464.good

noncomputable def parent461 : Box := ⟨33554432,33619968,35389440,35454976,4587520,4784128⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'T') (left := parent459) (right := parent460) (by decide +kernel) join459 join460

noncomputable def parent462 : Box := ⟨33554432,33570816,35454976,35487744,4587520,4636672⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'Y') (left := B465.box) (right := B466.box) (by decide +kernel) B465.good B466.good

noncomputable def parent463 : Box := ⟨33554432,33587200,35454976,35487744,4587520,4636672⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'X') (left := parent462) (right := B467.box) (by decide +kernel) join462 B467.good

noncomputable def parent464 : Box := ⟨33554432,33587200,35454976,35487744,4636672,4685824⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'X') (left := B468.box) (right := B469.box) (by decide +kernel) B468.good B469.good

noncomputable def parent465 : Box := ⟨33554432,33587200,35454976,35487744,4587520,4685824⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'T') (left := parent463) (right := parent464) (by decide +kernel) join463 join464

noncomputable def parent466 : Box := ⟨33554432,33587200,35487744,35520512,4636672,4685824⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'X') (left := B471.box) (right := B472.box) (by decide +kernel) B471.good B472.good

noncomputable def parent467 : Box := ⟨33554432,33587200,35487744,35520512,4587520,4685824⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'T') (left := B470.box) (right := parent466) (by decide +kernel) B470.good join466

noncomputable def parent468 : Box := ⟨33554432,33587200,35454976,35520512,4587520,4685824⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'Y') (left := parent465) (right := parent467) (by decide +kernel) join465 join467

noncomputable def parent469 : Box := ⟨33554432,33619968,35454976,35520512,4587520,4685824⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'X') (left := parent468) (right := B473.box) (by decide +kernel) join468 B473.good

noncomputable def parent470 : Box := ⟨33554432,33587200,35454976,35487744,4685824,4734976⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'X') (left := B474.box) (right := B475.box) (by decide +kernel) B474.good B475.good

noncomputable def parent471 : Box := ⟨33554432,33587200,35454976,35487744,4685824,4784128⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'T') (left := parent470) (right := B476.box) (by decide +kernel) join470 B476.good

noncomputable def parent472 : Box := ⟨33554432,33587200,35487744,35520512,4685824,4734976⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'X') (left := B477.box) (right := B478.box) (by decide +kernel) B477.good B478.good

noncomputable def parent473 : Box := ⟨33554432,33587200,35487744,35520512,4734976,4784128⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'X') (left := B479.box) (right := B480.box) (by decide +kernel) B479.good B480.good

noncomputable def parent474 : Box := ⟨33554432,33587200,35487744,35520512,4685824,4784128⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'T') (left := parent472) (right := parent473) (by decide +kernel) join472 join473

noncomputable def parent475 : Box := ⟨33554432,33587200,35454976,35520512,4685824,4784128⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'Y') (left := parent471) (right := parent474) (by decide +kernel) join471 join474

noncomputable def parent476 : Box := ⟨33554432,33619968,35454976,35520512,4685824,4784128⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'X') (left := parent475) (right := B481.box) (by decide +kernel) join475 B481.good

noncomputable def parent477 : Box := ⟨33554432,33619968,35454976,35520512,4587520,4784128⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'T') (left := parent469) (right := parent476) (by decide +kernel) join469 join476

noncomputable def parent478 : Box := ⟨33554432,33619968,35389440,35520512,4587520,4784128⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'Y') (left := parent461) (right := parent477) (by decide +kernel) join461 join477

noncomputable def parent479 : Box := ⟨33619968,33685504,35389440,35454976,4587520,4685824⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'X') (left := B482.box) (right := B483.box) (by decide +kernel) B482.good B483.good

noncomputable def parent480 : Box := ⟨33619968,33685504,35389440,35454976,4685824,4784128⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'X') (left := B484.box) (right := B485.box) (by decide +kernel) B484.good B485.good

noncomputable def parent481 : Box := ⟨33619968,33685504,35389440,35454976,4587520,4784128⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'T') (left := parent479) (right := parent480) (by decide +kernel) join479 join480

noncomputable def parent482 : Box := ⟨33619968,33685504,35454976,35520512,4587520,4685824⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'X') (left := B486.box) (right := B487.box) (by decide +kernel) B486.good B487.good

noncomputable def parent483 : Box := ⟨33619968,33685504,35454976,35520512,4685824,4784128⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'X') (left := B488.box) (right := B489.box) (by decide +kernel) B488.good B489.good

noncomputable def parent484 : Box := ⟨33619968,33685504,35454976,35520512,4587520,4784128⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'T') (left := parent482) (right := parent483) (by decide +kernel) join482 join483

noncomputable def parent485 : Box := ⟨33619968,33685504,35389440,35520512,4587520,4784128⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'Y') (left := parent481) (right := parent484) (by decide +kernel) join481 join484

noncomputable def parent486 : Box := ⟨33554432,33685504,35389440,35520512,4587520,4784128⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'X') (left := parent478) (right := parent485) (by decide +kernel) join478 join485

noncomputable def parent487 : Box := ⟨33554432,33619968,35389440,35454976,4784128,4882432⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'X') (left := B490.box) (right := B491.box) (by decide +kernel) B490.good B491.good

noncomputable def parent488 : Box := ⟨33554432,33619968,35389440,35454976,4882432,4980736⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'X') (left := B492.box) (right := B493.box) (by decide +kernel) B492.good B493.good

noncomputable def parent489 : Box := ⟨33554432,33619968,35389440,35454976,4784128,4980736⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'T') (left := parent487) (right := parent488) (by decide +kernel) join487 join488

noncomputable def parent490 : Box := ⟨33554432,33570816,35487744,35520512,4784128,4833280⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'Y') (left := B495.box) (right := B496.box) (by decide +kernel) B495.good B496.good

noncomputable def parent491 : Box := ⟨33554432,33587200,35487744,35520512,4784128,4833280⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'X') (left := parent490) (right := B497.box) (by decide +kernel) join490 B497.good

noncomputable def parent492 : Box := ⟨33554432,33587200,35487744,35520512,4833280,4882432⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'X') (left := B498.box) (right := B499.box) (by decide +kernel) B498.good B499.good

noncomputable def parent493 : Box := ⟨33554432,33587200,35487744,35520512,4784128,4882432⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'T') (left := parent491) (right := parent492) (by decide +kernel) join491 join492

noncomputable def parent494 : Box := ⟨33554432,33587200,35454976,35520512,4784128,4882432⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'Y') (left := B494.box) (right := parent493) (by decide +kernel) B494.good join493

noncomputable def parent495 : Box := ⟨33587200,33619968,35487744,35520512,4784128,4882432⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'T') (left := B501.box) (right := B502.box) (by decide +kernel) B501.good B502.good

noncomputable def parent496 : Box := ⟨33587200,33619968,35454976,35520512,4784128,4882432⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'Y') (left := B500.box) (right := parent495) (by decide +kernel) B500.good join495

noncomputable def parent497 : Box := ⟨33554432,33619968,35454976,35520512,4784128,4882432⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'X') (left := parent494) (right := parent496) (by decide +kernel) join494 join496

noncomputable def parent498 : Box := ⟨33554432,33587200,35487744,35520512,4882432,4980736⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'T') (left := B504.box) (right := B505.box) (by decide +kernel) B504.good B505.good

noncomputable def parent499 : Box := ⟨33554432,33587200,35454976,35520512,4882432,4980736⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'Y') (left := B503.box) (right := parent498) (by decide +kernel) B503.good join498

noncomputable def parent500 : Box := ⟨33554432,33619968,35454976,35520512,4882432,4980736⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'X') (left := parent499) (right := B506.box) (by decide +kernel) join499 B506.good

noncomputable def parent501 : Box := ⟨33554432,33619968,35454976,35520512,4784128,4980736⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'T') (left := parent497) (right := parent500) (by decide +kernel) join497 join500

noncomputable def parent502 : Box := ⟨33554432,33619968,35389440,35520512,4784128,4980736⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'Y') (left := parent489) (right := parent501) (by decide +kernel) join489 join501

noncomputable def parent503 : Box := ⟨33619968,33685504,35389440,35454976,4784128,4882432⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'X') (left := B507.box) (right := B508.box) (by decide +kernel) B507.good B508.good

noncomputable def parent504 : Box := ⟨33619968,33685504,35389440,35454976,4882432,4980736⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'X') (left := B509.box) (right := B510.box) (by decide +kernel) B509.good B510.good

noncomputable def parent505 : Box := ⟨33619968,33685504,35389440,35454976,4784128,4980736⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'T') (left := parent503) (right := parent504) (by decide +kernel) join503 join504

noncomputable def parent506 : Box := ⟨33619968,33685504,35454976,35520512,4784128,4882432⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'X') (left := B511.box) (right := B512.box) (by decide +kernel) B511.good B512.good

noncomputable def parent507 : Box := ⟨33619968,33685504,35454976,35520512,4882432,4980736⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'X') (left := B513.box) (right := B514.box) (by decide +kernel) B513.good B514.good

noncomputable def parent508 : Box := ⟨33619968,33685504,35454976,35520512,4784128,4980736⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'T') (left := parent506) (right := parent507) (by decide +kernel) join506 join507

noncomputable def parent509 : Box := ⟨33619968,33685504,35389440,35520512,4784128,4980736⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'Y') (left := parent505) (right := parent508) (by decide +kernel) join505 join508

noncomputable def parent510 : Box := ⟨33554432,33685504,35389440,35520512,4784128,4980736⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'X') (left := parent502) (right := parent509) (by decide +kernel) join502 join509

noncomputable def parent511 : Box := ⟨33554432,33685504,35389440,35520512,4587520,4980736⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'T') (left := parent486) (right := parent510) (by decide +kernel) join486 join510

#print axioms join511

end SqPack.Funded.Tree.R19Flat.K_64_67_4.J7

