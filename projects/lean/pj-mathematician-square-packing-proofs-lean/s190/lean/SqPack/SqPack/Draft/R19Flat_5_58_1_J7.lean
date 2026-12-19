import SqPack.Draft.R19Flat_5_58_1_G18

import SqPack.Draft.R19Flat_5_58_1_G19

import SqPack.Draft.R19Flat_5_58_1_G20

import SqPack.Draft.R19Flat_5_58_1_G21

import SqPack.Draft.R19Flat_5_58_1_J2

import SqPack.Draft.R19Flat_5_58_1_J5

import SqPack.Draft.R19Flat_5_58_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_58_1.J7

noncomputable def parent448 : Box := ⟨2818048,2883584,30801920,30867456,327680,425984⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'X') (left := B453.box) (right := B454.box) (by decide +kernel) B453.good B454.good

noncomputable def parent449 : Box := ⟨2818048,2883584,30801920,30867456,327680,524288⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'T') (left := parent448) (right := B455.box) (by decide +kernel) join448 B455.good

noncomputable def parent450 : Box := ⟨2818048,2883584,30801920,30932992,327680,524288⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'Y') (left := parent449) (right := B456.box) (by decide +kernel) join449 B456.good

noncomputable def parent451 : Box := ⟨2752512,2883584,30801920,30932992,327680,524288⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'X') (left := J6.parent447) (right := parent450) (by decide +kernel) J6.join447 join450

noncomputable def parent452 : Box := ⟨2752512,2883584,30801920,30932992,131072,524288⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'T') (left := J6.parent436) (right := parent451) (by decide +kernel) J6.join436 join451

noncomputable def parent453 : Box := ⟨2752512,2883584,30670848,30932992,131072,524288⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'Y') (left := J5.parent381) (right := parent452) (by decide +kernel) J5.join381 join452

noncomputable def parent454 : Box := ⟨2621440,2883584,30670848,30932992,131072,524288⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'X') (left := J5.parent371) (right := parent453) (by decide +kernel) J5.join371 join453

noncomputable def parent455 : Box := ⟨2621440,2883584,30408704,30932992,131072,524288⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'Y') (left := J2.parent148) (right := parent454) (by decide +kernel) J2.join148 join454

noncomputable def parent456 : Box := ⟨2883584,2949120,30801920,30867456,229376,327680⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'X') (left := B460.box) (right := B461.box) (by decide +kernel) B460.good B461.good

noncomputable def parent457 : Box := ⟨2883584,2949120,30801920,30867456,131072,327680⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'T') (left := B459.box) (right := parent456) (by decide +kernel) B459.good join456

noncomputable def parent458 : Box := ⟨2883584,2916352,30867456,30900224,131072,180224⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'X') (left := B462.box) (right := B463.box) (by decide +kernel) B462.good B463.good

noncomputable def parent459 : Box := ⟨2883584,2916352,30867456,30900224,180224,229376⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'X') (left := B464.box) (right := B465.box) (by decide +kernel) B464.good B465.good

noncomputable def parent460 : Box := ⟨2883584,2916352,30867456,30900224,131072,229376⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'T') (left := parent458) (right := parent459) (by decide +kernel) join458 join459

noncomputable def parent461 : Box := ⟨2883584,2916352,30867456,30932992,131072,229376⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'Y') (left := parent460) (right := B466.box) (by decide +kernel) join460 B466.good

noncomputable def parent462 : Box := ⟨2916352,2949120,30867456,30900224,131072,180224⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'X') (left := B467.box) (right := B468.box) (by decide +kernel) B467.good B468.good

noncomputable def parent463 : Box := ⟨2916352,2949120,30867456,30900224,131072,229376⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'T') (left := parent462) (right := B469.box) (by decide +kernel) join462 B469.good

noncomputable def parent464 : Box := ⟨2916352,2949120,30867456,30932992,131072,229376⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'Y') (left := parent463) (right := B470.box) (by decide +kernel) join463 B470.good

noncomputable def parent465 : Box := ⟨2883584,2949120,30867456,30932992,131072,229376⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'X') (left := parent461) (right := parent464) (by decide +kernel) join461 join464

noncomputable def parent466 : Box := ⟨2883584,2949120,30867456,30932992,131072,327680⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'T') (left := parent465) (right := B471.box) (by decide +kernel) join465 B471.good

noncomputable def parent467 : Box := ⟨2883584,2949120,30801920,30932992,131072,327680⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'Y') (left := parent457) (right := parent466) (by decide +kernel) join457 join466

noncomputable def parent468 : Box := ⟨2949120,2981888,30867456,30900224,131072,180224⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'X') (left := B473.box) (right := B474.box) (by decide +kernel) B473.good B474.good

noncomputable def parent469 : Box := ⟨2949120,2981888,30867456,30900224,131072,229376⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'T') (left := parent468) (right := B475.box) (by decide +kernel) join468 B475.good

noncomputable def parent470 : Box := ⟨2949120,2981888,30867456,30932992,131072,229376⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'Y') (left := parent469) (right := B476.box) (by decide +kernel) join469 B476.good

noncomputable def parent471 : Box := ⟨2981888,3014656,30867456,30900224,131072,180224⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'X') (left := B477.box) (right := B478.box) (by decide +kernel) B477.good B478.good

noncomputable def parent472 : Box := ⟨2981888,3014656,30867456,30900224,131072,229376⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'T') (left := parent471) (right := B479.box) (by decide +kernel) join471 B479.good

noncomputable def parent473 : Box := ⟨2981888,3014656,30867456,30932992,131072,229376⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'Y') (left := parent472) (right := B480.box) (by decide +kernel) join472 B480.good

noncomputable def parent474 : Box := ⟨2949120,3014656,30867456,30932992,131072,229376⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'X') (left := parent470) (right := parent473) (by decide +kernel) join470 join473

noncomputable def parent475 : Box := ⟨2949120,3014656,30867456,30932992,131072,327680⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'T') (left := parent474) (right := B481.box) (by decide +kernel) join474 B481.good

noncomputable def parent476 : Box := ⟨2949120,3014656,30801920,30932992,131072,327680⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'Y') (left := B472.box) (right := parent475) (by decide +kernel) B472.good join475

noncomputable def parent477 : Box := ⟨2883584,3014656,30801920,30932992,131072,327680⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'X') (left := parent467) (right := parent476) (by decide +kernel) join467 join476

noncomputable def parent478 : Box := ⟨2883584,2949120,30801920,30867456,327680,524288⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'T') (left := B482.box) (right := B483.box) (by decide +kernel) B482.good B483.good

noncomputable def parent479 : Box := ⟨2883584,2949120,30801920,30932992,327680,524288⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'Y') (left := parent478) (right := B484.box) (by decide +kernel) join478 B484.good

noncomputable def parent480 : Box := ⟨2949120,3014656,30801920,30867456,327680,425984⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'X') (left := B485.box) (right := B486.box) (by decide +kernel) B485.good B486.good

noncomputable def parent481 : Box := ⟨2949120,3014656,30801920,30867456,327680,524288⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'T') (left := parent480) (right := B487.box) (by decide +kernel) join480 B487.good

noncomputable def parent482 : Box := ⟨2949120,3014656,30801920,30932992,327680,524288⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'Y') (left := parent481) (right := B488.box) (by decide +kernel) join481 B488.good

noncomputable def parent483 : Box := ⟨2883584,3014656,30801920,30932992,327680,524288⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'X') (left := parent479) (right := parent482) (by decide +kernel) join479 join482

noncomputable def parent484 : Box := ⟨2883584,3014656,30801920,30932992,131072,524288⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'T') (left := parent477) (right := parent483) (by decide +kernel) join477 join483

noncomputable def parent485 : Box := ⟨2883584,3014656,30670848,30932992,131072,524288⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'Y') (left := B458.box) (right := parent484) (by decide +kernel) B458.good join484

noncomputable def parent486 : Box := ⟨3014656,3047424,30867456,30900224,131072,229376⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'T') (left := B491.box) (right := B492.box) (by decide +kernel) B491.good B492.good

noncomputable def parent487 : Box := ⟨3014656,3047424,30867456,30932992,131072,229376⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'Y') (left := parent486) (right := B493.box) (by decide +kernel) join486 B493.good

noncomputable def parent488 : Box := ⟨3047424,3080192,30867456,30900224,131072,229376⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'T') (left := B494.box) (right := B495.box) (by decide +kernel) B494.good B495.good

noncomputable def parent489 : Box := ⟨3047424,3080192,30867456,30932992,131072,229376⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'Y') (left := parent488) (right := B496.box) (by decide +kernel) join488 B496.good

noncomputable def parent490 : Box := ⟨3014656,3080192,30867456,30932992,131072,229376⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'X') (left := parent487) (right := parent489) (by decide +kernel) join487 join489

noncomputable def parent491 : Box := ⟨3014656,3080192,30867456,30932992,131072,327680⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'T') (left := parent490) (right := B497.box) (by decide +kernel) join490 B497.good

noncomputable def parent492 : Box := ⟨3014656,3080192,30801920,30932992,131072,327680⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'Y') (left := B490.box) (right := parent491) (by decide +kernel) B490.good join491

noncomputable def parent493 : Box := ⟨3080192,3112960,30867456,30932992,131072,229376⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'Y') (left := B499.box) (right := B500.box) (by decide +kernel) B499.good B500.good

noncomputable def parent494 : Box := ⟨3112960,3145728,30867456,30932992,131072,229376⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'Y') (left := B501.box) (right := B502.box) (by decide +kernel) B501.good B502.good

noncomputable def parent495 : Box := ⟨3080192,3145728,30867456,30932992,131072,229376⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'X') (left := parent493) (right := parent494) (by decide +kernel) join493 join494

noncomputable def parent496 : Box := ⟨3080192,3145728,30867456,30932992,131072,327680⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'T') (left := parent495) (right := B503.box) (by decide +kernel) join495 B503.good

noncomputable def parent497 : Box := ⟨3080192,3145728,30801920,30932992,131072,327680⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'Y') (left := B498.box) (right := parent496) (by decide +kernel) B498.good join496

noncomputable def parent498 : Box := ⟨3014656,3145728,30801920,30932992,131072,327680⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'X') (left := parent492) (right := parent497) (by decide +kernel) join492 join497

noncomputable def parent499 : Box := ⟨3014656,3145728,30801920,30932992,327680,524288⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'X') (left := B504.box) (right := B505.box) (by decide +kernel) B504.good B505.good

noncomputable def parent500 : Box := ⟨3014656,3145728,30801920,30932992,131072,524288⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'T') (left := parent498) (right := parent499) (by decide +kernel) join498 join499

noncomputable def parent501 : Box := ⟨3014656,3145728,30670848,30932992,131072,524288⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'Y') (left := B489.box) (right := parent500) (by decide +kernel) B489.good join500

noncomputable def parent502 : Box := ⟨2883584,3145728,30670848,30932992,131072,524288⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'X') (left := parent485) (right := parent501) (by decide +kernel) join485 join501

noncomputable def parent503 : Box := ⟨2883584,3145728,30408704,30932992,131072,524288⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'Y') (left := B457.box) (right := parent502) (by decide +kernel) B457.good join502

noncomputable def parent504 : Box := ⟨2621440,3145728,30408704,30932992,131072,524288⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'X') (left := parent455) (right := parent503) (by decide +kernel) join455 join503

#print axioms join504

end SqPack.Funded.Tree.R19Flat.K_5_58_1.J7

