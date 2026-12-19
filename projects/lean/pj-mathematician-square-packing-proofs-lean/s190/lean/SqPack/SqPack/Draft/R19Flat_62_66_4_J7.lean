import SqPack.Draft.R19Flat_62_66_4_G18

import SqPack.Draft.R19Flat_62_66_4_G19

import SqPack.Draft.R19Flat_62_66_4_G20

import SqPack.Draft.R19Flat_62_66_4_G21

import SqPack.Draft.R19Flat_62_66_4_J5

import SqPack.Draft.R19Flat_62_66_4_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_62_66_4.J7

noncomputable def parent448 : Box := ⟨32833536,32899072,34996224,35061760,4390912,4587520⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'T') (left := J6.parent446) (right := J6.parent447) (by decide +kernel) J6.join446 J6.join447

noncomputable def parent449 : Box := ⟨32849920,32866304,35061760,35094528,4390912,4440064⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'Y') (left := B456.box) (right := B457.box) (by decide +kernel) B456.good B457.good

noncomputable def parent450 : Box := ⟨32833536,32866304,35061760,35094528,4390912,4440064⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'X') (left := B455.box) (right := parent449) (by decide +kernel) B455.good join449

noncomputable def parent451 : Box := ⟨32833536,32866304,35061760,35094528,4440064,4489216⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'X') (left := B458.box) (right := B459.box) (by decide +kernel) B458.good B459.good

noncomputable def parent452 : Box := ⟨32833536,32866304,35061760,35094528,4390912,4489216⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'T') (left := parent450) (right := parent451) (by decide +kernel) join450 join451

noncomputable def parent453 : Box := ⟨32833536,32866304,35061760,35127296,4390912,4489216⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'Y') (left := parent452) (right := B460.box) (by decide +kernel) join452 B460.good

noncomputable def parent454 : Box := ⟨32866304,32899072,35061760,35094528,4390912,4440064⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'X') (left := B461.box) (right := B462.box) (by decide +kernel) B461.good B462.good

noncomputable def parent455 : Box := ⟨32866304,32899072,35061760,35094528,4440064,4489216⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'X') (left := B463.box) (right := B464.box) (by decide +kernel) B463.good B464.good

noncomputable def parent456 : Box := ⟨32866304,32899072,35061760,35094528,4390912,4489216⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'T') (left := parent454) (right := parent455) (by decide +kernel) join454 join455

noncomputable def parent457 : Box := ⟨32866304,32899072,35094528,35127296,4390912,4489216⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'T') (left := B465.box) (right := B466.box) (by decide +kernel) B465.good B466.good

noncomputable def parent458 : Box := ⟨32866304,32899072,35061760,35127296,4390912,4489216⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'Y') (left := parent456) (right := parent457) (by decide +kernel) join456 join457

noncomputable def parent459 : Box := ⟨32833536,32899072,35061760,35127296,4390912,4489216⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'X') (left := parent453) (right := parent458) (by decide +kernel) join453 join458

noncomputable def parent460 : Box := ⟨32833536,32866304,35061760,35094528,4489216,4538368⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'X') (left := B467.box) (right := B468.box) (by decide +kernel) B467.good B468.good

noncomputable def parent461 : Box := ⟨32833536,32866304,35061760,35094528,4538368,4587520⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'X') (left := B469.box) (right := B470.box) (by decide +kernel) B469.good B470.good

noncomputable def parent462 : Box := ⟨32833536,32866304,35061760,35094528,4489216,4587520⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'T') (left := parent460) (right := parent461) (by decide +kernel) join460 join461

noncomputable def parent463 : Box := ⟨32833536,32866304,35094528,35127296,4538368,4587520⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'X') (left := B472.box) (right := B473.box) (by decide +kernel) B472.good B473.good

noncomputable def parent464 : Box := ⟨32833536,32866304,35094528,35127296,4489216,4587520⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'T') (left := B471.box) (right := parent463) (by decide +kernel) B471.good join463

noncomputable def parent465 : Box := ⟨32833536,32866304,35061760,35127296,4489216,4587520⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'Y') (left := parent462) (right := parent464) (by decide +kernel) join462 join464

noncomputable def parent466 : Box := ⟨32866304,32899072,35094528,35127296,4489216,4538368⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'X') (left := B475.box) (right := B476.box) (by decide +kernel) B475.good B476.good

noncomputable def parent467 : Box := ⟨32866304,32899072,35094528,35127296,4538368,4587520⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'X') (left := B477.box) (right := B478.box) (by decide +kernel) B477.good B478.good

noncomputable def parent468 : Box := ⟨32866304,32899072,35094528,35127296,4489216,4587520⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'T') (left := parent466) (right := parent467) (by decide +kernel) join466 join467

noncomputable def parent469 : Box := ⟨32866304,32899072,35061760,35127296,4489216,4587520⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'Y') (left := B474.box) (right := parent468) (by decide +kernel) B474.good join468

noncomputable def parent470 : Box := ⟨32833536,32899072,35061760,35127296,4489216,4587520⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'X') (left := parent465) (right := parent469) (by decide +kernel) join465 join469

noncomputable def parent471 : Box := ⟨32833536,32899072,35061760,35127296,4390912,4587520⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'T') (left := parent459) (right := parent470) (by decide +kernel) join459 join470

noncomputable def parent472 : Box := ⟨32833536,32899072,34996224,35127296,4390912,4587520⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'Y') (left := parent448) (right := parent471) (by decide +kernel) join448 join471

noncomputable def parent473 : Box := ⟨32768000,32899072,34996224,35127296,4390912,4587520⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'X') (left := J6.parent443) (right := parent472) (by decide +kernel) J6.join443 join472

noncomputable def parent474 : Box := ⟨32768000,32899072,34996224,35127296,4194304,4587520⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'T') (left := J6.parent398) (right := parent473) (by decide +kernel) J6.join398 join473

noncomputable def parent475 : Box := ⟨32768000,32899072,34865152,35127296,4194304,4587520⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'Y') (left := J5.parent355) (right := parent474) (by decide +kernel) J5.join355 join474

noncomputable def parent476 : Box := ⟨32899072,33030144,34865152,34996224,4194304,4390912⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'X') (left := B479.box) (right := B480.box) (by decide +kernel) B479.good B480.good

noncomputable def parent477 : Box := ⟨32899072,33030144,34865152,34996224,4194304,4587520⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'T') (left := parent476) (right := B481.box) (by decide +kernel) join476 B481.good

noncomputable def parent478 : Box := ⟨32899072,32964608,34996224,35061760,4194304,4292608⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'X') (left := B482.box) (right := B483.box) (by decide +kernel) B482.good B483.good

noncomputable def parent479 : Box := ⟨32899072,32964608,34996224,35061760,4194304,4390912⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'T') (left := parent478) (right := B484.box) (by decide +kernel) join478 B484.good

noncomputable def parent480 : Box := ⟨32899072,32964608,35061760,35127296,4194304,4292608⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'X') (left := B485.box) (right := B486.box) (by decide +kernel) B485.good B486.good

noncomputable def parent481 : Box := ⟨32899072,32931840,35061760,35127296,4292608,4390912⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'Y') (left := B487.box) (right := B488.box) (by decide +kernel) B487.good B488.good

noncomputable def parent482 : Box := ⟨32899072,32964608,35061760,35127296,4292608,4390912⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'X') (left := parent481) (right := B489.box) (by decide +kernel) join481 B489.good

noncomputable def parent483 : Box := ⟨32899072,32964608,35061760,35127296,4194304,4390912⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'T') (left := parent480) (right := parent482) (by decide +kernel) join480 join482

noncomputable def parent484 : Box := ⟨32899072,32964608,34996224,35127296,4194304,4390912⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'Y') (left := parent479) (right := parent483) (by decide +kernel) join479 join483

noncomputable def parent485 : Box := ⟨32964608,33030144,35061760,35127296,4194304,4292608⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'X') (left := B491.box) (right := B492.box) (by decide +kernel) B491.good B492.good

noncomputable def parent486 : Box := ⟨32964608,33030144,35061760,35127296,4292608,4390912⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'X') (left := B493.box) (right := B494.box) (by decide +kernel) B493.good B494.good

noncomputable def parent487 : Box := ⟨32964608,33030144,35061760,35127296,4194304,4390912⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'T') (left := parent485) (right := parent486) (by decide +kernel) join485 join486

noncomputable def parent488 : Box := ⟨32964608,33030144,34996224,35127296,4194304,4390912⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'Y') (left := B490.box) (right := parent487) (by decide +kernel) B490.good join487

noncomputable def parent489 : Box := ⟨32899072,33030144,34996224,35127296,4194304,4390912⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'X') (left := parent484) (right := parent488) (by decide +kernel) join484 join488

noncomputable def parent490 : Box := ⟨32899072,32964608,34996224,35061760,4390912,4587520⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'T') (left := B495.box) (right := B496.box) (by decide +kernel) B495.good B496.good

noncomputable def parent491 : Box := ⟨32899072,32931840,35094528,35127296,4440064,4489216⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'X') (left := B499.box) (right := B500.box) (by decide +kernel) B499.good B500.good

noncomputable def parent492 : Box := ⟨32899072,32931840,35094528,35127296,4390912,4489216⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'T') (left := B498.box) (right := parent491) (by decide +kernel) B498.good join491

noncomputable def parent493 : Box := ⟨32899072,32931840,35061760,35127296,4390912,4489216⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'Y') (left := B497.box) (right := parent492) (by decide +kernel) B497.good join492

noncomputable def parent494 : Box := ⟨32899072,32964608,35061760,35127296,4390912,4489216⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'X') (left := parent493) (right := B501.box) (by decide +kernel) join493 B501.good

noncomputable def parent495 : Box := ⟨32899072,32931840,35094528,35127296,4489216,4587520⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'T') (left := B503.box) (right := B504.box) (by decide +kernel) B503.good B504.good

noncomputable def parent496 : Box := ⟨32899072,32931840,35061760,35127296,4489216,4587520⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'Y') (left := B502.box) (right := parent495) (by decide +kernel) B502.good join495

noncomputable def parent497 : Box := ⟨32899072,32964608,35061760,35127296,4489216,4587520⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'X') (left := parent496) (right := B505.box) (by decide +kernel) join496 B505.good

noncomputable def parent498 : Box := ⟨32899072,32964608,35061760,35127296,4390912,4587520⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'T') (left := parent494) (right := parent497) (by decide +kernel) join494 join497

noncomputable def parent499 : Box := ⟨32899072,32964608,34996224,35127296,4390912,4587520⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'Y') (left := parent490) (right := parent498) (by decide +kernel) join490 join498

noncomputable def parent500 : Box := ⟨32964608,33030144,35061760,35127296,4390912,4489216⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'X') (left := B507.box) (right := B508.box) (by decide +kernel) B507.good B508.good

noncomputable def parent501 : Box := ⟨32964608,33030144,35061760,35127296,4390912,4587520⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'T') (left := parent500) (right := B509.box) (by decide +kernel) join500 B509.good

noncomputable def parent502 : Box := ⟨32964608,33030144,34996224,35127296,4390912,4587520⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'Y') (left := B506.box) (right := parent501) (by decide +kernel) B506.good join501

noncomputable def parent503 : Box := ⟨32899072,33030144,34996224,35127296,4390912,4587520⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'X') (left := parent499) (right := parent502) (by decide +kernel) join499 join502

noncomputable def parent504 : Box := ⟨32899072,33030144,34996224,35127296,4194304,4587520⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'T') (left := parent489) (right := parent503) (by decide +kernel) join489 join503

noncomputable def parent505 : Box := ⟨32899072,33030144,34865152,35127296,4194304,4587520⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'Y') (left := parent477) (right := parent504) (by decide +kernel) join477 join504

noncomputable def parent506 : Box := ⟨32768000,33030144,34865152,35127296,4194304,4587520⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'X') (left := parent475) (right := parent505) (by decide +kernel) join475 join505

noncomputable def parent507 : Box := ⟨32768000,32899072,34865152,34996224,4587520,4784128⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'X') (left := B510.box) (right := B511.box) (by decide +kernel) B510.good B511.good

noncomputable def parent508 : Box := ⟨32768000,32899072,34865152,34996224,4587520,4980736⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'T') (left := parent507) (right := B512.box) (by decide +kernel) join507 B512.good

noncomputable def parent509 : Box := ⟨32768000,32784384,35045376,35061760,4587520,4612096⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'X') (left := B515.box) (right := B516.box) (by decide +kernel) B515.good B516.good

noncomputable def parent510 : Box := ⟨32768000,32784384,35045376,35061760,4587520,4636672⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'T') (left := parent509) (right := B517.box) (by decide +kernel) join509 B517.good

noncomputable def parent511 : Box := ⟨32768000,32784384,35028992,35061760,4587520,4636672⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'Y') (left := B514.box) (right := parent510) (by decide +kernel) B514.good join510

#print axioms join511

end SqPack.Funded.Tree.R19Flat.K_62_66_4.J7

