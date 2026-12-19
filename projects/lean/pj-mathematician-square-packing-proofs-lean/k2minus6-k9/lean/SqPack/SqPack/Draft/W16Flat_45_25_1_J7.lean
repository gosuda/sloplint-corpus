import SqPack.Draft.W16Flat_45_25_1_G19

import SqPack.Draft.W16Flat_45_25_1_G20

import SqPack.Draft.W16Flat_45_25_1_G21

import SqPack.Draft.W16Flat_45_25_1_J1

import SqPack.Draft.W16Flat_45_25_1_J3

import SqPack.Draft.W16Flat_45_25_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_25_1.J7

noncomputable def parent448 : Box := ⟨23650304,23658496,13139968,13156352,204800,229376⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'Y') (left := J6.parent444) (right := J6.parent447) (by decide +kernel) J6.join444 J6.join447

noncomputable def parent449 : Box := ⟨23642112,23658496,13139968,13156352,204800,229376⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'X') (left := J6.parent442) (right := parent448) (by decide +kernel) J6.join442 join448

noncomputable def parent450 : Box := ⟨23642112,23658496,13139968,13156352,180224,229376⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'T') (left := J6.parent436) (right := parent449) (by decide +kernel) J6.join436 join449

noncomputable def parent451 : Box := ⟨23642112,23650304,13156352,13164544,180224,192512⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'X') (left := B456.box) (right := B457.box) (by decide +kernel) B456.good B457.good

noncomputable def parent452 : Box := ⟨23642112,23650304,13156352,13164544,192512,204800⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'X') (left := B458.box) (right := B459.box) (by decide +kernel) B458.good B459.good

noncomputable def parent453 : Box := ⟨23642112,23650304,13156352,13164544,180224,204800⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'T') (left := parent451) (right := parent452) (by decide +kernel) join451 join452

noncomputable def parent454 : Box := ⟨23642112,23650304,13164544,13172736,192512,204800⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'X') (left := B461.box) (right := B462.box) (by decide +kernel) B461.good B462.good

noncomputable def parent455 : Box := ⟨23642112,23650304,13164544,13172736,180224,204800⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'T') (left := B460.box) (right := parent454) (by decide +kernel) B460.good join454

noncomputable def parent456 : Box := ⟨23642112,23650304,13156352,13172736,180224,204800⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'Y') (left := parent453) (right := parent455) (by decide +kernel) join453 join455

noncomputable def parent457 : Box := ⟨23650304,23658496,13156352,13164544,192512,204800⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'X') (left := B464.box) (right := B465.box) (by decide +kernel) B464.good B465.good

noncomputable def parent458 : Box := ⟨23650304,23658496,13156352,13164544,180224,204800⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'T') (left := B463.box) (right := parent457) (by decide +kernel) B463.good join457

noncomputable def parent459 : Box := ⟨23650304,23658496,13164544,13172736,192512,204800⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'X') (left := B467.box) (right := B468.box) (by decide +kernel) B467.good B468.good

noncomputable def parent460 : Box := ⟨23650304,23658496,13164544,13172736,180224,204800⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'T') (left := B466.box) (right := parent459) (by decide +kernel) B466.good join459

noncomputable def parent461 : Box := ⟨23650304,23658496,13156352,13172736,180224,204800⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'Y') (left := parent458) (right := parent460) (by decide +kernel) join458 join460

noncomputable def parent462 : Box := ⟨23642112,23658496,13156352,13172736,180224,204800⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'X') (left := parent456) (right := parent461) (by decide +kernel) join456 join461

noncomputable def parent463 : Box := ⟨23642112,23650304,13156352,13164544,204800,217088⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'X') (left := B469.box) (right := B470.box) (by decide +kernel) B469.good B470.good

noncomputable def parent464 : Box := ⟨23642112,23650304,13156352,13164544,217088,229376⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'X') (left := B471.box) (right := B472.box) (by decide +kernel) B471.good B472.good

noncomputable def parent465 : Box := ⟨23642112,23650304,13156352,13164544,204800,229376⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'T') (left := parent463) (right := parent464) (by decide +kernel) join463 join464

noncomputable def parent466 : Box := ⟨23642112,23650304,13164544,13172736,204800,217088⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'X') (left := B473.box) (right := B474.box) (by decide +kernel) B473.good B474.good

noncomputable def parent467 : Box := ⟨23642112,23650304,13164544,13172736,217088,229376⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'X') (left := B475.box) (right := B476.box) (by decide +kernel) B475.good B476.good

noncomputable def parent468 : Box := ⟨23642112,23650304,13164544,13172736,204800,229376⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'T') (left := parent466) (right := parent467) (by decide +kernel) join466 join467

noncomputable def parent469 : Box := ⟨23642112,23650304,13156352,13172736,204800,229376⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'Y') (left := parent465) (right := parent468) (by decide +kernel) join465 join468

noncomputable def parent470 : Box := ⟨23650304,23658496,13156352,13164544,204800,217088⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'X') (left := B477.box) (right := B478.box) (by decide +kernel) B477.good B478.good

noncomputable def parent471 : Box := ⟨23650304,23658496,13156352,13164544,217088,229376⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'X') (left := B479.box) (right := B480.box) (by decide +kernel) B479.good B480.good

noncomputable def parent472 : Box := ⟨23650304,23658496,13156352,13164544,204800,229376⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'T') (left := parent470) (right := parent471) (by decide +kernel) join470 join471

noncomputable def parent473 : Box := ⟨23650304,23658496,13164544,13172736,204800,217088⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'X') (left := B481.box) (right := B482.box) (by decide +kernel) B481.good B482.good

noncomputable def parent474 : Box := ⟨23650304,23658496,13164544,13172736,217088,229376⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'X') (left := B483.box) (right := B484.box) (by decide +kernel) B483.good B484.good

noncomputable def parent475 : Box := ⟨23650304,23658496,13164544,13172736,204800,229376⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'T') (left := parent473) (right := parent474) (by decide +kernel) join473 join474

noncomputable def parent476 : Box := ⟨23650304,23658496,13156352,13172736,204800,229376⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'Y') (left := parent472) (right := parent475) (by decide +kernel) join472 join475

noncomputable def parent477 : Box := ⟨23642112,23658496,13156352,13172736,204800,229376⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'X') (left := parent469) (right := parent476) (by decide +kernel) join469 join476

noncomputable def parent478 : Box := ⟨23642112,23658496,13156352,13172736,180224,229376⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'T') (left := parent462) (right := parent477) (by decide +kernel) join462 join477

noncomputable def parent479 : Box := ⟨23642112,23658496,13139968,13172736,180224,229376⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'Y') (left := parent450) (right := parent478) (by decide +kernel) join450 join478

noncomputable def parent480 : Box := ⟨23625728,23658496,13139968,13172736,180224,229376⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'X') (left := J6.parent423) (right := parent479) (by decide +kernel) J6.join423 join479

noncomputable def parent481 : Box := ⟨23625728,23658496,13139968,13172736,131072,229376⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'T') (left := J6.parent385) (right := parent480) (by decide +kernel) J6.join385 join480

noncomputable def parent482 : Box := ⟨23625728,23658496,13107200,13172736,131072,229376⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'Y') (left := J3.parent217) (right := parent481) (by decide +kernel) J3.join217 join481

noncomputable def parent483 : Box := ⟨23592960,23658496,13107200,13172736,131072,229376⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'X') (left := J1.parent122) (right := parent482) (by decide +kernel) J1.join122 join482

noncomputable def parent484 : Box := ⟨23592960,23625728,13107200,13139968,229376,278528⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'X') (left := B485.box) (right := B486.box) (by decide +kernel) B485.good B486.good

noncomputable def parent485 : Box := ⟨23592960,23625728,13107200,13139968,229376,327680⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'T') (left := parent484) (right := B487.box) (by decide +kernel) join484 B487.good

noncomputable def parent486 : Box := ⟨23609344,23625728,13139968,13156352,229376,278528⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'T') (left := B489.box) (right := B490.box) (by decide +kernel) B489.good B490.good

noncomputable def parent487 : Box := ⟨23609344,23625728,13156352,13172736,229376,253952⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'X') (left := B491.box) (right := B492.box) (by decide +kernel) B491.good B492.good

noncomputable def parent488 : Box := ⟨23609344,23625728,13156352,13172736,253952,278528⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'X') (left := B493.box) (right := B494.box) (by decide +kernel) B493.good B494.good

noncomputable def parent489 : Box := ⟨23609344,23625728,13156352,13172736,229376,278528⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'T') (left := parent487) (right := parent488) (by decide +kernel) join487 join488

noncomputable def parent490 : Box := ⟨23609344,23625728,13139968,13172736,229376,278528⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'Y') (left := parent486) (right := parent489) (by decide +kernel) join486 join489

noncomputable def parent491 : Box := ⟨23592960,23625728,13139968,13172736,229376,278528⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'X') (left := B488.box) (right := parent490) (by decide +kernel) B488.good join490

noncomputable def parent492 : Box := ⟨23592960,23625728,13139968,13172736,229376,327680⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'T') (left := parent491) (right := B495.box) (by decide +kernel) join491 B495.good

noncomputable def parent493 : Box := ⟨23592960,23625728,13107200,13172736,229376,327680⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'Y') (left := parent485) (right := parent492) (by decide +kernel) join485 join492

noncomputable def parent494 : Box := ⟨23642112,23658496,13107200,13139968,229376,278528⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'Y') (left := B497.box) (right := B498.box) (by decide +kernel) B497.good B498.good

noncomputable def parent495 : Box := ⟨23625728,23658496,13107200,13139968,229376,278528⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'X') (left := B496.box) (right := parent494) (by decide +kernel) B496.good join494

noncomputable def parent496 : Box := ⟨23625728,23658496,13107200,13139968,229376,327680⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'T') (left := parent495) (right := B499.box) (by decide +kernel) join495 B499.good

noncomputable def parent497 : Box := ⟨23625728,23642112,13139968,13156352,229376,253952⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'X') (left := B500.box) (right := B501.box) (by decide +kernel) B500.good B501.good

noncomputable def parent498 : Box := ⟨23625728,23642112,13139968,13156352,229376,278528⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'T') (left := parent497) (right := B502.box) (by decide +kernel) join497 B502.good

noncomputable def parent499 : Box := ⟨23625728,23642112,13156352,13172736,229376,253952⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'X') (left := B503.box) (right := B504.box) (by decide +kernel) B503.good B504.good

noncomputable def parent500 : Box := ⟨23625728,23642112,13156352,13172736,253952,278528⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'X') (left := B505.box) (right := B506.box) (by decide +kernel) B505.good B506.good

noncomputable def parent501 : Box := ⟨23625728,23642112,13156352,13172736,229376,278528⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'T') (left := parent499) (right := parent500) (by decide +kernel) join499 join500

noncomputable def parent502 : Box := ⟨23625728,23642112,13139968,13172736,229376,278528⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'Y') (left := parent498) (right := parent501) (by decide +kernel) join498 join501

noncomputable def parent503 : Box := ⟨23642112,23650304,13148160,13156352,229376,241664⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'X') (left := B508.box) (right := B509.box) (by decide +kernel) B508.good B509.good

noncomputable def parent504 : Box := ⟨23642112,23650304,13148160,13156352,229376,253952⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'T') (left := parent503) (right := B510.box) (by decide +kernel) join503 B510.good

noncomputable def parent505 : Box := ⟨23642112,23650304,13139968,13156352,229376,253952⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'Y') (left := B507.box) (right := parent504) (by decide +kernel) B507.good join504

noncomputable def parent506 : Box := ⟨23650304,23658496,13148160,13156352,229376,241664⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'X') (left := B512.box) (right := B513.box) (by decide +kernel) B512.good B513.good

noncomputable def parent507 : Box := ⟨23650304,23658496,13148160,13156352,229376,253952⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'T') (left := parent506) (right := B514.box) (by decide +kernel) join506 B514.good

noncomputable def parent508 : Box := ⟨23650304,23658496,13139968,13156352,229376,253952⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'Y') (left := B511.box) (right := parent507) (by decide +kernel) B511.good join507

noncomputable def parent509 : Box := ⟨23642112,23658496,13139968,13156352,229376,253952⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'X') (left := parent505) (right := parent508) (by decide +kernel) join505 join508

noncomputable def parent510 : Box := ⟨23642112,23658496,13139968,13156352,253952,278528⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'X') (left := B515.box) (right := B516.box) (by decide +kernel) B515.good B516.good

noncomputable def parent511 : Box := ⟨23642112,23658496,13139968,13156352,229376,278528⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'T') (left := parent509) (right := parent510) (by decide +kernel) join509 join510

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_45_25_1.J7

