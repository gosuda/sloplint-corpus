import SqPack.Draft.W16Flat_6_14_1_G19

import SqPack.Draft.W16Flat_6_14_1_G20

import SqPack.Draft.W16Flat_6_14_1_G21

import SqPack.Draft.W16Flat_6_14_1_J5

import SqPack.Draft.W16Flat_6_14_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_6_14_1.J7

noncomputable def parent448 : Box := ⟨3317760,3325952,7839744,7847936,131072,143360⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'X') (left := B456.box) (right := B457.box) (by decide +kernel) B456.good B457.good

noncomputable def parent449 : Box := ⟨3317760,3325952,7839744,7847936,131072,155648⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'T') (left := parent448) (right := B458.box) (by decide +kernel) join448 B458.good

noncomputable def parent450 : Box := ⟨3317760,3325952,7831552,7847936,131072,155648⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'Y') (left := J6.parent447) (right := parent449) (by decide +kernel) J6.join447 join449

noncomputable def parent451 : Box := ⟨3309568,3325952,7831552,7847936,131072,155648⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'X') (left := J6.parent446) (right := parent450) (by decide +kernel) J6.join446 join450

noncomputable def parent452 : Box := ⟨3309568,3317760,7831552,7839744,155648,180224⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'T') (left := B459.box) (right := B460.box) (by decide +kernel) B459.good B460.good

noncomputable def parent453 : Box := ⟨3309568,3317760,7831552,7847936,155648,180224⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'Y') (left := parent452) (right := B461.box) (by decide +kernel) join452 B461.good

noncomputable def parent454 : Box := ⟨3317760,3325952,7831552,7839744,155648,180224⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'T') (left := B462.box) (right := B463.box) (by decide +kernel) B462.good B463.good

noncomputable def parent455 : Box := ⟨3317760,3325952,7831552,7847936,155648,180224⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'Y') (left := parent454) (right := B464.box) (by decide +kernel) join454 B464.good

noncomputable def parent456 : Box := ⟨3309568,3325952,7831552,7847936,155648,180224⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'X') (left := parent453) (right := parent455) (by decide +kernel) join453 join455

noncomputable def parent457 : Box := ⟨3309568,3325952,7831552,7847936,131072,180224⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'T') (left := parent451) (right := parent456) (by decide +kernel) join451 join456

noncomputable def parent458 : Box := ⟨3309568,3325952,7831552,7864320,131072,180224⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'Y') (left := parent457) (right := B465.box) (by decide +kernel) join457 B465.good

noncomputable def parent459 : Box := ⟨3325952,3334144,7831552,7839744,131072,155648⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'T') (left := B466.box) (right := B467.box) (by decide +kernel) B466.good B467.good

noncomputable def parent460 : Box := ⟨3325952,3334144,7839744,7847936,131072,143360⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'X') (left := B468.box) (right := B469.box) (by decide +kernel) B468.good B469.good

noncomputable def parent461 : Box := ⟨3325952,3334144,7839744,7847936,131072,155648⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'T') (left := parent460) (right := B470.box) (by decide +kernel) join460 B470.good

noncomputable def parent462 : Box := ⟨3325952,3334144,7831552,7847936,131072,155648⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'Y') (left := parent459) (right := parent461) (by decide +kernel) join459 join461

noncomputable def parent463 : Box := ⟨3334144,3342336,7839744,7847936,131072,143360⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'X') (left := B472.box) (right := B473.box) (by decide +kernel) B472.good B473.good

noncomputable def parent464 : Box := ⟨3334144,3342336,7839744,7847936,131072,155648⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'T') (left := parent463) (right := B474.box) (by decide +kernel) join463 B474.good

noncomputable def parent465 : Box := ⟨3334144,3342336,7831552,7847936,131072,155648⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'Y') (left := B471.box) (right := parent464) (by decide +kernel) B471.good join464

noncomputable def parent466 : Box := ⟨3325952,3342336,7831552,7847936,131072,155648⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'X') (left := parent462) (right := parent465) (by decide +kernel) join462 join465

noncomputable def parent467 : Box := ⟨3325952,3342336,7831552,7847936,155648,180224⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'X') (left := B475.box) (right := B476.box) (by decide +kernel) B475.good B476.good

noncomputable def parent468 : Box := ⟨3325952,3342336,7831552,7847936,131072,180224⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'T') (left := parent466) (right := parent467) (by decide +kernel) join466 join467

noncomputable def parent469 : Box := ⟨3325952,3342336,7831552,7864320,131072,180224⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'Y') (left := parent468) (right := B477.box) (by decide +kernel) join468 B477.good

noncomputable def parent470 : Box := ⟨3309568,3342336,7831552,7864320,131072,180224⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'X') (left := parent458) (right := parent469) (by decide +kernel) join458 join469

noncomputable def parent471 : Box := ⟨3309568,3325952,7831552,7847936,180224,204800⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'X') (left := B478.box) (right := B479.box) (by decide +kernel) B478.good B479.good

noncomputable def parent472 : Box := ⟨3309568,3325952,7831552,7847936,180224,229376⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'T') (left := parent471) (right := B480.box) (by decide +kernel) join471 B480.good

noncomputable def parent473 : Box := ⟨3309568,3325952,7831552,7864320,180224,229376⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'Y') (left := parent472) (right := B481.box) (by decide +kernel) join472 B481.good

noncomputable def parent474 : Box := ⟨3325952,3342336,7831552,7847936,180224,204800⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'X') (left := B482.box) (right := B483.box) (by decide +kernel) B482.good B483.good

noncomputable def parent475 : Box := ⟨3325952,3342336,7831552,7847936,180224,229376⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'T') (left := parent474) (right := B484.box) (by decide +kernel) join474 B484.good

noncomputable def parent476 : Box := ⟨3325952,3342336,7831552,7864320,180224,229376⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'Y') (left := parent475) (right := B485.box) (by decide +kernel) join475 B485.good

noncomputable def parent477 : Box := ⟨3309568,3342336,7831552,7864320,180224,229376⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'X') (left := parent473) (right := parent476) (by decide +kernel) join473 join476

noncomputable def parent478 : Box := ⟨3309568,3342336,7831552,7864320,131072,229376⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'T') (left := parent470) (right := parent477) (by decide +kernel) join470 join477

noncomputable def parent479 : Box := ⟨3309568,3342336,7798784,7864320,131072,229376⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'Y') (left := J6.parent443) (right := parent478) (by decide +kernel) J6.join443 join478

noncomputable def parent480 : Box := ⟨3276800,3342336,7798784,7864320,131072,229376⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'X') (left := J6.parent427) (right := parent479) (by decide +kernel) J6.join427 join479

noncomputable def parent481 : Box := ⟨3276800,3293184,7815168,7831552,229376,278528⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'T') (left := B487.box) (right := B488.box) (by decide +kernel) B487.good B488.good

noncomputable def parent482 : Box := ⟨3276800,3293184,7798784,7831552,229376,278528⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'Y') (left := B486.box) (right := parent481) (by decide +kernel) B486.good join481

noncomputable def parent483 : Box := ⟨3293184,3309568,7815168,7831552,229376,278528⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'T') (left := B490.box) (right := B491.box) (by decide +kernel) B490.good B491.good

noncomputable def parent484 : Box := ⟨3293184,3309568,7798784,7831552,229376,278528⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'Y') (left := B489.box) (right := parent483) (by decide +kernel) B489.good join483

noncomputable def parent485 : Box := ⟨3276800,3309568,7798784,7831552,229376,278528⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'X') (left := parent482) (right := parent484) (by decide +kernel) join482 join484

noncomputable def parent486 : Box := ⟨3276800,3309568,7798784,7831552,278528,327680⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'X') (left := B492.box) (right := B493.box) (by decide +kernel) B492.good B493.good

noncomputable def parent487 : Box := ⟨3276800,3309568,7798784,7831552,229376,327680⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'T') (left := parent485) (right := parent486) (by decide +kernel) join485 join486

noncomputable def parent488 : Box := ⟨3276800,3309568,7798784,7864320,229376,327680⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'Y') (left := parent487) (right := B494.box) (by decide +kernel) join487 B494.good

noncomputable def parent489 : Box := ⟨3309568,3325952,7815168,7831552,229376,278528⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'T') (left := B496.box) (right := B497.box) (by decide +kernel) B496.good B497.good

noncomputable def parent490 : Box := ⟨3309568,3325952,7798784,7831552,229376,278528⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'Y') (left := B495.box) (right := parent489) (by decide +kernel) B495.good join489

noncomputable def parent491 : Box := ⟨3325952,3342336,7815168,7831552,229376,278528⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'T') (left := B499.box) (right := B500.box) (by decide +kernel) B499.good B500.good

noncomputable def parent492 : Box := ⟨3325952,3342336,7798784,7831552,229376,278528⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'Y') (left := B498.box) (right := parent491) (by decide +kernel) B498.good join491

noncomputable def parent493 : Box := ⟨3309568,3342336,7798784,7831552,229376,278528⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'X') (left := parent490) (right := parent492) (by decide +kernel) join490 join492

noncomputable def parent494 : Box := ⟨3309568,3325952,7798784,7831552,278528,327680⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'Y') (left := B501.box) (right := B502.box) (by decide +kernel) B501.good B502.good

noncomputable def parent495 : Box := ⟨3309568,3342336,7798784,7831552,278528,327680⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'X') (left := parent494) (right := B503.box) (by decide +kernel) join494 B503.good

noncomputable def parent496 : Box := ⟨3309568,3342336,7798784,7831552,229376,327680⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'T') (left := parent493) (right := parent495) (by decide +kernel) join493 join495

noncomputable def parent497 : Box := ⟨3309568,3342336,7798784,7864320,229376,327680⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'Y') (left := parent496) (right := B504.box) (by decide +kernel) join496 B504.good

noncomputable def parent498 : Box := ⟨3276800,3342336,7798784,7864320,229376,327680⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'X') (left := parent488) (right := parent497) (by decide +kernel) join488 join497

noncomputable def parent499 : Box := ⟨3276800,3342336,7798784,7864320,131072,327680⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'T') (left := parent480) (right := parent498) (by decide +kernel) join480 join498

noncomputable def parent500 : Box := ⟨3276800,3342336,7733248,7864320,131072,327680⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'Y') (left := J5.parent372) (right := parent499) (by decide +kernel) J5.join372 join499

noncomputable def parent501 : Box := ⟨3342336,3407872,7733248,7798784,229376,327680⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'X') (left := B506.box) (right := B507.box) (by decide +kernel) B506.good B507.good

noncomputable def parent502 : Box := ⟨3342336,3407872,7733248,7798784,131072,327680⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'T') (left := B505.box) (right := parent501) (by decide +kernel) B505.good join501

noncomputable def parent503 : Box := ⟨3342336,3358720,7815168,7831552,155648,180224⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'X') (left := B510.box) (right := B511.box) (by decide +kernel) B510.good B511.good

noncomputable def parent504 : Box := ⟨3342336,3358720,7815168,7831552,131072,180224⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'T') (left := B509.box) (right := parent503) (by decide +kernel) B509.good join503

noncomputable def parent505 : Box := ⟨3342336,3358720,7798784,7831552,131072,180224⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'Y') (left := B508.box) (right := parent504) (by decide +kernel) B508.good join504

noncomputable def parent506 : Box := ⟨3358720,3375104,7815168,7831552,131072,180224⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'T') (left := B513.box) (right := B514.box) (by decide +kernel) B513.good B514.good

noncomputable def parent507 : Box := ⟨3358720,3375104,7798784,7831552,131072,180224⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'Y') (left := B512.box) (right := parent506) (by decide +kernel) B512.good join506

noncomputable def parent508 : Box := ⟨3342336,3375104,7798784,7831552,131072,180224⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'X') (left := parent505) (right := parent507) (by decide +kernel) join505 join507

noncomputable def parent509 : Box := ⟨3342336,3358720,7815168,7831552,180224,204800⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'X') (left := B516.box) (right := B517.box) (by decide +kernel) B516.good B517.good

noncomputable def parent510 : Box := ⟨3342336,3358720,7815168,7831552,204800,229376⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'X') (left := B518.box) (right := B519.box) (by decide +kernel) B518.good B519.good

noncomputable def parent511 : Box := ⟨3342336,3358720,7815168,7831552,180224,229376⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'T') (left := parent509) (right := parent510) (by decide +kernel) join509 join510

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_6_14_1.J7

