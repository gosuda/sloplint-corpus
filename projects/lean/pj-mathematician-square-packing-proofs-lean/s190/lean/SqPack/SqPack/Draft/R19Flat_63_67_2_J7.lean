import SqPack.Draft.R19Flat_63_67_2_G15

import SqPack.Draft.R19Flat_63_67_2_G18

import SqPack.Draft.R19Flat_63_67_2_G19

import SqPack.Draft.R19Flat_63_67_2_G20

import SqPack.Draft.R19Flat_63_67_2_G21

import SqPack.Draft.R19Flat_63_67_2_J4

import SqPack.Draft.R19Flat_63_67_2_J5

import SqPack.Draft.R19Flat_63_67_2_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.J7

noncomputable def parent448 : Box := ⟨33292288,33554432,35389440,35651584,524288,1310720⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'T') (left := B371.box) (right := J6.parent447) (by decide +kernel) B371.good J6.join447

noncomputable def parent449 : Box := ⟨33292288,33554432,35127296,35651584,524288,1310720⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'Y') (left := J5.parent368) (right := parent448) (by decide +kernel) J5.join368 join448

noncomputable def parent450 : Box := ⟨33030144,33554432,35127296,35651584,524288,1310720⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'X') (left := J4.parent282) (right := parent449) (by decide +kernel) J4.join282 join449

noncomputable def parent451 : Box := ⟨33161216,33292288,35127296,35389440,1310720,1703936⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'Y') (left := B453.box) (right := B454.box) (by decide +kernel) B453.good B454.good

noncomputable def parent452 : Box := ⟨33030144,33292288,35127296,35389440,1310720,1703936⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'X') (left := B452.box) (right := parent451) (by decide +kernel) B452.good join451

noncomputable def parent453 : Box := ⟨33030144,33292288,35127296,35389440,1703936,2097152⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'X') (left := B455.box) (right := B456.box) (by decide +kernel) B455.good B456.good

noncomputable def parent454 : Box := ⟨33030144,33292288,35127296,35389440,1310720,2097152⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'T') (left := parent452) (right := parent453) (by decide +kernel) join452 join453

noncomputable def parent455 : Box := ⟨33161216,33292288,35389440,35520512,1310720,1703936⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'T') (left := B458.box) (right := B459.box) (by decide +kernel) B458.good B459.good

noncomputable def parent456 : Box := ⟨33161216,33292288,35520512,35651584,1310720,1703936⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'T') (left := B460.box) (right := B461.box) (by decide +kernel) B460.good B461.good

noncomputable def parent457 : Box := ⟨33161216,33292288,35389440,35651584,1310720,1703936⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'Y') (left := parent455) (right := parent456) (by decide +kernel) join455 join456

noncomputable def parent458 : Box := ⟨33030144,33292288,35389440,35651584,1310720,1703936⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'X') (left := B457.box) (right := parent457) (by decide +kernel) B457.good join457

noncomputable def parent459 : Box := ⟨33030144,33292288,35389440,35651584,1703936,2097152⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'X') (left := B462.box) (right := B463.box) (by decide +kernel) B462.good B463.good

noncomputable def parent460 : Box := ⟨33030144,33292288,35389440,35651584,1310720,2097152⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'T') (left := parent458) (right := parent459) (by decide +kernel) join458 join459

noncomputable def parent461 : Box := ⟨33030144,33292288,35127296,35651584,1310720,2097152⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'Y') (left := parent454) (right := parent460) (by decide +kernel) join454 join460

noncomputable def parent462 : Box := ⟨33292288,33357824,35127296,35258368,1310720,1507328⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'Y') (left := B464.box) (right := B465.box) (by decide +kernel) B464.good B465.good

noncomputable def parent463 : Box := ⟨33357824,33390592,35127296,35192832,1310720,1409024⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'Y') (left := B466.box) (right := B467.box) (by decide +kernel) B466.good B467.good

noncomputable def parent464 : Box := ⟨33357824,33423360,35127296,35192832,1310720,1409024⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'X') (left := parent463) (right := B468.box) (by decide +kernel) join463 B468.good

noncomputable def parent465 : Box := ⟨33390592,33423360,35160064,35192832,1409024,1507328⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'T') (left := B471.box) (right := B472.box) (by decide +kernel) B471.good B472.good

noncomputable def parent466 : Box := ⟨33390592,33423360,35127296,35192832,1409024,1507328⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'Y') (left := B470.box) (right := parent465) (by decide +kernel) B470.good join465

noncomputable def parent467 : Box := ⟨33357824,33423360,35127296,35192832,1409024,1507328⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'X') (left := B469.box) (right := parent466) (by decide +kernel) B469.good join466

noncomputable def parent468 : Box := ⟨33357824,33423360,35127296,35192832,1310720,1507328⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'T') (left := parent464) (right := parent467) (by decide +kernel) join464 join467

noncomputable def parent469 : Box := ⟨33357824,33390592,35192832,35225600,1310720,1409024⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'T') (left := B473.box) (right := B474.box) (by decide +kernel) B473.good B474.good

noncomputable def parent470 : Box := ⟨33357824,33390592,35225600,35258368,1359872,1409024⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'X') (left := B476.box) (right := B477.box) (by decide +kernel) B476.good B477.good

noncomputable def parent471 : Box := ⟨33357824,33390592,35225600,35258368,1310720,1409024⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'T') (left := B475.box) (right := parent470) (by decide +kernel) B475.good join470

noncomputable def parent472 : Box := ⟨33357824,33390592,35192832,35258368,1310720,1409024⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'Y') (left := parent469) (right := parent471) (by decide +kernel) join469 join471

noncomputable def parent473 : Box := ⟨33357824,33423360,35192832,35258368,1310720,1409024⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'X') (left := parent472) (right := B478.box) (by decide +kernel) join472 B478.good

noncomputable def parent474 : Box := ⟨33390592,33423360,35192832,35258368,1409024,1507328⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'Y') (left := B480.box) (right := B481.box) (by decide +kernel) B480.good B481.good

noncomputable def parent475 : Box := ⟨33357824,33423360,35192832,35258368,1409024,1507328⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'X') (left := B479.box) (right := parent474) (by decide +kernel) B479.good join474

noncomputable def parent476 : Box := ⟨33357824,33423360,35192832,35258368,1310720,1507328⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'T') (left := parent473) (right := parent475) (by decide +kernel) join473 join475

noncomputable def parent477 : Box := ⟨33357824,33423360,35127296,35258368,1310720,1507328⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'Y') (left := parent468) (right := parent476) (by decide +kernel) join468 join476

noncomputable def parent478 : Box := ⟨33292288,33423360,35127296,35258368,1310720,1507328⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'X') (left := parent462) (right := parent477) (by decide +kernel) join462 join477

noncomputable def parent479 : Box := ⟨33357824,33423360,35127296,35192832,1507328,1703936⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'T') (left := B483.box) (right := B484.box) (by decide +kernel) B483.good B484.good

noncomputable def parent480 : Box := ⟨33390592,33423360,35192832,35258368,1507328,1605632⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'Y') (left := B486.box) (right := B487.box) (by decide +kernel) B486.good B487.good

noncomputable def parent481 : Box := ⟨33357824,33423360,35192832,35258368,1507328,1605632⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'X') (left := B485.box) (right := parent480) (by decide +kernel) B485.good join480

noncomputable def parent482 : Box := ⟨33357824,33423360,35192832,35258368,1507328,1703936⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'T') (left := parent481) (right := B488.box) (by decide +kernel) join481 B488.good

noncomputable def parent483 : Box := ⟨33357824,33423360,35127296,35258368,1507328,1703936⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'Y') (left := parent479) (right := parent482) (by decide +kernel) join479 join482

noncomputable def parent484 : Box := ⟨33292288,33423360,35127296,35258368,1507328,1703936⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'X') (left := B482.box) (right := parent483) (by decide +kernel) B482.good join483

noncomputable def parent485 : Box := ⟨33292288,33423360,35127296,35258368,1310720,1703936⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'T') (left := parent478) (right := parent484) (by decide +kernel) join478 join484

noncomputable def parent486 : Box := ⟨33292288,33357824,35258368,35323904,1310720,1507328⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'T') (left := B489.box) (right := B490.box) (by decide +kernel) B489.good B490.good

noncomputable def parent487 : Box := ⟨33325056,33357824,35323904,35389440,1310720,1409024⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'Y') (left := B492.box) (right := B493.box) (by decide +kernel) B492.good B493.good

noncomputable def parent488 : Box := ⟨33292288,33357824,35323904,35389440,1310720,1409024⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'X') (left := B491.box) (right := parent487) (by decide +kernel) B491.good join487

noncomputable def parent489 : Box := ⟨33292288,33357824,35323904,35389440,1310720,1507328⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'T') (left := parent488) (right := B494.box) (by decide +kernel) join488 B494.good

noncomputable def parent490 : Box := ⟨33292288,33357824,35258368,35389440,1310720,1507328⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'Y') (left := parent486) (right := parent489) (by decide +kernel) join486 join489

noncomputable def parent491 : Box := ⟨33357824,33390592,35258368,35291136,1310720,1359872⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'X') (left := B495.box) (right := B496.box) (by decide +kernel) B495.good B496.good

noncomputable def parent492 : Box := ⟨33357824,33390592,35258368,35291136,1310720,1409024⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'T') (left := parent491) (right := B497.box) (by decide +kernel) join491 B497.good

noncomputable def parent493 : Box := ⟨33357824,33390592,35291136,35323904,1310720,1359872⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'X') (left := B498.box) (right := B499.box) (by decide +kernel) B498.good B499.good

noncomputable def parent494 : Box := ⟨33357824,33390592,35291136,35323904,1310720,1409024⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'T') (left := parent493) (right := B500.box) (by decide +kernel) join493 B500.good

noncomputable def parent495 : Box := ⟨33357824,33390592,35258368,35323904,1310720,1409024⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'Y') (left := parent492) (right := parent494) (by decide +kernel) join492 join494

noncomputable def parent496 : Box := ⟨33357824,33423360,35258368,35323904,1310720,1409024⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'X') (left := parent495) (right := B501.box) (by decide +kernel) join495 B501.good

noncomputable def parent497 : Box := ⟨33357824,33390592,35258368,35323904,1409024,1507328⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'Y') (left := B502.box) (right := B503.box) (by decide +kernel) B502.good B503.good

noncomputable def parent498 : Box := ⟨33390592,33423360,35258368,35291136,1409024,1507328⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'T') (left := B504.box) (right := B505.box) (by decide +kernel) B504.good B505.good

noncomputable def parent499 : Box := ⟨33390592,33423360,35291136,35323904,1409024,1507328⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'T') (left := B506.box) (right := B507.box) (by decide +kernel) B506.good B507.good

noncomputable def parent500 : Box := ⟨33390592,33423360,35258368,35323904,1409024,1507328⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'Y') (left := parent498) (right := parent499) (by decide +kernel) join498 join499

noncomputable def parent501 : Box := ⟨33357824,33423360,35258368,35323904,1409024,1507328⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'X') (left := parent497) (right := parent500) (by decide +kernel) join497 join500

noncomputable def parent502 : Box := ⟨33357824,33423360,35258368,35323904,1310720,1507328⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'T') (left := parent496) (right := parent501) (by decide +kernel) join496 join501

noncomputable def parent503 : Box := ⟨33357824,33374208,35323904,35356672,1310720,1359872⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'Y') (left := B508.box) (right := B509.box) (by decide +kernel) B508.good B509.good

noncomputable def parent504 : Box := ⟨33357824,33390592,35323904,35356672,1310720,1359872⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'X') (left := parent503) (right := B510.box) (by decide +kernel) join503 B510.good

noncomputable def parent505 : Box := ⟨33357824,33390592,35323904,35356672,1359872,1409024⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'X') (left := B511.box) (right := B512.box) (by decide +kernel) B511.good B512.good

noncomputable def parent506 : Box := ⟨33357824,33390592,35323904,35356672,1310720,1409024⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'T') (left := parent504) (right := parent505) (by decide +kernel) join504 join505

noncomputable def parent507 : Box := ⟨33357824,33390592,35356672,35389440,1310720,1359872⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'X') (left := B513.box) (right := B514.box) (by decide +kernel) B513.good B514.good

noncomputable def parent508 : Box := ⟨33374208,33390592,35356672,35389440,1359872,1409024⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'Y') (left := B516.box) (right := B517.box) (by decide +kernel) B516.good B517.good

noncomputable def parent509 : Box := ⟨33357824,33390592,35356672,35389440,1359872,1409024⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'X') (left := B515.box) (right := parent508) (by decide +kernel) B515.good join508

noncomputable def parent510 : Box := ⟨33357824,33390592,35356672,35389440,1310720,1409024⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'T') (left := parent507) (right := parent509) (by decide +kernel) join507 join509

noncomputable def parent511 : Box := ⟨33357824,33390592,35323904,35389440,1310720,1409024⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'Y') (left := parent506) (right := parent510) (by decide +kernel) join506 join510

#print axioms join511

end SqPack.Funded.Tree.R19Flat.K_63_67_2.J7

