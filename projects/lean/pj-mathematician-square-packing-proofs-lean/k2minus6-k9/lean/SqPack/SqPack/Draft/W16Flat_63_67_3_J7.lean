import SqPack.Draft.W16Flat_63_67_3_G19

import SqPack.Draft.W16Flat_63_67_3_G20

import SqPack.Draft.W16Flat_63_67_3_G21

import SqPack.Draft.W16Flat_63_67_3_J5

import SqPack.Draft.W16Flat_63_67_3_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.J7

noncomputable def parent448 : Box := ⟨33357824,33390592,35225600,35258368,3866624,3899392⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'X') (left := B456.box) (right := B457.box) (by decide +kernel) B456.good B457.good

noncomputable def parent449 : Box := ⟨33374208,33390592,35225600,35258368,3899392,3932160⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'Y') (left := B459.box) (right := B460.box) (by decide +kernel) B459.good B460.good

noncomputable def parent450 : Box := ⟨33357824,33390592,35225600,35258368,3899392,3932160⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'X') (left := B458.box) (right := parent449) (by decide +kernel) B458.good join449

noncomputable def parent451 : Box := ⟨33357824,33390592,35225600,35258368,3866624,3932160⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'T') (left := parent448) (right := parent450) (by decide +kernel) join448 join450

noncomputable def parent452 : Box := ⟨33357824,33390592,35192832,35258368,3866624,3932160⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'Y') (left := J6.parent447) (right := parent451) (by decide +kernel) J6.join447 join451

noncomputable def parent453 : Box := ⟨33390592,33423360,35225600,35258368,3899392,3932160⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'X') (left := B463.box) (right := B464.box) (by decide +kernel) B463.good B464.good

noncomputable def parent454 : Box := ⟨33390592,33423360,35225600,35258368,3866624,3932160⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'T') (left := B462.box) (right := parent453) (by decide +kernel) B462.good join453

noncomputable def parent455 : Box := ⟨33390592,33423360,35192832,35258368,3866624,3932160⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'Y') (left := B461.box) (right := parent454) (by decide +kernel) B461.good join454

noncomputable def parent456 : Box := ⟨33357824,33423360,35192832,35258368,3866624,3932160⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'X') (left := parent452) (right := parent455) (by decide +kernel) join452 join455

noncomputable def parent457 : Box := ⟨33357824,33423360,35192832,35258368,3801088,3932160⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'T') (left := J6.parent444) (right := parent456) (by decide +kernel) J6.join444 join456

noncomputable def parent458 : Box := ⟨33357824,33423360,35127296,35258368,3801088,3932160⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'Y') (left := J6.parent436) (right := parent457) (by decide +kernel) J6.join436 join457

noncomputable def parent459 : Box := ⟨33292288,33423360,35127296,35258368,3801088,3932160⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'X') (left := J6.parent432) (right := parent458) (by decide +kernel) J6.join432 join458

noncomputable def parent460 : Box := ⟨33292288,33423360,35127296,35258368,3670016,3932160⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'T') (left := J5.parent365) (right := parent459) (by decide +kernel) J5.join365 join459

noncomputable def parent461 : Box := ⟨33357824,33423360,35258368,35323904,3801088,3932160⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'T') (left := B467.box) (right := B468.box) (by decide +kernel) B467.good B468.good

noncomputable def parent462 : Box := ⟨33357824,33423360,35258368,35389440,3801088,3932160⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'Y') (left := parent461) (right := B469.box) (by decide +kernel) join461 B469.good

noncomputable def parent463 : Box := ⟨33292288,33423360,35258368,35389440,3801088,3932160⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'X') (left := B466.box) (right := parent462) (by decide +kernel) B466.good join462

noncomputable def parent464 : Box := ⟨33292288,33423360,35258368,35389440,3670016,3932160⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'T') (left := B465.box) (right := parent463) (by decide +kernel) B465.good join463

noncomputable def parent465 : Box := ⟨33292288,33423360,35127296,35389440,3670016,3932160⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'Y') (left := parent460) (right := parent464) (by decide +kernel) join460 join464

noncomputable def parent466 : Box := ⟨33423360,33488896,35127296,35192832,3670016,3735552⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'X') (left := B470.box) (right := B471.box) (by decide +kernel) B470.good B471.good

noncomputable def parent467 : Box := ⟨33423360,33488896,35127296,35192832,3735552,3801088⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'X') (left := B472.box) (right := B473.box) (by decide +kernel) B472.good B473.good

noncomputable def parent468 : Box := ⟨33423360,33488896,35127296,35192832,3670016,3801088⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'T') (left := parent466) (right := parent467) (by decide +kernel) join466 join467

noncomputable def parent469 : Box := ⟨33423360,33488896,35192832,35258368,3670016,3735552⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'X') (left := B474.box) (right := B475.box) (by decide +kernel) B474.good B475.good

noncomputable def parent470 : Box := ⟨33423360,33488896,35192832,35258368,3735552,3801088⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'X') (left := B476.box) (right := B477.box) (by decide +kernel) B476.good B477.good

noncomputable def parent471 : Box := ⟨33423360,33488896,35192832,35258368,3670016,3801088⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'T') (left := parent469) (right := parent470) (by decide +kernel) join469 join470

noncomputable def parent472 : Box := ⟨33423360,33488896,35127296,35258368,3670016,3801088⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'Y') (left := parent468) (right := parent471) (by decide +kernel) join468 join471

noncomputable def parent473 : Box := ⟨33488896,33554432,35127296,35192832,3670016,3801088⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'T') (left := B478.box) (right := B479.box) (by decide +kernel) B478.good B479.good

noncomputable def parent474 : Box := ⟨33488896,33521664,35192832,35258368,3735552,3801088⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'Y') (left := B481.box) (right := B482.box) (by decide +kernel) B481.good B482.good

noncomputable def parent475 : Box := ⟨33488896,33554432,35192832,35258368,3735552,3801088⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'X') (left := parent474) (right := B483.box) (by decide +kernel) join474 B483.good

noncomputable def parent476 : Box := ⟨33488896,33554432,35192832,35258368,3670016,3801088⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'T') (left := B480.box) (right := parent475) (by decide +kernel) B480.good join475

noncomputable def parent477 : Box := ⟨33488896,33554432,35127296,35258368,3670016,3801088⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'Y') (left := parent473) (right := parent476) (by decide +kernel) join473 join476

noncomputable def parent478 : Box := ⟨33423360,33554432,35127296,35258368,3670016,3801088⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'X') (left := parent472) (right := parent477) (by decide +kernel) join472 join477

noncomputable def parent479 : Box := ⟨33423360,33488896,35127296,35192832,3801088,3866624⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'X') (left := B484.box) (right := B485.box) (by decide +kernel) B484.good B485.good

noncomputable def parent480 : Box := ⟨33423360,33488896,35127296,35192832,3866624,3932160⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'X') (left := B486.box) (right := B487.box) (by decide +kernel) B486.good B487.good

noncomputable def parent481 : Box := ⟨33423360,33488896,35127296,35192832,3801088,3932160⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'T') (left := parent479) (right := parent480) (by decide +kernel) join479 join480

noncomputable def parent482 : Box := ⟨33423360,33488896,35192832,35258368,3801088,3866624⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'X') (left := B488.box) (right := B489.box) (by decide +kernel) B488.good B489.good

noncomputable def parent483 : Box := ⟨33423360,33488896,35192832,35258368,3866624,3932160⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'X') (left := B490.box) (right := B491.box) (by decide +kernel) B490.good B491.good

noncomputable def parent484 : Box := ⟨33423360,33488896,35192832,35258368,3801088,3932160⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'T') (left := parent482) (right := parent483) (by decide +kernel) join482 join483

noncomputable def parent485 : Box := ⟨33423360,33488896,35127296,35258368,3801088,3932160⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'Y') (left := parent481) (right := parent484) (by decide +kernel) join481 join484

noncomputable def parent486 : Box := ⟨33488896,33521664,35192832,35258368,3801088,3866624⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'Y') (left := B493.box) (right := B494.box) (by decide +kernel) B493.good B494.good

noncomputable def parent487 : Box := ⟨33488896,33554432,35192832,35258368,3801088,3866624⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'X') (left := parent486) (right := B495.box) (by decide +kernel) join486 B495.good

noncomputable def parent488 : Box := ⟨33488896,33554432,35192832,35258368,3866624,3932160⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'X') (left := B496.box) (right := B497.box) (by decide +kernel) B496.good B497.good

noncomputable def parent489 : Box := ⟨33488896,33554432,35192832,35258368,3801088,3932160⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'T') (left := parent487) (right := parent488) (by decide +kernel) join487 join488

noncomputable def parent490 : Box := ⟨33488896,33554432,35127296,35258368,3801088,3932160⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'Y') (left := B492.box) (right := parent489) (by decide +kernel) B492.good join489

noncomputable def parent491 : Box := ⟨33423360,33554432,35127296,35258368,3801088,3932160⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'X') (left := parent485) (right := parent490) (by decide +kernel) join485 join490

noncomputable def parent492 : Box := ⟨33423360,33554432,35127296,35258368,3670016,3932160⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'T') (left := parent478) (right := parent491) (by decide +kernel) join478 join491

noncomputable def parent493 : Box := ⟨33423360,33554432,35258368,35389440,3670016,3801088⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'X') (left := B498.box) (right := B499.box) (by decide +kernel) B498.good B499.good

noncomputable def parent494 : Box := ⟨33423360,33488896,35258368,35323904,3866624,3932160⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'X') (left := B501.box) (right := B502.box) (by decide +kernel) B501.good B502.good

noncomputable def parent495 : Box := ⟨33423360,33488896,35258368,35323904,3801088,3932160⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'T') (left := B500.box) (right := parent494) (by decide +kernel) B500.good join494

noncomputable def parent496 : Box := ⟨33423360,33488896,35258368,35389440,3801088,3932160⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'Y') (left := parent495) (right := B503.box) (by decide +kernel) join495 B503.good

noncomputable def parent497 : Box := ⟨33488896,33554432,35258368,35323904,3866624,3932160⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'X') (left := B505.box) (right := B506.box) (by decide +kernel) B505.good B506.good

noncomputable def parent498 : Box := ⟨33488896,33554432,35258368,35323904,3801088,3932160⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'T') (left := B504.box) (right := parent497) (by decide +kernel) B504.good join497

noncomputable def parent499 : Box := ⟨33488896,33554432,35258368,35389440,3801088,3932160⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'Y') (left := parent498) (right := B507.box) (by decide +kernel) join498 B507.good

noncomputable def parent500 : Box := ⟨33423360,33554432,35258368,35389440,3801088,3932160⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'X') (left := parent496) (right := parent499) (by decide +kernel) join496 join499

noncomputable def parent501 : Box := ⟨33423360,33554432,35258368,35389440,3670016,3932160⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'T') (left := parent493) (right := parent500) (by decide +kernel) join493 join500

noncomputable def parent502 : Box := ⟨33423360,33554432,35127296,35389440,3670016,3932160⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'Y') (left := parent492) (right := parent501) (by decide +kernel) join492 join501

noncomputable def parent503 : Box := ⟨33292288,33554432,35127296,35389440,3670016,3932160⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'X') (left := parent465) (right := parent502) (by decide +kernel) join465 join502

noncomputable def parent504 : Box := ⟨33292288,33325056,35127296,35160064,3932160,3997696⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'T') (left := B508.box) (right := B509.box) (by decide +kernel) B508.good B509.good

noncomputable def parent505 : Box := ⟨33292288,33308672,35160064,35192832,3932160,3964928⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'Y') (left := B510.box) (right := B511.box) (by decide +kernel) B510.good B511.good

noncomputable def parent506 : Box := ⟨33308672,33325056,35160064,35192832,3932160,3964928⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'Y') (left := B512.box) (right := B513.box) (by decide +kernel) B512.good B513.good

noncomputable def parent507 : Box := ⟨33292288,33325056,35160064,35192832,3932160,3964928⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'X') (left := parent505) (right := parent506) (by decide +kernel) join505 join506

noncomputable def parent508 : Box := ⟨33308672,33325056,35160064,35192832,3964928,3997696⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'Y') (left := B515.box) (right := B516.box) (by decide +kernel) B515.good B516.good

noncomputable def parent509 : Box := ⟨33292288,33325056,35160064,35192832,3964928,3997696⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'X') (left := B514.box) (right := parent508) (by decide +kernel) B514.good join508

noncomputable def parent510 : Box := ⟨33292288,33325056,35160064,35192832,3932160,3997696⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'T') (left := parent507) (right := parent509) (by decide +kernel) join507 join509

noncomputable def parent511 : Box := ⟨33292288,33325056,35127296,35192832,3932160,3997696⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'Y') (left := parent504) (right := parent510) (by decide +kernel) join504 join510

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.J7

