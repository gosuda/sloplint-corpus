import SqPack.Draft.W16Flat_64_65_4_G18

import SqPack.Draft.W16Flat_64_65_4_G19

import SqPack.Draft.W16Flat_64_65_4_G20

import SqPack.Draft.W16Flat_64_65_4_G21

import SqPack.Draft.W16Flat_64_65_4_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.J7

noncomputable def parent448 : Box := ⟨33882112,33914880,34439168,34471936,4489216,4587520⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'T') (left := B455.box) (right := B456.box) (by decide +kernel) B455.good B456.good

noncomputable def parent449 : Box := ⟨33882112,33914880,34406400,34471936,4489216,4587520⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'Y') (left := J6.parent447) (right := parent448) (by decide +kernel) J6.join447 join448

noncomputable def parent450 : Box := ⟨33914880,33947648,34406400,34439168,4489216,4538368⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'X') (left := B457.box) (right := B458.box) (by decide +kernel) B457.good B458.good

noncomputable def parent451 : Box := ⟨33914880,33947648,34406400,34439168,4538368,4587520⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'X') (left := B459.box) (right := B460.box) (by decide +kernel) B459.good B460.good

noncomputable def parent452 : Box := ⟨33914880,33947648,34406400,34439168,4489216,4587520⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'T') (left := parent450) (right := parent451) (by decide +kernel) join450 join451

noncomputable def parent453 : Box := ⟨33914880,33947648,34439168,34471936,4489216,4538368⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'X') (left := B461.box) (right := B462.box) (by decide +kernel) B461.good B462.good

noncomputable def parent454 : Box := ⟨33914880,33947648,34439168,34471936,4538368,4587520⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'X') (left := B463.box) (right := B464.box) (by decide +kernel) B463.good B464.good

noncomputable def parent455 : Box := ⟨33914880,33947648,34439168,34471936,4489216,4587520⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'T') (left := parent453) (right := parent454) (by decide +kernel) join453 join454

noncomputable def parent456 : Box := ⟨33914880,33947648,34406400,34471936,4489216,4587520⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'Y') (left := parent452) (right := parent455) (by decide +kernel) join452 join455

noncomputable def parent457 : Box := ⟨33882112,33947648,34406400,34471936,4489216,4587520⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'X') (left := parent449) (right := parent456) (by decide +kernel) join449 join456

noncomputable def parent458 : Box := ⟨33882112,33947648,34406400,34471936,4390912,4587520⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'T') (left := J6.parent446) (right := parent457) (by decide +kernel) J6.join446 join457

noncomputable def parent459 : Box := ⟨33882112,33947648,34340864,34471936,4390912,4587520⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'Y') (left := J6.parent435) (right := parent458) (by decide +kernel) J6.join435 join458

noncomputable def parent460 : Box := ⟨33816576,33947648,34340864,34471936,4390912,4587520⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'X') (left := J6.parent413) (right := parent459) (by decide +kernel) J6.join413 join459

noncomputable def parent461 : Box := ⟨33816576,33947648,34340864,34471936,4194304,4587520⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'T') (left := J6.parent406) (right := parent460) (by decide +kernel) J6.join406 join460

noncomputable def parent462 : Box := ⟨33849344,33882112,34471936,34504704,4194304,4292608⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'T') (left := B466.box) (right := B467.box) (by decide +kernel) B466.good B467.good

noncomputable def parent463 : Box := ⟨33849344,33882112,34471936,34537472,4194304,4292608⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'Y') (left := parent462) (right := B468.box) (by decide +kernel) join462 B468.good

noncomputable def parent464 : Box := ⟨33816576,33882112,34471936,34537472,4194304,4292608⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'X') (left := B465.box) (right := parent463) (by decide +kernel) B465.good join463

noncomputable def parent465 : Box := ⟨33849344,33882112,34471936,34537472,4292608,4390912⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'Y') (left := B470.box) (right := B471.box) (by decide +kernel) B470.good B471.good

noncomputable def parent466 : Box := ⟨33816576,33882112,34471936,34537472,4292608,4390912⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'X') (left := B469.box) (right := parent465) (by decide +kernel) B469.good join465

noncomputable def parent467 : Box := ⟨33816576,33882112,34471936,34537472,4194304,4390912⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'T') (left := parent464) (right := parent466) (by decide +kernel) join464 join466

noncomputable def parent468 : Box := ⟨33849344,33882112,34537472,34570240,4194304,4292608⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'T') (left := B473.box) (right := B474.box) (by decide +kernel) B473.good B474.good

noncomputable def parent469 : Box := ⟨33849344,33882112,34537472,34603008,4194304,4292608⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'Y') (left := parent468) (right := B475.box) (by decide +kernel) join468 B475.good

noncomputable def parent470 : Box := ⟨33816576,33882112,34537472,34603008,4194304,4292608⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'X') (left := B472.box) (right := parent469) (by decide +kernel) B472.good join469

noncomputable def parent471 : Box := ⟨33849344,33882112,34537472,34603008,4292608,4390912⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'Y') (left := B477.box) (right := B478.box) (by decide +kernel) B477.good B478.good

noncomputable def parent472 : Box := ⟨33816576,33882112,34537472,34603008,4292608,4390912⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'X') (left := B476.box) (right := parent471) (by decide +kernel) B476.good join471

noncomputable def parent473 : Box := ⟨33816576,33882112,34537472,34603008,4194304,4390912⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'T') (left := parent470) (right := parent472) (by decide +kernel) join470 join472

noncomputable def parent474 : Box := ⟨33816576,33882112,34471936,34603008,4194304,4390912⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'Y') (left := parent467) (right := parent473) (by decide +kernel) join467 join473

noncomputable def parent475 : Box := ⟨33898496,33914880,34471936,34504704,4194304,4243456⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'Y') (left := B480.box) (right := B481.box) (by decide +kernel) B480.good B481.good

noncomputable def parent476 : Box := ⟨33882112,33914880,34471936,34504704,4194304,4243456⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'X') (left := B479.box) (right := parent475) (by decide +kernel) B479.good join475

noncomputable def parent477 : Box := ⟨33882112,33914880,34471936,34504704,4243456,4292608⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'X') (left := B482.box) (right := B483.box) (by decide +kernel) B482.good B483.good

noncomputable def parent478 : Box := ⟨33882112,33914880,34471936,34504704,4194304,4292608⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'T') (left := parent476) (right := parent477) (by decide +kernel) join476 join477

noncomputable def parent479 : Box := ⟨33882112,33914880,34504704,34537472,4194304,4243456⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'X') (left := B484.box) (right := B485.box) (by decide +kernel) B484.good B485.good

noncomputable def parent480 : Box := ⟨33882112,33914880,34504704,34537472,4243456,4292608⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'X') (left := B486.box) (right := B487.box) (by decide +kernel) B486.good B487.good

noncomputable def parent481 : Box := ⟨33882112,33914880,34504704,34537472,4194304,4292608⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'T') (left := parent479) (right := parent480) (by decide +kernel) join479 join480

noncomputable def parent482 : Box := ⟨33882112,33914880,34471936,34537472,4194304,4292608⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'Y') (left := parent478) (right := parent481) (by decide +kernel) join478 join481

noncomputable def parent483 : Box := ⟨33882112,33947648,34471936,34537472,4194304,4292608⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'X') (left := parent482) (right := B488.box) (by decide +kernel) join482 B488.good

noncomputable def parent484 : Box := ⟨33882112,33914880,34471936,34504704,4292608,4341760⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'X') (left := B489.box) (right := B490.box) (by decide +kernel) B489.good B490.good

noncomputable def parent485 : Box := ⟨33882112,33914880,34471936,34504704,4341760,4390912⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'X') (left := B491.box) (right := B492.box) (by decide +kernel) B491.good B492.good

noncomputable def parent486 : Box := ⟨33882112,33914880,34471936,34504704,4292608,4390912⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'T') (left := parent484) (right := parent485) (by decide +kernel) join484 join485

noncomputable def parent487 : Box := ⟨33882112,33914880,34504704,34537472,4292608,4341760⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'X') (left := B493.box) (right := B494.box) (by decide +kernel) B493.good B494.good

noncomputable def parent488 : Box := ⟨33882112,33914880,34504704,34537472,4341760,4390912⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'X') (left := B495.box) (right := B496.box) (by decide +kernel) B495.good B496.good

noncomputable def parent489 : Box := ⟨33882112,33914880,34504704,34537472,4292608,4390912⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'T') (left := parent487) (right := parent488) (by decide +kernel) join487 join488

noncomputable def parent490 : Box := ⟨33882112,33914880,34471936,34537472,4292608,4390912⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'Y') (left := parent486) (right := parent489) (by decide +kernel) join486 join489

noncomputable def parent491 : Box := ⟨33914880,33947648,34471936,34504704,4292608,4390912⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'T') (left := B497.box) (right := B498.box) (by decide +kernel) B497.good B498.good

noncomputable def parent492 : Box := ⟨33914880,33947648,34504704,34537472,4292608,4390912⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'T') (left := B499.box) (right := B500.box) (by decide +kernel) B499.good B500.good

noncomputable def parent493 : Box := ⟨33914880,33947648,34471936,34537472,4292608,4390912⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'Y') (left := parent491) (right := parent492) (by decide +kernel) join491 join492

noncomputable def parent494 : Box := ⟨33882112,33947648,34471936,34537472,4292608,4390912⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'X') (left := parent490) (right := parent493) (by decide +kernel) join490 join493

noncomputable def parent495 : Box := ⟨33882112,33947648,34471936,34537472,4194304,4390912⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'T') (left := parent483) (right := parent494) (by decide +kernel) join483 join494

noncomputable def parent496 : Box := ⟨33882112,33914880,34537472,34570240,4194304,4243456⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'X') (left := B501.box) (right := B502.box) (by decide +kernel) B501.good B502.good

noncomputable def parent497 : Box := ⟨33882112,33914880,34537472,34570240,4243456,4292608⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'X') (left := B503.box) (right := B504.box) (by decide +kernel) B503.good B504.good

noncomputable def parent498 : Box := ⟨33882112,33914880,34537472,34570240,4194304,4292608⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'T') (left := parent496) (right := parent497) (by decide +kernel) join496 join497

noncomputable def parent499 : Box := ⟨33882112,33914880,34570240,34603008,4194304,4243456⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'X') (left := B505.box) (right := B506.box) (by decide +kernel) B505.good B506.good

noncomputable def parent500 : Box := ⟨33882112,33914880,34570240,34603008,4243456,4292608⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'X') (left := B507.box) (right := B508.box) (by decide +kernel) B507.good B508.good

noncomputable def parent501 : Box := ⟨33882112,33914880,34570240,34603008,4194304,4292608⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'T') (left := parent499) (right := parent500) (by decide +kernel) join499 join500

noncomputable def parent502 : Box := ⟨33882112,33914880,34537472,34603008,4194304,4292608⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'Y') (left := parent498) (right := parent501) (by decide +kernel) join498 join501

noncomputable def parent503 : Box := ⟨33882112,33947648,34537472,34603008,4194304,4292608⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'X') (left := parent502) (right := B509.box) (by decide +kernel) join502 B509.good

noncomputable def parent504 : Box := ⟨33882112,33914880,34537472,34570240,4292608,4341760⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'X') (left := B510.box) (right := B511.box) (by decide +kernel) B510.good B511.good

noncomputable def parent505 : Box := ⟨33882112,33914880,34537472,34570240,4341760,4390912⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'X') (left := B512.box) (right := B513.box) (by decide +kernel) B512.good B513.good

noncomputable def parent506 : Box := ⟨33882112,33914880,34537472,34570240,4292608,4390912⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'T') (left := parent504) (right := parent505) (by decide +kernel) join504 join505

noncomputable def parent507 : Box := ⟨33882112,33914880,34570240,34603008,4292608,4341760⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'X') (left := B514.box) (right := B515.box) (by decide +kernel) B514.good B515.good

noncomputable def parent508 : Box := ⟨33882112,33914880,34570240,34603008,4341760,4390912⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'X') (left := B516.box) (right := B517.box) (by decide +kernel) B516.good B517.good

noncomputable def parent509 : Box := ⟨33882112,33914880,34570240,34603008,4292608,4390912⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'T') (left := parent507) (right := parent508) (by decide +kernel) join507 join508

noncomputable def parent510 : Box := ⟨33882112,33914880,34537472,34603008,4292608,4390912⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'Y') (left := parent506) (right := parent509) (by decide +kernel) join506 join509

noncomputable def parent511 : Box := ⟨33914880,33947648,34537472,34570240,4292608,4390912⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'T') (left := B518.box) (right := B519.box) (by decide +kernel) B518.good B519.good

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.J7

