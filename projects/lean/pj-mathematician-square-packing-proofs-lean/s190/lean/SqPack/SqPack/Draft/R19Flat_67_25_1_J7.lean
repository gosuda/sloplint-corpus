import SqPack.Draft.R19Flat_67_25_1_G18

import SqPack.Draft.R19Flat_67_25_1_G19

import SqPack.Draft.R19Flat_67_25_1_G20

import SqPack.Draft.R19Flat_67_25_1_G21

import SqPack.Draft.R19Flat_67_25_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_67_25_1.J7

noncomputable def parent448 : Box := ⟨35487744,35520512,13172736,13205504,229376,327680⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'T') (left := B453.box) (right := B454.box) (by decide +kernel) B453.good B454.good

noncomputable def parent449 : Box := ⟨35487744,35520512,13172736,13238272,229376,327680⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'Y') (left := parent448) (right := B455.box) (by decide +kernel) join448 B455.good

noncomputable def parent450 : Box := ⟨35454976,35520512,13172736,13238272,229376,327680⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'X') (left := J6.parent447) (right := parent449) (by decide +kernel) J6.join447 join449

noncomputable def parent451 : Box := ⟨35454976,35520512,13172736,13238272,131072,327680⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'T') (left := J6.parent445) (right := parent450) (by decide +kernel) J6.join445 join450

noncomputable def parent452 : Box := ⟨35454976,35520512,13107200,13238272,131072,327680⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'Y') (left := J6.parent444) (right := parent451) (by decide +kernel) J6.join444 join451

noncomputable def parent453 : Box := ⟨35389440,35520512,13107200,13238272,131072,327680⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'X') (left := J6.parent414) (right := parent452) (by decide +kernel) J6.join414 join452

noncomputable def parent454 : Box := ⟨35389440,35454976,13172736,13238272,327680,425984⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'X') (left := B457.box) (right := B458.box) (by decide +kernel) B457.good B458.good

noncomputable def parent455 : Box := ⟨35389440,35454976,13172736,13238272,327680,524288⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'T') (left := parent454) (right := B459.box) (by decide +kernel) join454 B459.good

noncomputable def parent456 : Box := ⟨35389440,35454976,13107200,13238272,327680,524288⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'Y') (left := B456.box) (right := parent455) (by decide +kernel) B456.good join455

noncomputable def parent457 : Box := ⟨35454976,35520512,13172736,13238272,327680,425984⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'X') (left := B461.box) (right := B462.box) (by decide +kernel) B461.good B462.good

noncomputable def parent458 : Box := ⟨35454976,35520512,13172736,13238272,327680,524288⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'T') (left := parent457) (right := B463.box) (by decide +kernel) join457 B463.good

noncomputable def parent459 : Box := ⟨35454976,35520512,13107200,13238272,327680,524288⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'Y') (left := B460.box) (right := parent458) (by decide +kernel) B460.good join458

noncomputable def parent460 : Box := ⟨35389440,35520512,13107200,13238272,327680,524288⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'X') (left := parent456) (right := parent459) (by decide +kernel) join456 join459

noncomputable def parent461 : Box := ⟨35389440,35520512,13107200,13238272,131072,524288⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'T') (left := parent453) (right := parent460) (by decide +kernel) join453 join460

noncomputable def parent462 : Box := ⟨35389440,35520512,13238272,13369344,327680,524288⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'X') (left := B465.box) (right := B466.box) (by decide +kernel) B465.good B466.good

noncomputable def parent463 : Box := ⟨35389440,35520512,13238272,13369344,131072,524288⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'T') (left := B464.box) (right := parent462) (by decide +kernel) B464.good join462

noncomputable def parent464 : Box := ⟨35389440,35520512,13107200,13369344,131072,524288⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'Y') (left := parent461) (right := parent463) (by decide +kernel) join461 join463

noncomputable def parent465 : Box := ⟨35520512,35528704,13139968,13156352,131072,155648⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'Y') (left := B468.box) (right := B469.box) (by decide +kernel) B468.good B469.good

noncomputable def parent466 : Box := ⟨35520512,35536896,13139968,13156352,131072,155648⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'X') (left := parent465) (right := B470.box) (by decide +kernel) join465 B470.good

noncomputable def parent467 : Box := ⟨35520512,35536896,13139968,13156352,131072,180224⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'T') (left := parent466) (right := B471.box) (by decide +kernel) join466 B471.good

noncomputable def parent468 : Box := ⟨35520512,35536896,13139968,13172736,131072,180224⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'Y') (left := parent467) (right := B472.box) (by decide +kernel) join467 B472.good

noncomputable def parent469 : Box := ⟨35536896,35553280,13139968,13156352,131072,155648⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'X') (left := B473.box) (right := B474.box) (by decide +kernel) B473.good B474.good

noncomputable def parent470 : Box := ⟨35536896,35553280,13139968,13156352,131072,180224⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'T') (left := parent469) (right := B475.box) (by decide +kernel) join469 B475.good

noncomputable def parent471 : Box := ⟨35536896,35553280,13139968,13172736,131072,180224⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'Y') (left := parent470) (right := B476.box) (by decide +kernel) join470 B476.good

noncomputable def parent472 : Box := ⟨35520512,35553280,13139968,13172736,131072,180224⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'X') (left := parent468) (right := parent471) (by decide +kernel) join468 join471

noncomputable def parent473 : Box := ⟨35520512,35536896,13156352,13172736,180224,229376⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'T') (left := B478.box) (right := B479.box) (by decide +kernel) B478.good B479.good

noncomputable def parent474 : Box := ⟨35520512,35536896,13139968,13172736,180224,229376⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'Y') (left := B477.box) (right := parent473) (by decide +kernel) B477.good join473

noncomputable def parent475 : Box := ⟨35536896,35553280,13156352,13172736,180224,229376⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'T') (left := B481.box) (right := B482.box) (by decide +kernel) B481.good B482.good

noncomputable def parent476 : Box := ⟨35536896,35553280,13139968,13172736,180224,229376⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'Y') (left := B480.box) (right := parent475) (by decide +kernel) B480.good join475

noncomputable def parent477 : Box := ⟨35520512,35553280,13139968,13172736,180224,229376⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'X') (left := parent474) (right := parent476) (by decide +kernel) join474 join476

noncomputable def parent478 : Box := ⟨35520512,35553280,13139968,13172736,131072,229376⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'T') (left := parent472) (right := parent477) (by decide +kernel) join472 join477

noncomputable def parent479 : Box := ⟨35520512,35553280,13107200,13172736,131072,229376⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'Y') (left := B467.box) (right := parent478) (by decide +kernel) B467.good join478

noncomputable def parent480 : Box := ⟨35553280,35569664,13139968,13156352,131072,155648⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'X') (left := B484.box) (right := B485.box) (by decide +kernel) B484.good B485.good

noncomputable def parent481 : Box := ⟨35553280,35569664,13139968,13156352,131072,180224⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'T') (left := parent480) (right := B486.box) (by decide +kernel) join480 B486.good

noncomputable def parent482 : Box := ⟨35553280,35569664,13139968,13172736,131072,180224⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'Y') (left := parent481) (right := B487.box) (by decide +kernel) join481 B487.good

noncomputable def parent483 : Box := ⟨35569664,35586048,13139968,13156352,131072,155648⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'X') (left := B488.box) (right := B489.box) (by decide +kernel) B488.good B489.good

noncomputable def parent484 : Box := ⟨35569664,35586048,13139968,13156352,131072,180224⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'T') (left := parent483) (right := B490.box) (by decide +kernel) join483 B490.good

noncomputable def parent485 : Box := ⟨35569664,35586048,13139968,13172736,131072,180224⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'Y') (left := parent484) (right := B491.box) (by decide +kernel) join484 B491.good

noncomputable def parent486 : Box := ⟨35553280,35586048,13139968,13172736,131072,180224⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'X') (left := parent482) (right := parent485) (by decide +kernel) join482 join485

noncomputable def parent487 : Box := ⟨35553280,35569664,13156352,13172736,180224,229376⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'T') (left := B493.box) (right := B494.box) (by decide +kernel) B493.good B494.good

noncomputable def parent488 : Box := ⟨35553280,35569664,13139968,13172736,180224,229376⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'Y') (left := B492.box) (right := parent487) (by decide +kernel) B492.good join487

noncomputable def parent489 : Box := ⟨35569664,35586048,13156352,13172736,180224,229376⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'T') (left := B496.box) (right := B497.box) (by decide +kernel) B496.good B497.good

noncomputable def parent490 : Box := ⟨35569664,35586048,13139968,13172736,180224,229376⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'Y') (left := B495.box) (right := parent489) (by decide +kernel) B495.good join489

noncomputable def parent491 : Box := ⟨35553280,35586048,13139968,13172736,180224,229376⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'X') (left := parent488) (right := parent490) (by decide +kernel) join488 join490

noncomputable def parent492 : Box := ⟨35553280,35586048,13139968,13172736,131072,229376⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'T') (left := parent486) (right := parent491) (by decide +kernel) join486 join491

noncomputable def parent493 : Box := ⟨35553280,35586048,13107200,13172736,131072,229376⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'Y') (left := B483.box) (right := parent492) (by decide +kernel) B483.good join492

noncomputable def parent494 : Box := ⟨35520512,35586048,13107200,13172736,131072,229376⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'X') (left := parent479) (right := parent493) (by decide +kernel) join479 join493

noncomputable def parent495 : Box := ⟨35569664,35586048,13156352,13172736,229376,278528⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'T') (left := B502.box) (right := B503.box) (by decide +kernel) B502.good B503.good

noncomputable def parent496 : Box := ⟨35569664,35586048,13139968,13172736,229376,278528⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'Y') (left := B501.box) (right := parent495) (by decide +kernel) B501.good join495

noncomputable def parent497 : Box := ⟨35553280,35586048,13139968,13172736,229376,278528⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'X') (left := B500.box) (right := parent496) (by decide +kernel) B500.good join496

noncomputable def parent498 : Box := ⟨35553280,35586048,13139968,13172736,229376,327680⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'T') (left := parent497) (right := B504.box) (by decide +kernel) join497 B504.good

noncomputable def parent499 : Box := ⟨35553280,35586048,13107200,13172736,229376,327680⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'Y') (left := B499.box) (right := parent498) (by decide +kernel) B499.good join498

noncomputable def parent500 : Box := ⟨35520512,35586048,13107200,13172736,229376,327680⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'X') (left := B498.box) (right := parent499) (by decide +kernel) B498.good join499

noncomputable def parent501 : Box := ⟨35520512,35586048,13107200,13172736,131072,327680⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'T') (left := parent494) (right := parent500) (by decide +kernel) join494 join500

noncomputable def parent502 : Box := ⟨35553280,35586048,13172736,13205504,131072,229376⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'T') (left := B506.box) (right := B507.box) (by decide +kernel) B506.good B507.good

noncomputable def parent503 : Box := ⟨35553280,35586048,13172736,13238272,131072,229376⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'Y') (left := parent502) (right := B508.box) (by decide +kernel) join502 B508.good

noncomputable def parent504 : Box := ⟨35520512,35586048,13172736,13238272,131072,229376⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'X') (left := B505.box) (right := parent503) (by decide +kernel) B505.good join503

noncomputable def parent505 : Box := ⟨35520512,35553280,13172736,13205504,278528,327680⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'X') (left := B510.box) (right := B511.box) (by decide +kernel) B510.good B511.good

noncomputable def parent506 : Box := ⟨35520512,35553280,13172736,13205504,229376,327680⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'T') (left := B509.box) (right := parent505) (by decide +kernel) B509.good join505

noncomputable def parent507 : Box := ⟨35520512,35553280,13172736,13238272,229376,327680⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'Y') (left := parent506) (right := B512.box) (by decide +kernel) join506 B512.good

noncomputable def parent508 : Box := ⟨35569664,35586048,13172736,13189120,229376,253952⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'X') (left := B514.box) (right := B515.box) (by decide +kernel) B514.good B515.good

noncomputable def parent509 : Box := ⟨35569664,35586048,13172736,13189120,253952,278528⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'X') (left := B516.box) (right := B517.box) (by decide +kernel) B516.good B517.good

noncomputable def parent510 : Box := ⟨35569664,35586048,13172736,13189120,229376,278528⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'T') (left := parent508) (right := parent509) (by decide +kernel) join508 join509

noncomputable def parent511 : Box := ⟨35569664,35586048,13172736,13205504,229376,278528⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'Y') (left := parent510) (right := B518.box) (by decide +kernel) join510 B518.good

#print axioms join511

end SqPack.Funded.Tree.R19Flat.K_67_25_1.J7

