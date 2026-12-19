import SqPack.Draft.W16Flat_64_63_2_G18

import SqPack.Draft.W16Flat_64_63_2_G19

import SqPack.Draft.W16Flat_64_63_2_G20

import SqPack.Draft.W16Flat_64_63_2_G21

import SqPack.Draft.W16Flat_64_63_2_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.J7

noncomputable def parent448 : Box := ⟨33554432,33816576,33292288,33554432,1310720,1703936⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'X') (left := J6.parent397) (right := J6.parent447) (by decide +kernel) J6.join397 J6.join447

noncomputable def parent449 : Box := ⟨33554432,33685504,33292288,33423360,1703936,1900544⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'X') (left := B452.box) (right := B453.box) (by decide +kernel) B452.good B453.good

noncomputable def parent450 : Box := ⟨33554432,33685504,33292288,33423360,1900544,2097152⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'X') (left := B454.box) (right := B455.box) (by decide +kernel) B454.good B455.good

noncomputable def parent451 : Box := ⟨33554432,33685504,33292288,33423360,1703936,2097152⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'T') (left := parent449) (right := parent450) (by decide +kernel) join449 join450

noncomputable def parent452 : Box := ⟨33554432,33587200,33456128,33488896,1703936,1802240⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'T') (left := B457.box) (right := B458.box) (by decide +kernel) B457.good B458.good

noncomputable def parent453 : Box := ⟨33554432,33587200,33423360,33488896,1703936,1802240⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'Y') (left := B456.box) (right := parent452) (by decide +kernel) B456.good join452

noncomputable def parent454 : Box := ⟨33587200,33619968,33456128,33488896,1703936,1802240⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'T') (left := B460.box) (right := B461.box) (by decide +kernel) B460.good B461.good

noncomputable def parent455 : Box := ⟨33587200,33619968,33423360,33488896,1703936,1802240⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'Y') (left := B459.box) (right := parent454) (by decide +kernel) B459.good join454

noncomputable def parent456 : Box := ⟨33554432,33619968,33423360,33488896,1703936,1802240⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'X') (left := parent453) (right := parent455) (by decide +kernel) join453 join455

noncomputable def parent457 : Box := ⟨33554432,33619968,33423360,33488896,1703936,1900544⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'T') (left := parent456) (right := B462.box) (by decide +kernel) join456 B462.good

noncomputable def parent458 : Box := ⟨33554432,33587200,33488896,33521664,1802240,1900544⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'T') (left := B464.box) (right := B465.box) (by decide +kernel) B464.good B465.good

noncomputable def parent459 : Box := ⟨33554432,33587200,33488896,33554432,1802240,1900544⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'Y') (left := parent458) (right := B466.box) (by decide +kernel) join458 B466.good

noncomputable def parent460 : Box := ⟨33587200,33619968,33488896,33521664,1802240,1900544⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'T') (left := B467.box) (right := B468.box) (by decide +kernel) B467.good B468.good

noncomputable def parent461 : Box := ⟨33587200,33619968,33488896,33554432,1802240,1900544⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'Y') (left := parent460) (right := B469.box) (by decide +kernel) join460 B469.good

noncomputable def parent462 : Box := ⟨33554432,33619968,33488896,33554432,1802240,1900544⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'X') (left := parent459) (right := parent461) (by decide +kernel) join459 join461

noncomputable def parent463 : Box := ⟨33554432,33619968,33488896,33554432,1703936,1900544⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'T') (left := B463.box) (right := parent462) (by decide +kernel) B463.good join462

noncomputable def parent464 : Box := ⟨33554432,33619968,33423360,33554432,1703936,1900544⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'Y') (left := parent457) (right := parent463) (by decide +kernel) join457 join463

noncomputable def parent465 : Box := ⟨33619968,33652736,33456128,33488896,1703936,1802240⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'T') (left := B471.box) (right := B472.box) (by decide +kernel) B471.good B472.good

noncomputable def parent466 : Box := ⟨33619968,33652736,33423360,33488896,1703936,1802240⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'Y') (left := B470.box) (right := parent465) (by decide +kernel) B470.good join465

noncomputable def parent467 : Box := ⟨33652736,33685504,33456128,33488896,1703936,1802240⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'T') (left := B474.box) (right := B475.box) (by decide +kernel) B474.good B475.good

noncomputable def parent468 : Box := ⟨33652736,33685504,33423360,33488896,1703936,1802240⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'Y') (left := B473.box) (right := parent467) (by decide +kernel) B473.good join467

noncomputable def parent469 : Box := ⟨33619968,33685504,33423360,33488896,1703936,1802240⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'X') (left := parent466) (right := parent468) (by decide +kernel) join466 join468

noncomputable def parent470 : Box := ⟨33619968,33685504,33423360,33488896,1703936,1900544⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'T') (left := parent469) (right := B476.box) (by decide +kernel) join469 B476.good

noncomputable def parent471 : Box := ⟨33619968,33652736,33488896,33521664,1802240,1900544⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'T') (left := B478.box) (right := B479.box) (by decide +kernel) B478.good B479.good

noncomputable def parent472 : Box := ⟨33619968,33652736,33488896,33554432,1802240,1900544⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'Y') (left := parent471) (right := B480.box) (by decide +kernel) join471 B480.good

noncomputable def parent473 : Box := ⟨33652736,33685504,33488896,33521664,1802240,1900544⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'T') (left := B481.box) (right := B482.box) (by decide +kernel) B481.good B482.good

noncomputable def parent474 : Box := ⟨33652736,33685504,33488896,33554432,1802240,1900544⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'Y') (left := parent473) (right := B483.box) (by decide +kernel) join473 B483.good

noncomputable def parent475 : Box := ⟨33619968,33685504,33488896,33554432,1802240,1900544⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'X') (left := parent472) (right := parent474) (by decide +kernel) join472 join474

noncomputable def parent476 : Box := ⟨33619968,33685504,33488896,33554432,1703936,1900544⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'T') (left := B477.box) (right := parent475) (by decide +kernel) B477.good join475

noncomputable def parent477 : Box := ⟨33619968,33685504,33423360,33554432,1703936,1900544⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'Y') (left := parent470) (right := parent476) (by decide +kernel) join470 join476

noncomputable def parent478 : Box := ⟨33554432,33685504,33423360,33554432,1703936,1900544⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'X') (left := parent464) (right := parent477) (by decide +kernel) join464 join477

noncomputable def parent479 : Box := ⟨33554432,33587200,33488896,33554432,1900544,1998848⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'Y') (left := B485.box) (right := B486.box) (by decide +kernel) B485.good B486.good

noncomputable def parent480 : Box := ⟨33587200,33619968,33488896,33554432,1900544,1998848⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'Y') (left := B487.box) (right := B488.box) (by decide +kernel) B487.good B488.good

noncomputable def parent481 : Box := ⟨33554432,33619968,33488896,33554432,1900544,1998848⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'X') (left := parent479) (right := parent480) (by decide +kernel) join479 join480

noncomputable def parent482 : Box := ⟨33554432,33587200,33488896,33554432,1998848,2097152⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'Y') (left := B489.box) (right := B490.box) (by decide +kernel) B489.good B490.good

noncomputable def parent483 : Box := ⟨33587200,33619968,33521664,33554432,1998848,2097152⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'T') (left := B492.box) (right := B493.box) (by decide +kernel) B492.good B493.good

noncomputable def parent484 : Box := ⟨33587200,33619968,33488896,33554432,1998848,2097152⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'Y') (left := B491.box) (right := parent483) (by decide +kernel) B491.good join483

noncomputable def parent485 : Box := ⟨33554432,33619968,33488896,33554432,1998848,2097152⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'X') (left := parent482) (right := parent484) (by decide +kernel) join482 join484

noncomputable def parent486 : Box := ⟨33554432,33619968,33488896,33554432,1900544,2097152⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'T') (left := parent481) (right := parent485) (by decide +kernel) join481 join485

noncomputable def parent487 : Box := ⟨33554432,33619968,33423360,33554432,1900544,2097152⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'Y') (left := B484.box) (right := parent486) (by decide +kernel) B484.good join486

noncomputable def parent488 : Box := ⟨33619968,33685504,33423360,33488896,1900544,2097152⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'T') (left := B494.box) (right := B495.box) (by decide +kernel) B494.good B495.good

noncomputable def parent489 : Box := ⟨33619968,33652736,33488896,33554432,1900544,1998848⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'Y') (left := B496.box) (right := B497.box) (by decide +kernel) B496.good B497.good

noncomputable def parent490 : Box := ⟨33652736,33685504,33488896,33554432,1900544,1998848⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'Y') (left := B498.box) (right := B499.box) (by decide +kernel) B498.good B499.good

noncomputable def parent491 : Box := ⟨33619968,33685504,33488896,33554432,1900544,1998848⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'X') (left := parent489) (right := parent490) (by decide +kernel) join489 join490

noncomputable def parent492 : Box := ⟨33619968,33652736,33521664,33554432,1998848,2097152⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'T') (left := B501.box) (right := B502.box) (by decide +kernel) B501.good B502.good

noncomputable def parent493 : Box := ⟨33619968,33652736,33488896,33554432,1998848,2097152⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'Y') (left := B500.box) (right := parent492) (by decide +kernel) B500.good join492

noncomputable def parent494 : Box := ⟨33652736,33685504,33521664,33554432,1998848,2097152⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'T') (left := B504.box) (right := B505.box) (by decide +kernel) B504.good B505.good

noncomputable def parent495 : Box := ⟨33652736,33685504,33488896,33554432,1998848,2097152⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'Y') (left := B503.box) (right := parent494) (by decide +kernel) B503.good join494

noncomputable def parent496 : Box := ⟨33619968,33685504,33488896,33554432,1998848,2097152⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'X') (left := parent493) (right := parent495) (by decide +kernel) join493 join495

noncomputable def parent497 : Box := ⟨33619968,33685504,33488896,33554432,1900544,2097152⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'T') (left := parent491) (right := parent496) (by decide +kernel) join491 join496

noncomputable def parent498 : Box := ⟨33619968,33685504,33423360,33554432,1900544,2097152⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'Y') (left := parent488) (right := parent497) (by decide +kernel) join488 join497

noncomputable def parent499 : Box := ⟨33554432,33685504,33423360,33554432,1900544,2097152⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'X') (left := parent487) (right := parent498) (by decide +kernel) join487 join498

noncomputable def parent500 : Box := ⟨33554432,33685504,33423360,33554432,1703936,2097152⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'T') (left := parent478) (right := parent499) (by decide +kernel) join478 join499

noncomputable def parent501 : Box := ⟨33554432,33685504,33292288,33554432,1703936,2097152⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'Y') (left := parent451) (right := parent500) (by decide +kernel) join451 join500

noncomputable def parent502 : Box := ⟨33751040,33816576,33292288,33423360,1703936,1900544⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'Y') (left := B507.box) (right := B508.box) (by decide +kernel) B507.good B508.good

noncomputable def parent503 : Box := ⟨33685504,33816576,33292288,33423360,1703936,1900544⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'X') (left := B506.box) (right := parent502) (by decide +kernel) B506.good join502

noncomputable def parent504 : Box := ⟨33685504,33816576,33292288,33423360,1900544,2097152⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'X') (left := B509.box) (right := B510.box) (by decide +kernel) B509.good B510.good

noncomputable def parent505 : Box := ⟨33685504,33816576,33292288,33423360,1703936,2097152⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'T') (left := parent503) (right := parent504) (by decide +kernel) join503 join504

noncomputable def parent506 : Box := ⟨33685504,33718272,33456128,33488896,1703936,1802240⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'T') (left := B512.box) (right := B513.box) (by decide +kernel) B512.good B513.good

noncomputable def parent507 : Box := ⟨33685504,33718272,33423360,33488896,1703936,1802240⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'Y') (left := B511.box) (right := parent506) (by decide +kernel) B511.good join506

noncomputable def parent508 : Box := ⟨33718272,33751040,33456128,33488896,1703936,1802240⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'T') (left := B515.box) (right := B516.box) (by decide +kernel) B515.good B516.good

noncomputable def parent509 : Box := ⟨33718272,33751040,33423360,33488896,1703936,1802240⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'Y') (left := B514.box) (right := parent508) (by decide +kernel) B514.good join508

noncomputable def parent510 : Box := ⟨33685504,33751040,33423360,33488896,1703936,1802240⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'X') (left := parent507) (right := parent509) (by decide +kernel) join507 join509

noncomputable def parent511 : Box := ⟨33685504,33751040,33423360,33488896,1802240,1900544⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'X') (left := B517.box) (right := B518.box) (by decide +kernel) B517.good B518.good

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.J7

