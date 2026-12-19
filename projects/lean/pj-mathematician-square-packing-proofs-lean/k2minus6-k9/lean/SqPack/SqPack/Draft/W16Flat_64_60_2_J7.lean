import SqPack.Draft.W16Flat_64_60_2_G18

import SqPack.Draft.W16Flat_64_60_2_G19

import SqPack.Draft.W16Flat_64_60_2_G20

import SqPack.Draft.W16Flat_64_60_2_G21

import SqPack.Draft.W16Flat_64_60_2_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_60_2.J7

noncomputable def parent448 : Box := ⟨33816576,33849344,31686656,31719424,1851392,1900544⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'X') (left := B456.box) (right := B457.box) (by decide +kernel) B456.good B457.good

noncomputable def parent449 : Box := ⟨33816576,33849344,31686656,31719424,1802240,1900544⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'T') (left := B455.box) (right := parent448) (by decide +kernel) B455.good join448

noncomputable def parent450 : Box := ⟨33816576,33849344,31653888,31719424,1802240,1900544⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'Y') (left := B454.box) (right := parent449) (by decide +kernel) B454.good join449

noncomputable def parent451 : Box := ⟨33849344,33865728,31653888,31686656,1851392,1900544⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'Y') (left := B459.box) (right := B460.box) (by decide +kernel) B459.good B460.good

noncomputable def parent452 : Box := ⟨33849344,33882112,31653888,31686656,1851392,1900544⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'X') (left := parent451) (right := B461.box) (by decide +kernel) join451 B461.good

noncomputable def parent453 : Box := ⟨33849344,33882112,31653888,31686656,1802240,1900544⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'T') (left := B458.box) (right := parent452) (by decide +kernel) B458.good join452

noncomputable def parent454 : Box := ⟨33849344,33865728,31686656,31719424,1802240,1851392⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'Y') (left := B462.box) (right := B463.box) (by decide +kernel) B462.good B463.good

noncomputable def parent455 : Box := ⟨33849344,33882112,31686656,31719424,1802240,1851392⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'X') (left := parent454) (right := B464.box) (by decide +kernel) join454 B464.good

noncomputable def parent456 : Box := ⟨33849344,33882112,31686656,31719424,1802240,1900544⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'T') (left := parent455) (right := B465.box) (by decide +kernel) join455 B465.good

noncomputable def parent457 : Box := ⟨33849344,33882112,31653888,31719424,1802240,1900544⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'Y') (left := parent453) (right := parent456) (by decide +kernel) join453 join456

noncomputable def parent458 : Box := ⟨33816576,33882112,31653888,31719424,1802240,1900544⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'X') (left := parent450) (right := parent457) (by decide +kernel) join450 join457

noncomputable def parent459 : Box := ⟨33816576,33882112,31653888,31719424,1703936,1900544⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'T') (left := J6.parent447) (right := parent458) (by decide +kernel) J6.join447 join458

noncomputable def parent460 : Box := ⟨33816576,33882112,31588352,31719424,1703936,1900544⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'Y') (left := J6.parent443) (right := parent459) (by decide +kernel) J6.join443 join459

noncomputable def parent461 : Box := ⟨33882112,33898496,31588352,31604736,1703936,1753088⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'T') (left := B466.box) (right := B467.box) (by decide +kernel) B466.good B467.good

noncomputable def parent462 : Box := ⟨33882112,33898496,31588352,31621120,1703936,1753088⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'Y') (left := parent461) (right := B468.box) (by decide +kernel) join461 B468.good

noncomputable def parent463 : Box := ⟨33882112,33914880,31588352,31621120,1703936,1753088⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'X') (left := parent462) (right := B469.box) (by decide +kernel) join462 B469.good

noncomputable def parent464 : Box := ⟨33882112,33898496,31588352,31604736,1753088,1802240⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'T') (left := B470.box) (right := B471.box) (by decide +kernel) B470.good B471.good

noncomputable def parent465 : Box := ⟨33882112,33898496,31588352,31621120,1753088,1802240⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'Y') (left := parent464) (right := B472.box) (by decide +kernel) join464 B472.good

noncomputable def parent466 : Box := ⟨33882112,33914880,31588352,31621120,1753088,1802240⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'X') (left := parent465) (right := B473.box) (by decide +kernel) join465 B473.good

noncomputable def parent467 : Box := ⟨33882112,33914880,31588352,31621120,1703936,1802240⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'T') (left := parent463) (right := parent466) (by decide +kernel) join463 join466

noncomputable def parent468 : Box := ⟨33882112,33914880,31588352,31653888,1703936,1802240⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'Y') (left := parent467) (right := B474.box) (by decide +kernel) join467 B474.good

noncomputable def parent469 : Box := ⟨33882112,33947648,31588352,31653888,1703936,1802240⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'X') (left := parent468) (right := B475.box) (by decide +kernel) join468 B475.good

noncomputable def parent470 : Box := ⟨33882112,33898496,31588352,31621120,1802240,1851392⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'Y') (left := B476.box) (right := B477.box) (by decide +kernel) B476.good B477.good

noncomputable def parent471 : Box := ⟨33882112,33914880,31588352,31621120,1802240,1851392⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'X') (left := parent470) (right := B478.box) (by decide +kernel) join470 B478.good

noncomputable def parent472 : Box := ⟨33882112,33914880,31588352,31621120,1802240,1900544⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'T') (left := parent471) (right := B479.box) (by decide +kernel) join471 B479.good

noncomputable def parent473 : Box := ⟨33882112,33914880,31588352,31653888,1802240,1900544⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'Y') (left := parent472) (right := B480.box) (by decide +kernel) join472 B480.good

noncomputable def parent474 : Box := ⟨33882112,33947648,31588352,31653888,1802240,1900544⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'X') (left := parent473) (right := B481.box) (by decide +kernel) join473 B481.good

noncomputable def parent475 : Box := ⟨33882112,33947648,31588352,31653888,1703936,1900544⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'T') (left := parent469) (right := parent474) (by decide +kernel) join469 join474

noncomputable def parent476 : Box := ⟨33882112,33947648,31653888,31719424,1703936,1900544⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'T') (left := B482.box) (right := B483.box) (by decide +kernel) B482.good B483.good

noncomputable def parent477 : Box := ⟨33882112,33947648,31588352,31719424,1703936,1900544⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'Y') (left := parent475) (right := parent476) (by decide +kernel) join475 join476

noncomputable def parent478 : Box := ⟨33816576,33947648,31588352,31719424,1703936,1900544⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'X') (left := parent460) (right := parent477) (by decide +kernel) join460 join477

noncomputable def parent479 : Box := ⟨33865728,33882112,31588352,31621120,1900544,1949696⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'Y') (left := B486.box) (right := B487.box) (by decide +kernel) B486.good B487.good

noncomputable def parent480 : Box := ⟨33849344,33882112,31588352,31621120,1900544,1949696⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'X') (left := B485.box) (right := parent479) (by decide +kernel) B485.good join479

noncomputable def parent481 : Box := ⟨33865728,33882112,31588352,31621120,1949696,1998848⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'Y') (left := B489.box) (right := B490.box) (by decide +kernel) B489.good B490.good

noncomputable def parent482 : Box := ⟨33849344,33882112,31588352,31621120,1949696,1998848⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'X') (left := B488.box) (right := parent481) (by decide +kernel) B488.good join481

noncomputable def parent483 : Box := ⟨33849344,33882112,31588352,31621120,1900544,1998848⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'T') (left := parent480) (right := parent482) (by decide +kernel) join480 join482

noncomputable def parent484 : Box := ⟨33849344,33865728,31621120,31653888,1900544,1949696⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'Y') (left := B491.box) (right := B492.box) (by decide +kernel) B491.good B492.good

noncomputable def parent485 : Box := ⟨33849344,33882112,31621120,31653888,1900544,1949696⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'X') (left := parent484) (right := B493.box) (by decide +kernel) join484 B493.good

noncomputable def parent486 : Box := ⟨33849344,33865728,31621120,31653888,1949696,1998848⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'Y') (left := B494.box) (right := B495.box) (by decide +kernel) B494.good B495.good

noncomputable def parent487 : Box := ⟨33849344,33882112,31621120,31653888,1949696,1998848⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'X') (left := parent486) (right := B496.box) (by decide +kernel) join486 B496.good

noncomputable def parent488 : Box := ⟨33849344,33882112,31621120,31653888,1900544,1998848⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'T') (left := parent485) (right := parent487) (by decide +kernel) join485 join487

noncomputable def parent489 : Box := ⟨33849344,33882112,31588352,31653888,1900544,1998848⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'Y') (left := parent483) (right := parent488) (by decide +kernel) join483 join488

noncomputable def parent490 : Box := ⟨33816576,33882112,31588352,31653888,1900544,1998848⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'X') (left := B484.box) (right := parent489) (by decide +kernel) B484.good join489

noncomputable def parent491 : Box := ⟨33816576,33849344,31621120,31653888,1998848,2097152⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'T') (left := B498.box) (right := B499.box) (by decide +kernel) B498.good B499.good

noncomputable def parent492 : Box := ⟨33816576,33849344,31588352,31653888,1998848,2097152⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'Y') (left := B497.box) (right := parent491) (by decide +kernel) B497.good join491

noncomputable def parent493 : Box := ⟨33849344,33882112,31588352,31621120,1998848,2048000⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'X') (left := B500.box) (right := B501.box) (by decide +kernel) B500.good B501.good

noncomputable def parent494 : Box := ⟨33849344,33882112,31588352,31621120,2048000,2097152⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'X') (left := B502.box) (right := B503.box) (by decide +kernel) B502.good B503.good

noncomputable def parent495 : Box := ⟨33849344,33882112,31588352,31621120,1998848,2097152⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'T') (left := parent493) (right := parent494) (by decide +kernel) join493 join494

noncomputable def parent496 : Box := ⟨33849344,33865728,31621120,31653888,1998848,2048000⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'Y') (left := B504.box) (right := B505.box) (by decide +kernel) B504.good B505.good

noncomputable def parent497 : Box := ⟨33849344,33882112,31621120,31653888,1998848,2048000⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'X') (left := parent496) (right := B506.box) (by decide +kernel) join496 B506.good

noncomputable def parent498 : Box := ⟨33849344,33865728,31621120,31653888,2048000,2097152⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'Y') (left := B507.box) (right := B508.box) (by decide +kernel) B507.good B508.good

noncomputable def parent499 : Box := ⟨33849344,33882112,31621120,31653888,2048000,2097152⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'X') (left := parent498) (right := B509.box) (by decide +kernel) join498 B509.good

noncomputable def parent500 : Box := ⟨33849344,33882112,31621120,31653888,1998848,2097152⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'T') (left := parent497) (right := parent499) (by decide +kernel) join497 join499

noncomputable def parent501 : Box := ⟨33849344,33882112,31588352,31653888,1998848,2097152⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'Y') (left := parent495) (right := parent500) (by decide +kernel) join495 join500

noncomputable def parent502 : Box := ⟨33816576,33882112,31588352,31653888,1998848,2097152⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'X') (left := parent492) (right := parent501) (by decide +kernel) join492 join501

noncomputable def parent503 : Box := ⟨33816576,33882112,31588352,31653888,1900544,2097152⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'T') (left := parent490) (right := parent502) (by decide +kernel) join490 join502

noncomputable def parent504 : Box := ⟨33816576,33849344,31653888,31686656,1900544,1998848⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'T') (left := B510.box) (right := B511.box) (by decide +kernel) B510.good B511.good

noncomputable def parent505 : Box := ⟨33832960,33849344,31686656,31719424,1900544,1949696⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'Y') (left := B513.box) (right := B514.box) (by decide +kernel) B513.good B514.good

noncomputable def parent506 : Box := ⟨33816576,33849344,31686656,31719424,1900544,1949696⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'X') (left := B512.box) (right := parent505) (by decide +kernel) B512.good join505

noncomputable def parent507 : Box := ⟨33832960,33849344,31686656,31719424,1949696,1998848⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'Y') (left := B516.box) (right := B517.box) (by decide +kernel) B516.good B517.good

noncomputable def parent508 : Box := ⟨33816576,33849344,31686656,31719424,1949696,1998848⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'X') (left := B515.box) (right := parent507) (by decide +kernel) B515.good join507

noncomputable def parent509 : Box := ⟨33816576,33849344,31686656,31719424,1900544,1998848⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'T') (left := parent506) (right := parent508) (by decide +kernel) join506 join508

noncomputable def parent510 : Box := ⟨33816576,33849344,31653888,31719424,1900544,1998848⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'Y') (left := parent504) (right := parent509) (by decide +kernel) join504 join509

noncomputable def parent511 : Box := ⟨33849344,33865728,31653888,31686656,1900544,1949696⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'Y') (left := B518.box) (right := B519.box) (by decide +kernel) B518.good B519.good

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_64_60_2.J7

