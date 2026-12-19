import SqPack.Draft.R19Flat_63_67_3_G18

import SqPack.Draft.R19Flat_63_67_3_G19

import SqPack.Draft.R19Flat_63_67_3_G20

import SqPack.Draft.R19Flat_63_67_3_G21

import SqPack.Draft.R19Flat_63_67_3_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.J7

noncomputable def parent448 : Box := ⟨33325056,33357824,35258368,35323904,3997696,4063232⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'Y') (left := J6.parent447) (right := B456.box) (by decide +kernel) J6.join447 B456.good

noncomputable def parent449 : Box := ⟨33292288,33357824,35258368,35323904,3997696,4063232⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'X') (left := B453.box) (right := parent448) (by decide +kernel) B453.good join448

noncomputable def parent450 : Box := ⟨33292288,33357824,35258368,35323904,3932160,4063232⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'T') (left := B452.box) (right := parent449) (by decide +kernel) B452.good join449

noncomputable def parent451 : Box := ⟨33292288,33357824,35258368,35389440,3932160,4063232⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'Y') (left := parent450) (right := B457.box) (by decide +kernel) join450 B457.good

noncomputable def parent452 : Box := ⟨33390592,33423360,35258368,35291136,3932160,3997696⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'T') (left := B459.box) (right := B460.box) (by decide +kernel) B459.good B460.good

noncomputable def parent453 : Box := ⟨33390592,33423360,35258368,35323904,3932160,3997696⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'Y') (left := parent452) (right := B461.box) (by decide +kernel) join452 B461.good

noncomputable def parent454 : Box := ⟨33357824,33423360,35258368,35323904,3932160,3997696⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'X') (left := B458.box) (right := parent453) (by decide +kernel) B458.good join453

noncomputable def parent455 : Box := ⟨33357824,33390592,35258368,35291136,4030464,4063232⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'X') (left := B463.box) (right := B464.box) (by decide +kernel) B463.good B464.good

noncomputable def parent456 : Box := ⟨33357824,33390592,35258368,35291136,3997696,4063232⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'T') (left := B462.box) (right := parent455) (by decide +kernel) B462.good join455

noncomputable def parent457 : Box := ⟨33357824,33390592,35258368,35323904,3997696,4063232⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'Y') (left := parent456) (right := B465.box) (by decide +kernel) join456 B465.good

noncomputable def parent458 : Box := ⟨33390592,33423360,35258368,35291136,3997696,4063232⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'T') (left := B466.box) (right := B467.box) (by decide +kernel) B466.good B467.good

noncomputable def parent459 : Box := ⟨33390592,33423360,35258368,35323904,3997696,4063232⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'Y') (left := parent458) (right := B468.box) (by decide +kernel) join458 B468.good

noncomputable def parent460 : Box := ⟨33357824,33423360,35258368,35323904,3997696,4063232⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'X') (left := parent457) (right := parent459) (by decide +kernel) join457 join459

noncomputable def parent461 : Box := ⟨33357824,33423360,35258368,35323904,3932160,4063232⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'T') (left := parent454) (right := parent460) (by decide +kernel) join454 join460

noncomputable def parent462 : Box := ⟨33357824,33423360,35258368,35389440,3932160,4063232⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'Y') (left := parent461) (right := B469.box) (by decide +kernel) join461 B469.good

noncomputable def parent463 : Box := ⟨33292288,33423360,35258368,35389440,3932160,4063232⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'X') (left := parent451) (right := parent462) (by decide +kernel) join451 join462

noncomputable def parent464 : Box := ⟨33308672,33325056,35258368,35274752,4096000,4128768⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'T') (left := B472.box) (right := B473.box) (by decide +kernel) B472.good B473.good

noncomputable def parent465 : Box := ⟨33308672,33325056,35258368,35291136,4096000,4128768⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'Y') (left := parent464) (right := B474.box) (by decide +kernel) join464 B474.good

noncomputable def parent466 : Box := ⟨33292288,33325056,35258368,35291136,4096000,4128768⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'X') (left := B471.box) (right := parent465) (by decide +kernel) B471.good join465

noncomputable def parent467 : Box := ⟨33292288,33325056,35258368,35291136,4063232,4128768⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'T') (left := B470.box) (right := parent466) (by decide +kernel) B470.good join466

noncomputable def parent468 : Box := ⟨33292288,33325056,35258368,35323904,4063232,4128768⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'Y') (left := parent467) (right := B475.box) (by decide +kernel) join467 B475.good

noncomputable def parent469 : Box := ⟨33325056,33357824,35258368,35291136,4063232,4096000⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'X') (left := B476.box) (right := B477.box) (by decide +kernel) B476.good B477.good

noncomputable def parent470 : Box := ⟨33325056,33357824,35258368,35291136,4096000,4128768⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'X') (left := B478.box) (right := B479.box) (by decide +kernel) B478.good B479.good

noncomputable def parent471 : Box := ⟨33325056,33357824,35258368,35291136,4063232,4128768⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'T') (left := parent469) (right := parent470) (by decide +kernel) join469 join470

noncomputable def parent472 : Box := ⟨33325056,33357824,35258368,35323904,4063232,4128768⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'Y') (left := parent471) (right := B480.box) (by decide +kernel) join471 B480.good

noncomputable def parent473 : Box := ⟨33292288,33357824,35258368,35323904,4063232,4128768⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'X') (left := parent468) (right := parent472) (by decide +kernel) join468 join472

noncomputable def parent474 : Box := ⟨33292288,33308672,35258368,35274752,4145152,4161536⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'X') (left := B482.box) (right := B483.box) (by decide +kernel) B482.good B483.good

noncomputable def parent475 : Box := ⟨33292288,33308672,35258368,35274752,4128768,4161536⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'T') (left := B481.box) (right := parent474) (by decide +kernel) B481.good join474

noncomputable def parent476 : Box := ⟨33292288,33308672,35258368,35291136,4128768,4161536⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'Y') (left := parent475) (right := B484.box) (by decide +kernel) join475 B484.good

noncomputable def parent477 : Box := ⟨33308672,33325056,35258368,35274752,4128768,4161536⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'T') (left := B485.box) (right := B486.box) (by decide +kernel) B485.good B486.good

noncomputable def parent478 : Box := ⟨33308672,33325056,35258368,35291136,4128768,4161536⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'Y') (left := parent477) (right := B487.box) (by decide +kernel) join477 B487.good

noncomputable def parent479 : Box := ⟨33292288,33325056,35258368,35291136,4128768,4161536⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'X') (left := parent476) (right := parent478) (by decide +kernel) join476 join478

noncomputable def parent480 : Box := ⟨33292288,33308672,35258368,35274752,4161536,4177920⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'X') (left := B488.box) (right := B489.box) (by decide +kernel) B488.good B489.good

noncomputable def parent481 : Box := ⟨33292288,33308672,35258368,35274752,4177920,4194304⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'X') (left := B490.box) (right := B491.box) (by decide +kernel) B490.good B491.good

noncomputable def parent482 : Box := ⟨33292288,33308672,35258368,35274752,4161536,4194304⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'T') (left := parent480) (right := parent481) (by decide +kernel) join480 join481

noncomputable def parent483 : Box := ⟨33292288,33308672,35258368,35291136,4161536,4194304⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'Y') (left := parent482) (right := B492.box) (by decide +kernel) join482 B492.good

noncomputable def parent484 : Box := ⟨33308672,33325056,35274752,35291136,4161536,4194304⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'T') (left := B494.box) (right := B495.box) (by decide +kernel) B494.good B495.good

noncomputable def parent485 : Box := ⟨33308672,33325056,35258368,35291136,4161536,4194304⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'Y') (left := B493.box) (right := parent484) (by decide +kernel) B493.good join484

noncomputable def parent486 : Box := ⟨33292288,33325056,35258368,35291136,4161536,4194304⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'X') (left := parent483) (right := parent485) (by decide +kernel) join483 join485

noncomputable def parent487 : Box := ⟨33292288,33325056,35258368,35291136,4128768,4194304⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'T') (left := parent479) (right := parent486) (by decide +kernel) join479 join486

noncomputable def parent488 : Box := ⟨33292288,33325056,35258368,35323904,4128768,4194304⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'Y') (left := parent487) (right := B496.box) (by decide +kernel) join487 B496.good

noncomputable def parent489 : Box := ⟨33325056,33341440,35258368,35291136,4128768,4161536⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'Y') (left := B497.box) (right := B498.box) (by decide +kernel) B497.good B498.good

noncomputable def parent490 : Box := ⟨33325056,33357824,35258368,35291136,4128768,4161536⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'X') (left := parent489) (right := B499.box) (by decide +kernel) join489 B499.good

noncomputable def parent491 : Box := ⟨33325056,33341440,35258368,35291136,4161536,4194304⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'Y') (left := B500.box) (right := B501.box) (by decide +kernel) B500.good B501.good

noncomputable def parent492 : Box := ⟨33325056,33357824,35258368,35291136,4161536,4194304⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'X') (left := parent491) (right := B502.box) (by decide +kernel) join491 B502.good

noncomputable def parent493 : Box := ⟨33325056,33357824,35258368,35291136,4128768,4194304⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'T') (left := parent490) (right := parent492) (by decide +kernel) join490 join492

noncomputable def parent494 : Box := ⟨33325056,33357824,35291136,35323904,4128768,4194304⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'T') (left := B503.box) (right := B504.box) (by decide +kernel) B503.good B504.good

noncomputable def parent495 : Box := ⟨33325056,33357824,35258368,35323904,4128768,4194304⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'Y') (left := parent493) (right := parent494) (by decide +kernel) join493 join494

noncomputable def parent496 : Box := ⟨33292288,33357824,35258368,35323904,4128768,4194304⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'X') (left := parent488) (right := parent495) (by decide +kernel) join488 join495

noncomputable def parent497 : Box := ⟨33292288,33357824,35258368,35323904,4063232,4194304⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'T') (left := parent473) (right := parent496) (by decide +kernel) join473 join496

noncomputable def parent498 : Box := ⟨33292288,33357824,35258368,35389440,4063232,4194304⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'Y') (left := parent497) (right := B505.box) (by decide +kernel) join497 B505.good

noncomputable def parent499 : Box := ⟨33357824,33390592,35258368,35291136,4063232,4096000⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'X') (left := B506.box) (right := B507.box) (by decide +kernel) B506.good B507.good

noncomputable def parent500 : Box := ⟨33357824,33374208,35258368,35291136,4096000,4128768⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'Y') (left := B508.box) (right := B509.box) (by decide +kernel) B508.good B509.good

noncomputable def parent501 : Box := ⟨33357824,33390592,35258368,35291136,4096000,4128768⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'X') (left := parent500) (right := B510.box) (by decide +kernel) join500 B510.good

noncomputable def parent502 : Box := ⟨33357824,33390592,35258368,35291136,4063232,4128768⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'T') (left := parent499) (right := parent501) (by decide +kernel) join499 join501

noncomputable def parent503 : Box := ⟨33357824,33390592,35291136,35323904,4063232,4128768⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'T') (left := B511.box) (right := B512.box) (by decide +kernel) B511.good B512.good

noncomputable def parent504 : Box := ⟨33357824,33390592,35258368,35323904,4063232,4128768⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'Y') (left := parent502) (right := parent503) (by decide +kernel) join502 join503

noncomputable def parent505 : Box := ⟨33390592,33423360,35291136,35323904,4063232,4128768⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'T') (left := B514.box) (right := B515.box) (by decide +kernel) B514.good B515.good

noncomputable def parent506 : Box := ⟨33390592,33423360,35258368,35323904,4063232,4128768⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'Y') (left := B513.box) (right := parent505) (by decide +kernel) B513.good join505

noncomputable def parent507 : Box := ⟨33357824,33423360,35258368,35323904,4063232,4128768⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'X') (left := parent504) (right := parent506) (by decide +kernel) join504 join506

noncomputable def parent508 : Box := ⟨33357824,33374208,35258368,35291136,4128768,4161536⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'Y') (left := B516.box) (right := B517.box) (by decide +kernel) B516.good B517.good

noncomputable def parent509 : Box := ⟨33357824,33390592,35258368,35291136,4128768,4161536⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'X') (left := parent508) (right := B518.box) (by decide +kernel) join508 B518.good

noncomputable def parent510 : Box := ⟨33357824,33390592,35258368,35291136,4128768,4194304⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'T') (left := parent509) (right := B519.box) (by decide +kernel) join509 B519.good

noncomputable def parent511 : Box := ⟨33357824,33390592,35291136,35323904,4128768,4161536⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'X') (left := B520.box) (right := B521.box) (by decide +kernel) B520.good B521.good

#print axioms join511

end SqPack.Funded.Tree.R19Flat.K_63_67_3.J7

