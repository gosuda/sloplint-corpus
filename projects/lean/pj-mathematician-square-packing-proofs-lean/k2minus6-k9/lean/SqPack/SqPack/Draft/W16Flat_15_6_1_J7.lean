import SqPack.Draft.W16Flat_15_6_1_G17

import SqPack.Draft.W16Flat_15_6_1_G18

import SqPack.Draft.W16Flat_15_6_1_G19

import SqPack.Draft.W16Flat_15_6_1_G20

import SqPack.Draft.W16Flat_15_6_1_G21

import SqPack.Draft.W16Flat_15_6_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.J7

noncomputable def parent448 : Box := ⟨7880704,7897088,3227648,3244032,131072,180224⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'T') (left := J6.parent447) (right := B452.box) (by decide +kernel) J6.join447 B452.good

noncomputable def parent449 : Box := ⟨7880704,7897088,3211264,3244032,131072,180224⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'Y') (left := J6.parent435) (right := parent448) (by decide +kernel) J6.join435 join448

noncomputable def parent450 : Box := ⟨7864320,7897088,3211264,3244032,131072,180224⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'X') (left := B425.box) (right := parent449) (by decide +kernel) B425.good join449

noncomputable def parent451 : Box := ⟨7864320,7897088,3211264,3244032,131072,229376⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'T') (left := parent450) (right := B453.box) (by decide +kernel) join450 B453.good

noncomputable def parent452 : Box := ⟨7895040,7897088,3244032,3248128,131072,137216⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'Y') (left := B458.box) (right := B459.box) (by decide +kernel) B458.good B459.good

noncomputable def parent453 : Box := ⟨7892992,7897088,3244032,3248128,131072,137216⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'X') (left := B457.box) (right := parent452) (by decide +kernel) B457.good join452

noncomputable def parent454 : Box := ⟨7892992,7897088,3244032,3248128,131072,143360⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'T') (left := parent453) (right := B460.box) (by decide +kernel) join453 B460.good

noncomputable def parent455 : Box := ⟨7895040,7897088,3248128,3252224,131072,137216⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'Y') (left := B462.box) (right := B463.box) (by decide +kernel) B462.good B463.good

noncomputable def parent456 : Box := ⟨7892992,7897088,3248128,3252224,131072,137216⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'X') (left := B461.box) (right := parent455) (by decide +kernel) B461.good join455

noncomputable def parent457 : Box := ⟨7892992,7897088,3248128,3252224,131072,143360⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'T') (left := parent456) (right := B464.box) (by decide +kernel) join456 B464.good

noncomputable def parent458 : Box := ⟨7892992,7897088,3244032,3252224,131072,143360⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'Y') (left := parent454) (right := parent457) (by decide +kernel) join454 join457

noncomputable def parent459 : Box := ⟨7888896,7897088,3244032,3252224,131072,143360⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'X') (left := B456.box) (right := parent458) (by decide +kernel) B456.good join458

noncomputable def parent460 : Box := ⟨7888896,7897088,3244032,3252224,131072,155648⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'T') (left := parent459) (right := B465.box) (by decide +kernel) join459 B465.good

noncomputable def parent461 : Box := ⟨7892992,7897088,3252224,3256320,131072,137216⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'X') (left := B467.box) (right := B468.box) (by decide +kernel) B467.good B468.good

noncomputable def parent462 : Box := ⟨7892992,7897088,3252224,3256320,131072,143360⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'T') (left := parent461) (right := B469.box) (by decide +kernel) join461 B469.good

noncomputable def parent463 : Box := ⟨7892992,7897088,3252224,3260416,131072,143360⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'Y') (left := parent462) (right := B470.box) (by decide +kernel) join462 B470.good

noncomputable def parent464 : Box := ⟨7888896,7897088,3252224,3260416,131072,143360⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'X') (left := B466.box) (right := parent463) (by decide +kernel) B466.good join463

noncomputable def parent465 : Box := ⟨7888896,7897088,3252224,3260416,131072,155648⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'T') (left := parent464) (right := B471.box) (by decide +kernel) join464 B471.good

noncomputable def parent466 : Box := ⟨7888896,7897088,3244032,3260416,131072,155648⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'Y') (left := parent460) (right := parent465) (by decide +kernel) join460 join465

noncomputable def parent467 : Box := ⟨7880704,7897088,3244032,3260416,131072,155648⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'X') (left := B455.box) (right := parent466) (by decide +kernel) B455.good join466

noncomputable def parent468 : Box := ⟨7880704,7897088,3244032,3260416,131072,180224⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'T') (left := parent467) (right := B472.box) (by decide +kernel) join467 B472.good

noncomputable def parent469 : Box := ⟨7895040,7897088,3264512,3268608,131072,137216⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'Y') (left := B477.box) (right := B478.box) (by decide +kernel) B477.good B478.good

noncomputable def parent470 : Box := ⟨7892992,7897088,3264512,3268608,131072,137216⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'X') (left := B476.box) (right := parent469) (by decide +kernel) B476.good join469

noncomputable def parent471 : Box := ⟨7892992,7897088,3264512,3268608,131072,143360⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'T') (left := parent470) (right := B479.box) (by decide +kernel) join470 B479.good

noncomputable def parent472 : Box := ⟨7892992,7897088,3260416,3268608,131072,143360⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'Y') (left := B475.box) (right := parent471) (by decide +kernel) B475.good join471

noncomputable def parent473 : Box := ⟨7888896,7897088,3260416,3268608,131072,143360⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'X') (left := B474.box) (right := parent472) (by decide +kernel) B474.good join472

noncomputable def parent474 : Box := ⟨7888896,7897088,3260416,3268608,131072,155648⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'T') (left := parent473) (right := B480.box) (by decide +kernel) join473 B480.good

noncomputable def parent475 : Box := ⟨7892992,7897088,3268608,3272704,131072,143360⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'T') (left := B482.box) (right := B483.box) (by decide +kernel) B482.good B483.good

noncomputable def parent476 : Box := ⟨7892992,7897088,3272704,3276800,131072,143360⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'T') (left := B484.box) (right := B485.box) (by decide +kernel) B484.good B485.good

noncomputable def parent477 : Box := ⟨7892992,7897088,3268608,3276800,131072,143360⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'Y') (left := parent475) (right := parent476) (by decide +kernel) join475 join476

noncomputable def parent478 : Box := ⟨7888896,7897088,3268608,3276800,131072,143360⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'X') (left := B481.box) (right := parent477) (by decide +kernel) B481.good join477

noncomputable def parent479 : Box := ⟨7888896,7897088,3268608,3276800,131072,155648⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'T') (left := parent478) (right := B486.box) (by decide +kernel) join478 B486.good

noncomputable def parent480 : Box := ⟨7888896,7897088,3260416,3276800,131072,155648⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'Y') (left := parent474) (right := parent479) (by decide +kernel) join474 join479

noncomputable def parent481 : Box := ⟨7880704,7897088,3260416,3276800,131072,155648⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'X') (left := B473.box) (right := parent480) (by decide +kernel) B473.good join480

noncomputable def parent482 : Box := ⟨7880704,7897088,3260416,3276800,131072,180224⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'T') (left := parent481) (right := B487.box) (by decide +kernel) join481 B487.good

noncomputable def parent483 : Box := ⟨7880704,7897088,3244032,3276800,131072,180224⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'Y') (left := parent468) (right := parent482) (by decide +kernel) join468 join482

noncomputable def parent484 : Box := ⟨7864320,7897088,3244032,3276800,131072,180224⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'X') (left := B454.box) (right := parent483) (by decide +kernel) B454.good join483

noncomputable def parent485 : Box := ⟨7864320,7897088,3244032,3276800,131072,229376⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'T') (left := parent484) (right := B488.box) (by decide +kernel) join484 B488.good

noncomputable def parent486 : Box := ⟨7864320,7897088,3211264,3276800,131072,229376⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'Y') (left := parent451) (right := parent485) (by decide +kernel) join451 join485

noncomputable def parent487 : Box := ⟨7897088,7899136,3211264,3215360,137216,143360⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'Y') (left := B490.box) (right := B491.box) (by decide +kernel) B490.good B491.good

noncomputable def parent488 : Box := ⟨7897088,7901184,3211264,3215360,137216,143360⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'X') (left := parent487) (right := B492.box) (by decide +kernel) join487 B492.good

noncomputable def parent489 : Box := ⟨7897088,7901184,3211264,3215360,131072,143360⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'T') (left := B489.box) (right := parent488) (by decide +kernel) B489.good join488

noncomputable def parent490 : Box := ⟨7897088,7899136,3215360,3219456,137216,143360⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'Y') (left := B494.box) (right := B495.box) (by decide +kernel) B494.good B495.good

noncomputable def parent491 : Box := ⟨7897088,7901184,3215360,3219456,137216,143360⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'X') (left := parent490) (right := B496.box) (by decide +kernel) join490 B496.good

noncomputable def parent492 : Box := ⟨7897088,7901184,3215360,3219456,131072,143360⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'T') (left := B493.box) (right := parent491) (by decide +kernel) B493.good join491

noncomputable def parent493 : Box := ⟨7897088,7901184,3211264,3219456,131072,143360⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'Y') (left := parent489) (right := parent492) (by decide +kernel) join489 join492

noncomputable def parent494 : Box := ⟨7897088,7905280,3211264,3219456,131072,143360⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'X') (left := parent493) (right := B497.box) (by decide +kernel) join493 B497.good

noncomputable def parent495 : Box := ⟨7897088,7901184,3211264,3215360,143360,155648⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'T') (left := B498.box) (right := B499.box) (by decide +kernel) B498.good B499.good

noncomputable def parent496 : Box := ⟨7897088,7901184,3211264,3219456,143360,155648⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'Y') (left := parent495) (right := B500.box) (by decide +kernel) join495 B500.good

noncomputable def parent497 : Box := ⟨7901184,7905280,3211264,3219456,143360,155648⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'Y') (left := B501.box) (right := B502.box) (by decide +kernel) B501.good B502.good

noncomputable def parent498 : Box := ⟨7897088,7905280,3211264,3219456,143360,155648⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'X') (left := parent496) (right := parent497) (by decide +kernel) join496 join497

noncomputable def parent499 : Box := ⟨7897088,7905280,3211264,3219456,131072,155648⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'T') (left := parent494) (right := parent498) (by decide +kernel) join494 join498

noncomputable def parent500 : Box := ⟨7897088,7901184,3219456,3227648,131072,143360⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'Y') (left := B503.box) (right := B504.box) (by decide +kernel) B503.good B504.good

noncomputable def parent501 : Box := ⟨7897088,7905280,3219456,3227648,131072,143360⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'X') (left := parent500) (right := B505.box) (by decide +kernel) join500 B505.good

noncomputable def parent502 : Box := ⟨7897088,7901184,3219456,3223552,143360,155648⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'T') (left := B506.box) (right := B507.box) (by decide +kernel) B506.good B507.good

noncomputable def parent503 : Box := ⟨7897088,7901184,3223552,3227648,143360,155648⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'T') (left := B508.box) (right := B509.box) (by decide +kernel) B508.good B509.good

noncomputable def parent504 : Box := ⟨7897088,7901184,3219456,3227648,143360,155648⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'Y') (left := parent502) (right := parent503) (by decide +kernel) join502 join503

noncomputable def parent505 : Box := ⟨7897088,7905280,3219456,3227648,143360,155648⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'X') (left := parent504) (right := B510.box) (by decide +kernel) join504 B510.good

noncomputable def parent506 : Box := ⟨7897088,7905280,3219456,3227648,131072,155648⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'T') (left := parent501) (right := parent505) (by decide +kernel) join501 join505

noncomputable def parent507 : Box := ⟨7897088,7905280,3211264,3227648,131072,155648⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'Y') (left := parent499) (right := parent506) (by decide +kernel) join499 join506

noncomputable def parent508 : Box := ⟨7897088,7913472,3211264,3227648,131072,155648⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'X') (left := parent507) (right := B511.box) (by decide +kernel) join507 B511.good

noncomputable def parent509 : Box := ⟨7901184,7905280,3211264,3215360,161792,167936⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'X') (left := B514.box) (right := B515.box) (by decide +kernel) B514.good B515.good

noncomputable def parent510 : Box := ⟨7901184,7905280,3211264,3215360,155648,167936⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'T') (left := B513.box) (right := parent509) (by decide +kernel) B513.good join509

noncomputable def parent511 : Box := ⟨7901184,7905280,3211264,3219456,155648,167936⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'Y') (left := parent510) (right := B516.box) (by decide +kernel) join510 B516.good

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.J7

