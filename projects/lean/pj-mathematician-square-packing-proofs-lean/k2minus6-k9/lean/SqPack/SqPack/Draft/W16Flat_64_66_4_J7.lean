import SqPack.Draft.W16Flat_64_66_4_G18

import SqPack.Draft.W16Flat_64_66_4_G19

import SqPack.Draft.W16Flat_64_66_4_G20

import SqPack.Draft.W16Flat_64_66_4_G21

import SqPack.Draft.W16Flat_64_66_4_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.J7

noncomputable def parent448 : Box := ⟨33751040,33767424,35045376,35061760,4390912,4440064⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'T') (left := B455.box) (right := B456.box) (by decide +kernel) B455.good B456.good

noncomputable def parent449 : Box := ⟨33751040,33767424,35028992,35061760,4390912,4440064⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'Y') (left := B454.box) (right := parent448) (by decide +kernel) B454.good join448

noncomputable def parent450 : Box := ⟨33767424,33783808,35028992,35061760,4390912,4440064⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'Y') (left := B457.box) (right := B458.box) (by decide +kernel) B457.good B458.good

noncomputable def parent451 : Box := ⟨33751040,33783808,35028992,35061760,4390912,4440064⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'X') (left := parent449) (right := parent450) (by decide +kernel) join449 join450

noncomputable def parent452 : Box := ⟨33751040,33767424,35028992,35061760,4440064,4489216⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'Y') (left := B459.box) (right := B460.box) (by decide +kernel) B459.good B460.good

noncomputable def parent453 : Box := ⟨33767424,33783808,35028992,35061760,4440064,4489216⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'Y') (left := B461.box) (right := B462.box) (by decide +kernel) B461.good B462.good

noncomputable def parent454 : Box := ⟨33751040,33783808,35028992,35061760,4440064,4489216⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'X') (left := parent452) (right := parent453) (by decide +kernel) join452 join453

noncomputable def parent455 : Box := ⟨33751040,33783808,35028992,35061760,4390912,4489216⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'T') (left := parent451) (right := parent454) (by decide +kernel) join451 join454

noncomputable def parent456 : Box := ⟨33751040,33783808,34996224,35061760,4390912,4489216⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'Y') (left := J6.parent447) (right := parent455) (by decide +kernel) J6.join447 join455

noncomputable def parent457 : Box := ⟨33783808,33816576,34996224,35028992,4390912,4440064⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'X') (left := B463.box) (right := B464.box) (by decide +kernel) B463.good B464.good

noncomputable def parent458 : Box := ⟨33783808,33816576,34996224,35028992,4440064,4489216⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'X') (left := B465.box) (right := B466.box) (by decide +kernel) B465.good B466.good

noncomputable def parent459 : Box := ⟨33783808,33816576,34996224,35028992,4390912,4489216⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'T') (left := parent457) (right := parent458) (by decide +kernel) join457 join458

noncomputable def parent460 : Box := ⟨33783808,33816576,35028992,35061760,4390912,4440064⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'X') (left := B467.box) (right := B468.box) (by decide +kernel) B467.good B468.good

noncomputable def parent461 : Box := ⟨33783808,33800192,35028992,35061760,4440064,4489216⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'Y') (left := B469.box) (right := B470.box) (by decide +kernel) B469.good B470.good

noncomputable def parent462 : Box := ⟨33783808,33816576,35028992,35061760,4440064,4489216⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'X') (left := parent461) (right := B471.box) (by decide +kernel) join461 B471.good

noncomputable def parent463 : Box := ⟨33783808,33816576,35028992,35061760,4390912,4489216⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'T') (left := parent460) (right := parent462) (by decide +kernel) join460 join462

noncomputable def parent464 : Box := ⟨33783808,33816576,34996224,35061760,4390912,4489216⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'Y') (left := parent459) (right := parent463) (by decide +kernel) join459 join463

noncomputable def parent465 : Box := ⟨33751040,33816576,34996224,35061760,4390912,4489216⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'X') (left := parent456) (right := parent464) (by decide +kernel) join456 join464

noncomputable def parent466 : Box := ⟨33751040,33783808,34996224,35028992,4489216,4538368⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'X') (left := B472.box) (right := B473.box) (by decide +kernel) B472.good B473.good

noncomputable def parent467 : Box := ⟨33751040,33783808,34996224,35028992,4489216,4587520⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'T') (left := parent466) (right := B474.box) (by decide +kernel) join466 B474.good

noncomputable def parent468 : Box := ⟨33751040,33783808,35028992,35061760,4489216,4538368⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'X') (left := B475.box) (right := B476.box) (by decide +kernel) B475.good B476.good

noncomputable def parent469 : Box := ⟨33751040,33783808,35028992,35061760,4538368,4587520⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'X') (left := B477.box) (right := B478.box) (by decide +kernel) B477.good B478.good

noncomputable def parent470 : Box := ⟨33751040,33783808,35028992,35061760,4489216,4587520⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'T') (left := parent468) (right := parent469) (by decide +kernel) join468 join469

noncomputable def parent471 : Box := ⟨33751040,33783808,34996224,35061760,4489216,4587520⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'Y') (left := parent467) (right := parent470) (by decide +kernel) join467 join470

noncomputable def parent472 : Box := ⟨33800192,33816576,34996224,35028992,4489216,4538368⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'Y') (left := B480.box) (right := B481.box) (by decide +kernel) B480.good B481.good

noncomputable def parent473 : Box := ⟨33783808,33816576,34996224,35028992,4489216,4538368⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'X') (left := B479.box) (right := parent472) (by decide +kernel) B479.good join472

noncomputable def parent474 : Box := ⟨33783808,33816576,34996224,35028992,4538368,4587520⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'X') (left := B482.box) (right := B483.box) (by decide +kernel) B482.good B483.good

noncomputable def parent475 : Box := ⟨33783808,33816576,34996224,35028992,4489216,4587520⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'T') (left := parent473) (right := parent474) (by decide +kernel) join473 join474

noncomputable def parent476 : Box := ⟨33783808,33800192,35028992,35061760,4489216,4538368⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'Y') (left := B484.box) (right := B485.box) (by decide +kernel) B484.good B485.good

noncomputable def parent477 : Box := ⟨33783808,33816576,35028992,35061760,4489216,4538368⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'X') (left := parent476) (right := B486.box) (by decide +kernel) join476 B486.good

noncomputable def parent478 : Box := ⟨33800192,33816576,35028992,35061760,4538368,4587520⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'Y') (left := B488.box) (right := B489.box) (by decide +kernel) B488.good B489.good

noncomputable def parent479 : Box := ⟨33783808,33816576,35028992,35061760,4538368,4587520⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'X') (left := B487.box) (right := parent478) (by decide +kernel) B487.good join478

noncomputable def parent480 : Box := ⟨33783808,33816576,35028992,35061760,4489216,4587520⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'T') (left := parent477) (right := parent479) (by decide +kernel) join477 join479

noncomputable def parent481 : Box := ⟨33783808,33816576,34996224,35061760,4489216,4587520⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'Y') (left := parent475) (right := parent480) (by decide +kernel) join475 join480

noncomputable def parent482 : Box := ⟨33751040,33816576,34996224,35061760,4489216,4587520⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'X') (left := parent471) (right := parent481) (by decide +kernel) join471 join481

noncomputable def parent483 : Box := ⟨33751040,33816576,34996224,35061760,4390912,4587520⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'T') (left := parent465) (right := parent482) (by decide +kernel) join465 join482

noncomputable def parent484 : Box := ⟨33751040,33767424,35061760,35094528,4390912,4440064⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'Y') (left := B490.box) (right := B491.box) (by decide +kernel) B490.good B491.good

noncomputable def parent485 : Box := ⟨33751040,33783808,35061760,35094528,4390912,4440064⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'X') (left := parent484) (right := B492.box) (by decide +kernel) join484 B492.good

noncomputable def parent486 : Box := ⟨33751040,33767424,35061760,35078144,4440064,4489216⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'T') (left := B493.box) (right := B494.box) (by decide +kernel) B493.good B494.good

noncomputable def parent487 : Box := ⟨33751040,33767424,35061760,35094528,4440064,4489216⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'Y') (left := parent486) (right := B495.box) (by decide +kernel) join486 B495.good

noncomputable def parent488 : Box := ⟨33767424,33783808,35061760,35094528,4440064,4489216⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'Y') (left := B496.box) (right := B497.box) (by decide +kernel) B496.good B497.good

noncomputable def parent489 : Box := ⟨33751040,33783808,35061760,35094528,4440064,4489216⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'X') (left := parent487) (right := parent488) (by decide +kernel) join487 join488

noncomputable def parent490 : Box := ⟨33751040,33783808,35061760,35094528,4390912,4489216⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'T') (left := parent485) (right := parent489) (by decide +kernel) join485 join489

noncomputable def parent491 : Box := ⟨33751040,33783808,35094528,35127296,4390912,4440064⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'X') (left := B498.box) (right := B499.box) (by decide +kernel) B498.good B499.good

noncomputable def parent492 : Box := ⟨33751040,33783808,35094528,35127296,4440064,4489216⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'X') (left := B500.box) (right := B501.box) (by decide +kernel) B500.good B501.good

noncomputable def parent493 : Box := ⟨33751040,33783808,35094528,35127296,4390912,4489216⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'T') (left := parent491) (right := parent492) (by decide +kernel) join491 join492

noncomputable def parent494 : Box := ⟨33751040,33783808,35061760,35127296,4390912,4489216⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'Y') (left := parent490) (right := parent493) (by decide +kernel) join490 join493

noncomputable def parent495 : Box := ⟨33783808,33816576,35061760,35094528,4390912,4440064⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'X') (left := B502.box) (right := B503.box) (by decide +kernel) B502.good B503.good

noncomputable def parent496 : Box := ⟨33783808,33816576,35061760,35094528,4440064,4489216⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'X') (left := B504.box) (right := B505.box) (by decide +kernel) B504.good B505.good

noncomputable def parent497 : Box := ⟨33783808,33816576,35061760,35094528,4390912,4489216⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'T') (left := parent495) (right := parent496) (by decide +kernel) join495 join496

noncomputable def parent498 : Box := ⟨33783808,33816576,35094528,35127296,4390912,4440064⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'X') (left := B506.box) (right := B507.box) (by decide +kernel) B506.good B507.good

noncomputable def parent499 : Box := ⟨33783808,33816576,35094528,35127296,4440064,4489216⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'X') (left := B508.box) (right := B509.box) (by decide +kernel) B508.good B509.good

noncomputable def parent500 : Box := ⟨33783808,33816576,35094528,35127296,4390912,4489216⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'T') (left := parent498) (right := parent499) (by decide +kernel) join498 join499

noncomputable def parent501 : Box := ⟨33783808,33816576,35061760,35127296,4390912,4489216⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'Y') (left := parent497) (right := parent500) (by decide +kernel) join497 join500

noncomputable def parent502 : Box := ⟨33751040,33816576,35061760,35127296,4390912,4489216⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'X') (left := parent494) (right := parent501) (by decide +kernel) join494 join501

noncomputable def parent503 : Box := ⟨33751040,33767424,35078144,35094528,4489216,4538368⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'T') (left := B511.box) (right := B512.box) (by decide +kernel) B511.good B512.good

noncomputable def parent504 : Box := ⟨33751040,33767424,35061760,35094528,4489216,4538368⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'Y') (left := B510.box) (right := parent503) (by decide +kernel) B510.good join503

noncomputable def parent505 : Box := ⟨33767424,33783808,35061760,35094528,4489216,4538368⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'Y') (left := B513.box) (right := B514.box) (by decide +kernel) B513.good B514.good

noncomputable def parent506 : Box := ⟨33751040,33783808,35061760,35094528,4489216,4538368⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'X') (left := parent504) (right := parent505) (by decide +kernel) join504 join505

noncomputable def parent507 : Box := ⟨33767424,33783808,35061760,35094528,4538368,4587520⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'Y') (left := B516.box) (right := B517.box) (by decide +kernel) B516.good B517.good

noncomputable def parent508 : Box := ⟨33751040,33783808,35061760,35094528,4538368,4587520⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'X') (left := B515.box) (right := parent507) (by decide +kernel) B515.good join507

noncomputable def parent509 : Box := ⟨33751040,33783808,35061760,35094528,4489216,4587520⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'T') (left := parent506) (right := parent508) (by decide +kernel) join506 join508

noncomputable def parent510 : Box := ⟨33751040,33767424,35094528,35127296,4489216,4538368⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'Y') (left := B518.box) (right := B519.box) (by decide +kernel) B518.good B519.good

noncomputable def parent511 : Box := ⟨33767424,33783808,35094528,35127296,4489216,4538368⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'Y') (left := B520.box) (right := B521.box) (by decide +kernel) B520.good B521.good

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.J7

