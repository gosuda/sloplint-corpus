import SqPack.Draft.W16Flat_55_60_1_G18

import SqPack.Draft.W16Flat_55_60_1_G19

import SqPack.Draft.W16Flat_55_60_1_G20

import SqPack.Draft.W16Flat_55_60_1_G21

import SqPack.Draft.W16Flat_55_60_1_J5

import SqPack.Draft.W16Flat_55_60_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_60_1.J7

noncomputable def parent448 : Box := ⟨28999680,29032448,31588352,31621120,425984,524288⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'T') (left := B452.box) (right := J6.parent447) (by decide +kernel) B452.good J6.join447

noncomputable def parent449 : Box := ⟨28999680,29032448,31588352,31653888,425984,524288⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'Y') (left := parent448) (right := B455.box) (by decide +kernel) join448 B455.good

noncomputable def parent450 : Box := ⟨28966912,29032448,31588352,31653888,425984,524288⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'X') (left := J6.parent446) (right := parent449) (by decide +kernel) J6.join446 join449

noncomputable def parent451 : Box := ⟨28966912,29032448,31588352,31653888,327680,524288⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'T') (left := B444.box) (right := parent450) (by decide +kernel) B444.good join450

noncomputable def parent452 : Box := ⟨28966912,29032448,31588352,31719424,327680,524288⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'Y') (left := parent451) (right := B456.box) (by decide +kernel) join451 B456.good

noncomputable def parent453 : Box := ⟨28966912,29097984,31588352,31719424,327680,524288⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'X') (left := parent452) (right := B457.box) (by decide +kernel) join452 B457.good

noncomputable def parent454 : Box := ⟨28966912,29097984,31588352,31719424,131072,524288⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'T') (left := B443.box) (right := parent453) (by decide +kernel) B443.good join453

noncomputable def parent455 : Box := ⟨28966912,29097984,31457280,31719424,131072,524288⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'Y') (left := J6.parent440) (right := parent454) (by decide +kernel) J6.join440 join454

noncomputable def parent456 : Box := ⟨28835840,29097984,31457280,31719424,131072,524288⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'X') (left := J5.parent361) (right := parent455) (by decide +kernel) J5.join361 join455

noncomputable def parent457 : Box := ⟨28901376,28966912,31719424,31850496,131072,327680⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'Y') (left := B459.box) (right := B460.box) (by decide +kernel) B459.good B460.good

noncomputable def parent458 : Box := ⟨28835840,28966912,31719424,31850496,131072,327680⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'X') (left := B458.box) (right := parent457) (by decide +kernel) B458.good join457

noncomputable def parent459 : Box := ⟨28835840,28966912,31719424,31850496,131072,524288⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'T') (left := parent458) (right := B461.box) (by decide +kernel) join458 B461.good

noncomputable def parent460 : Box := ⟨28868608,28901376,31916032,31948800,131072,180224⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'X') (left := B464.box) (right := B465.box) (by decide +kernel) B464.good B465.good

noncomputable def parent461 : Box := ⟨28884992,28893184,31940608,31948800,180224,204800⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'T') (left := B469.box) (right := B470.box) (by decide +kernel) B469.good B470.good

noncomputable def parent462 : Box := ⟨28884992,28893184,31932416,31948800,180224,204800⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'Y') (left := B468.box) (right := parent461) (by decide +kernel) B468.good join461

noncomputable def parent463 : Box := ⟨28893184,28901376,31940608,31948800,180224,204800⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'T') (left := B472.box) (right := B473.box) (by decide +kernel) B472.good B473.good

noncomputable def parent464 : Box := ⟨28893184,28901376,31932416,31948800,180224,204800⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'Y') (left := B471.box) (right := parent463) (by decide +kernel) B471.good join463

noncomputable def parent465 : Box := ⟨28884992,28901376,31932416,31948800,180224,204800⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'X') (left := parent462) (right := parent464) (by decide +kernel) join462 join464

noncomputable def parent466 : Box := ⟨28893184,28901376,31932416,31948800,204800,229376⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'Y') (left := B475.box) (right := B476.box) (by decide +kernel) B475.good B476.good

noncomputable def parent467 : Box := ⟨28884992,28901376,31932416,31948800,204800,229376⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'X') (left := B474.box) (right := parent466) (by decide +kernel) B474.good join466

noncomputable def parent468 : Box := ⟨28884992,28901376,31932416,31948800,180224,229376⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'T') (left := parent465) (right := parent467) (by decide +kernel) join465 join467

noncomputable def parent469 : Box := ⟨28884992,28901376,31916032,31948800,180224,229376⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'Y') (left := B467.box) (right := parent468) (by decide +kernel) B467.good join468

noncomputable def parent470 : Box := ⟨28868608,28901376,31916032,31948800,180224,229376⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'X') (left := B466.box) (right := parent469) (by decide +kernel) B466.good join469

noncomputable def parent471 : Box := ⟨28868608,28901376,31916032,31948800,131072,229376⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'T') (left := parent460) (right := parent470) (by decide +kernel) join460 join470

noncomputable def parent472 : Box := ⟨28868608,28876800,31948800,31965184,131072,155648⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'Y') (left := B477.box) (right := B478.box) (by decide +kernel) B477.good B478.good

noncomputable def parent473 : Box := ⟨28876800,28880896,31952896,31956992,131072,143360⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'T') (left := B480.box) (right := B481.box) (by decide +kernel) B480.good B481.good

noncomputable def parent474 : Box := ⟨28876800,28880896,31948800,31956992,131072,143360⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'Y') (left := B479.box) (right := parent473) (by decide +kernel) B479.good join473

noncomputable def parent475 : Box := ⟨28876800,28884992,31948800,31956992,131072,143360⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'X') (left := parent474) (right := B482.box) (by decide +kernel) join474 B482.good

noncomputable def parent476 : Box := ⟨28876800,28884992,31948800,31956992,143360,155648⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'X') (left := B483.box) (right := B484.box) (by decide +kernel) B483.good B484.good

noncomputable def parent477 : Box := ⟨28876800,28884992,31948800,31956992,131072,155648⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'T') (left := parent475) (right := parent476) (by decide +kernel) join475 join476

noncomputable def parent478 : Box := ⟨28876800,28884992,31956992,31965184,131072,143360⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'X') (left := B485.box) (right := B486.box) (by decide +kernel) B485.good B486.good

noncomputable def parent479 : Box := ⟨28876800,28884992,31956992,31965184,143360,155648⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'X') (left := B487.box) (right := B488.box) (by decide +kernel) B487.good B488.good

noncomputable def parent480 : Box := ⟨28876800,28884992,31956992,31965184,131072,155648⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'T') (left := parent478) (right := parent479) (by decide +kernel) join478 join479

noncomputable def parent481 : Box := ⟨28876800,28884992,31948800,31965184,131072,155648⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'Y') (left := parent477) (right := parent480) (by decide +kernel) join477 join480

noncomputable def parent482 : Box := ⟨28868608,28884992,31948800,31965184,131072,155648⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'X') (left := parent472) (right := parent481) (by decide +kernel) join472 join481

noncomputable def parent483 : Box := ⟨28876800,28884992,31956992,31965184,155648,180224⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'T') (left := B491.box) (right := B492.box) (by decide +kernel) B491.good B492.good

noncomputable def parent484 : Box := ⟨28876800,28884992,31948800,31965184,155648,180224⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'Y') (left := B490.box) (right := parent483) (by decide +kernel) B490.good join483

noncomputable def parent485 : Box := ⟨28868608,28884992,31948800,31965184,155648,180224⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'X') (left := B489.box) (right := parent484) (by decide +kernel) B489.good join484

noncomputable def parent486 : Box := ⟨28868608,28884992,31948800,31965184,131072,180224⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'T') (left := parent482) (right := parent485) (by decide +kernel) join482 join485

noncomputable def parent487 : Box := ⟨28868608,28884992,31965184,31981568,131072,155648⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'X') (left := B493.box) (right := B494.box) (by decide +kernel) B493.good B494.good

noncomputable def parent488 : Box := ⟨28868608,28884992,31965184,31981568,131072,180224⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'T') (left := parent487) (right := B495.box) (by decide +kernel) join487 B495.good

noncomputable def parent489 : Box := ⟨28868608,28884992,31948800,31981568,131072,180224⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'Y') (left := parent486) (right := parent488) (by decide +kernel) join486 join488

noncomputable def parent490 : Box := ⟨28884992,28893184,31948800,31956992,143360,155648⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'X') (left := B497.box) (right := B498.box) (by decide +kernel) B497.good B498.good

noncomputable def parent491 : Box := ⟨28884992,28893184,31948800,31956992,131072,155648⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'T') (left := B496.box) (right := parent490) (by decide +kernel) B496.good join490

noncomputable def parent492 : Box := ⟨28884992,28893184,31956992,31965184,131072,143360⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'X') (left := B499.box) (right := B500.box) (by decide +kernel) B499.good B500.good

noncomputable def parent493 : Box := ⟨28884992,28893184,31956992,31965184,143360,155648⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'X') (left := B501.box) (right := B502.box) (by decide +kernel) B501.good B502.good

noncomputable def parent494 : Box := ⟨28884992,28893184,31956992,31965184,131072,155648⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'T') (left := parent492) (right := parent493) (by decide +kernel) join492 join493

noncomputable def parent495 : Box := ⟨28884992,28893184,31948800,31965184,131072,155648⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'Y') (left := parent491) (right := parent494) (by decide +kernel) join491 join494

noncomputable def parent496 : Box := ⟨28893184,28901376,31948800,31956992,143360,155648⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'X') (left := B504.box) (right := B505.box) (by decide +kernel) B504.good B505.good

noncomputable def parent497 : Box := ⟨28893184,28901376,31948800,31956992,131072,155648⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'T') (left := B503.box) (right := parent496) (by decide +kernel) B503.good join496

noncomputable def parent498 : Box := ⟨28893184,28901376,31948800,31965184,131072,155648⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'Y') (left := parent497) (right := B506.box) (by decide +kernel) join497 B506.good

noncomputable def parent499 : Box := ⟨28884992,28901376,31948800,31965184,131072,155648⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'X') (left := parent495) (right := parent498) (by decide +kernel) join495 join498

noncomputable def parent500 : Box := ⟨28884992,28893184,31948800,31956992,155648,167936⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'X') (left := B507.box) (right := B508.box) (by decide +kernel) B507.good B508.good

noncomputable def parent501 : Box := ⟨28884992,28893184,31948800,31956992,167936,180224⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'X') (left := B509.box) (right := B510.box) (by decide +kernel) B509.good B510.good

noncomputable def parent502 : Box := ⟨28884992,28893184,31948800,31956992,155648,180224⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'T') (left := parent500) (right := parent501) (by decide +kernel) join500 join501

noncomputable def parent503 : Box := ⟨28884992,28893184,31956992,31965184,155648,167936⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'X') (left := B511.box) (right := B512.box) (by decide +kernel) B511.good B512.good

noncomputable def parent504 : Box := ⟨28884992,28893184,31956992,31965184,155648,180224⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'T') (left := parent503) (right := B513.box) (by decide +kernel) join503 B513.good

noncomputable def parent505 : Box := ⟨28884992,28893184,31948800,31965184,155648,180224⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'Y') (left := parent502) (right := parent504) (by decide +kernel) join502 join504

noncomputable def parent506 : Box := ⟨28893184,28901376,31948800,31956992,155648,180224⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'T') (left := B514.box) (right := B515.box) (by decide +kernel) B514.good B515.good

noncomputable def parent507 : Box := ⟨28893184,28901376,31956992,31965184,155648,180224⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'T') (left := B516.box) (right := B517.box) (by decide +kernel) B516.good B517.good

noncomputable def parent508 : Box := ⟨28893184,28901376,31948800,31965184,155648,180224⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'Y') (left := parent506) (right := parent507) (by decide +kernel) join506 join507

noncomputable def parent509 : Box := ⟨28884992,28901376,31948800,31965184,155648,180224⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'X') (left := parent505) (right := parent508) (by decide +kernel) join505 join508

noncomputable def parent510 : Box := ⟨28884992,28901376,31948800,31965184,131072,180224⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'T') (left := parent499) (right := parent509) (by decide +kernel) join499 join509

noncomputable def parent511 : Box := ⟨28884992,28901376,31965184,31981568,131072,155648⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'X') (left := B518.box) (right := B519.box) (by decide +kernel) B518.good B519.good

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_55_60_1.J7

