import SqPack.Draft.W16Flat_15_45_1_G18

import SqPack.Draft.W16Flat_15_45_1_G19

import SqPack.Draft.W16Flat_15_45_1_G20

import SqPack.Draft.W16Flat_15_45_1_G21

import SqPack.Draft.W16Flat_15_45_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_45_1.J7

noncomputable def parent448 : Box := ⟨7897088,7929856,23789568,23822336,131072,180224⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'X') (left := J6.parent447) (right := B452.box) (by decide +kernel) J6.join447 B452.good

noncomputable def parent449 : Box := ⟨7913472,7929856,23789568,23822336,180224,229376⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'Y') (left := B454.box) (right := B455.box) (by decide +kernel) B454.good B455.good

noncomputable def parent450 : Box := ⟨7897088,7929856,23789568,23822336,180224,229376⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'X') (left := B453.box) (right := parent449) (by decide +kernel) B453.good join449

noncomputable def parent451 : Box := ⟨7897088,7929856,23789568,23822336,131072,229376⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'T') (left := parent448) (right := parent450) (by decide +kernel) join448 join450

noncomputable def parent452 : Box := ⟨7897088,7929856,23822336,23855104,131072,180224⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'X') (left := B456.box) (right := B457.box) (by decide +kernel) B456.good B457.good

noncomputable def parent453 : Box := ⟨7913472,7929856,23822336,23855104,180224,229376⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'Y') (left := B459.box) (right := B460.box) (by decide +kernel) B459.good B460.good

noncomputable def parent454 : Box := ⟨7897088,7929856,23822336,23855104,180224,229376⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'X') (left := B458.box) (right := parent453) (by decide +kernel) B458.good join453

noncomputable def parent455 : Box := ⟨7897088,7929856,23822336,23855104,131072,229376⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'T') (left := parent452) (right := parent454) (by decide +kernel) join452 join454

noncomputable def parent456 : Box := ⟨7897088,7929856,23789568,23855104,131072,229376⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'Y') (left := parent451) (right := parent455) (by decide +kernel) join451 join455

noncomputable def parent457 : Box := ⟨7864320,7929856,23789568,23855104,131072,229376⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'X') (left := B449.box) (right := parent456) (by decide +kernel) B449.good join456

noncomputable def parent458 : Box := ⟨7864320,7929856,23789568,23855104,131072,327680⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'T') (left := parent457) (right := B461.box) (by decide +kernel) join457 B461.good

noncomputable def parent459 : Box := ⟨7864320,7929856,23724032,23855104,131072,327680⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'Y') (left := J6.parent446) (right := parent458) (by decide +kernel) J6.join446 join458

noncomputable def parent460 : Box := ⟨7929856,7962624,23724032,23789568,131072,229376⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'Y') (left := B462.box) (right := B463.box) (by decide +kernel) B462.good B463.good

noncomputable def parent461 : Box := ⟨7929856,7995392,23724032,23789568,131072,229376⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'X') (left := parent460) (right := B464.box) (by decide +kernel) join460 B464.good

noncomputable def parent462 : Box := ⟨7929856,7946240,23724032,23740416,229376,278528⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'T') (left := B465.box) (right := B466.box) (by decide +kernel) B465.good B466.good

noncomputable def parent463 : Box := ⟨7929856,7946240,23724032,23756800,229376,278528⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'Y') (left := parent462) (right := B467.box) (by decide +kernel) join462 B467.good

noncomputable def parent464 : Box := ⟨7929856,7962624,23724032,23756800,229376,278528⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'X') (left := parent463) (right := B468.box) (by decide +kernel) join463 B468.good

noncomputable def parent465 : Box := ⟨7946240,7962624,23724032,23756800,278528,327680⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'Y') (left := B470.box) (right := B471.box) (by decide +kernel) B470.good B471.good

noncomputable def parent466 : Box := ⟨7929856,7962624,23724032,23756800,278528,327680⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'X') (left := B469.box) (right := parent465) (by decide +kernel) B469.good join465

noncomputable def parent467 : Box := ⟨7929856,7962624,23724032,23756800,229376,327680⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'T') (left := parent464) (right := parent466) (by decide +kernel) join464 join466

noncomputable def parent468 : Box := ⟨7929856,7962624,23756800,23789568,278528,327680⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'X') (left := B473.box) (right := B474.box) (by decide +kernel) B473.good B474.good

noncomputable def parent469 : Box := ⟨7929856,7962624,23756800,23789568,229376,327680⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'T') (left := B472.box) (right := parent468) (by decide +kernel) B472.good join468

noncomputable def parent470 : Box := ⟨7929856,7962624,23724032,23789568,229376,327680⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'Y') (left := parent467) (right := parent469) (by decide +kernel) join467 join469

noncomputable def parent471 : Box := ⟨7929856,7995392,23724032,23789568,229376,327680⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'X') (left := parent470) (right := B475.box) (by decide +kernel) join470 B475.good

noncomputable def parent472 : Box := ⟨7929856,7995392,23724032,23789568,131072,327680⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'T') (left := parent461) (right := parent471) (by decide +kernel) join461 join471

noncomputable def parent473 : Box := ⟨7929856,7962624,23789568,23822336,278528,327680⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'X') (left := B478.box) (right := B479.box) (by decide +kernel) B478.good B479.good

noncomputable def parent474 : Box := ⟨7929856,7962624,23789568,23822336,229376,327680⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'T') (left := B477.box) (right := parent473) (by decide +kernel) B477.good join473

noncomputable def parent475 : Box := ⟨7929856,7962624,23822336,23855104,229376,327680⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'T') (left := B480.box) (right := B481.box) (by decide +kernel) B480.good B481.good

noncomputable def parent476 : Box := ⟨7929856,7962624,23789568,23855104,229376,327680⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'Y') (left := parent474) (right := parent475) (by decide +kernel) join474 join475

noncomputable def parent477 : Box := ⟨7929856,7995392,23789568,23855104,229376,327680⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'X') (left := parent476) (right := B482.box) (by decide +kernel) join476 B482.good

noncomputable def parent478 : Box := ⟨7929856,7995392,23789568,23855104,131072,327680⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'T') (left := B476.box) (right := parent477) (by decide +kernel) B476.good join477

noncomputable def parent479 : Box := ⟨7929856,7995392,23724032,23855104,131072,327680⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'Y') (left := parent472) (right := parent478) (by decide +kernel) join472 join478

noncomputable def parent480 : Box := ⟨7864320,7995392,23724032,23855104,131072,327680⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'X') (left := parent459) (right := parent479) (by decide +kernel) join459 join479

noncomputable def parent481 : Box := ⟨7897088,7913472,23724032,23740416,401408,425984⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'X') (left := B486.box) (right := B487.box) (by decide +kernel) B486.good B487.good

noncomputable def parent482 : Box := ⟨7897088,7913472,23724032,23740416,376832,425984⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'T') (left := B485.box) (right := parent481) (by decide +kernel) B485.good join481

noncomputable def parent483 : Box := ⟨7897088,7913472,23724032,23756800,376832,425984⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'Y') (left := parent482) (right := B488.box) (by decide +kernel) join482 B488.good

noncomputable def parent484 : Box := ⟨7897088,7929856,23724032,23756800,376832,425984⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'X') (left := parent483) (right := B489.box) (by decide +kernel) join483 B489.good

noncomputable def parent485 : Box := ⟨7897088,7929856,23724032,23756800,327680,425984⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'T') (left := B484.box) (right := parent484) (by decide +kernel) B484.good join484

noncomputable def parent486 : Box := ⟨7897088,7929856,23724032,23789568,327680,425984⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'Y') (left := parent485) (right := B490.box) (by decide +kernel) join485 B490.good

noncomputable def parent487 : Box := ⟨7864320,7929856,23724032,23789568,327680,425984⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'X') (left := B483.box) (right := parent486) (by decide +kernel) B483.good join486

noncomputable def parent488 : Box := ⟨7864320,7929856,23724032,23789568,425984,524288⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'X') (left := B491.box) (right := B492.box) (by decide +kernel) B491.good B492.good

noncomputable def parent489 : Box := ⟨7864320,7929856,23724032,23789568,327680,524288⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'T') (left := parent487) (right := parent488) (by decide +kernel) join487 join488

noncomputable def parent490 : Box := ⟨7864320,7929856,23724032,23855104,327680,524288⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'Y') (left := parent489) (right := B493.box) (by decide +kernel) join489 B493.good

noncomputable def parent491 : Box := ⟨7962624,7995392,23724032,23756800,376832,425984⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'X') (left := B496.box) (right := B497.box) (by decide +kernel) B496.good B497.good

noncomputable def parent492 : Box := ⟨7962624,7995392,23724032,23756800,327680,425984⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'T') (left := B495.box) (right := parent491) (by decide +kernel) B495.good join491

noncomputable def parent493 : Box := ⟨7962624,7995392,23756800,23789568,327680,425984⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'T') (left := B498.box) (right := B499.box) (by decide +kernel) B498.good B499.good

noncomputable def parent494 : Box := ⟨7962624,7995392,23724032,23789568,327680,425984⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'Y') (left := parent492) (right := parent493) (by decide +kernel) join492 join493

noncomputable def parent495 : Box := ⟨7929856,7995392,23724032,23789568,327680,425984⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'X') (left := B494.box) (right := parent494) (by decide +kernel) B494.good join494

noncomputable def parent496 : Box := ⟨7929856,7946240,23724032,23756800,425984,475136⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'Y') (left := B500.box) (right := B501.box) (by decide +kernel) B500.good B501.good

noncomputable def parent497 : Box := ⟨7929856,7962624,23724032,23756800,425984,475136⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'X') (left := parent496) (right := B502.box) (by decide +kernel) join496 B502.good

noncomputable def parent498 : Box := ⟨7929856,7962624,23724032,23756800,425984,524288⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'T') (left := parent497) (right := B503.box) (by decide +kernel) join497 B503.good

noncomputable def parent499 : Box := ⟨7929856,7962624,23724032,23789568,425984,524288⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'Y') (left := parent498) (right := B504.box) (by decide +kernel) join498 B504.good

noncomputable def parent500 : Box := ⟨7979008,7995392,23724032,23756800,425984,475136⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'Y') (left := B506.box) (right := B507.box) (by decide +kernel) B506.good B507.good

noncomputable def parent501 : Box := ⟨7962624,7995392,23724032,23756800,425984,475136⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'X') (left := B505.box) (right := parent500) (by decide +kernel) B505.good join500

noncomputable def parent502 : Box := ⟨7962624,7995392,23724032,23756800,475136,524288⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'X') (left := B508.box) (right := B509.box) (by decide +kernel) B508.good B509.good

noncomputable def parent503 : Box := ⟨7962624,7995392,23724032,23756800,425984,524288⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'T') (left := parent501) (right := parent502) (by decide +kernel) join501 join502

noncomputable def parent504 : Box := ⟨7962624,7995392,23756800,23789568,425984,524288⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'T') (left := B510.box) (right := B511.box) (by decide +kernel) B510.good B511.good

noncomputable def parent505 : Box := ⟨7962624,7995392,23724032,23789568,425984,524288⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'Y') (left := parent503) (right := parent504) (by decide +kernel) join503 join504

noncomputable def parent506 : Box := ⟨7929856,7995392,23724032,23789568,425984,524288⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'X') (left := parent499) (right := parent505) (by decide +kernel) join499 join505

noncomputable def parent507 : Box := ⟨7929856,7995392,23724032,23789568,327680,524288⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'T') (left := parent495) (right := parent506) (by decide +kernel) join495 join506

noncomputable def parent508 : Box := ⟨7962624,7995392,23789568,23822336,327680,425984⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'T') (left := B513.box) (right := B514.box) (by decide +kernel) B513.good B514.good

noncomputable def parent509 : Box := ⟨7962624,7995392,23789568,23855104,327680,425984⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'Y') (left := parent508) (right := B515.box) (by decide +kernel) join508 B515.good

noncomputable def parent510 : Box := ⟨7929856,7995392,23789568,23855104,327680,425984⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'X') (left := B512.box) (right := parent509) (by decide +kernel) B512.good join509

noncomputable def parent511 : Box := ⟨7929856,7995392,23789568,23855104,327680,524288⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'T') (left := parent510) (right := B516.box) (by decide +kernel) join510 B516.good

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_15_45_1.J7

