import SqPack.Draft.R19Flat_25_68_1_G18

import SqPack.Draft.R19Flat_25_68_1_G19

import SqPack.Draft.R19Flat_25_68_1_G20

import SqPack.Draft.R19Flat_25_68_1_G21

import SqPack.Draft.R19Flat_25_68_1_J5

import SqPack.Draft.R19Flat_25_68_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_68_1.J7

noncomputable def parent448 : Box := ⟨13139968,13148160,36159488,36167680,131072,155648⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'T') (left := B454.box) (right := B455.box) (by decide +kernel) B454.good B455.good

noncomputable def parent449 : Box := ⟨13139968,13148160,36159488,36175872,131072,155648⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'Y') (left := parent448) (right := B456.box) (by decide +kernel) join448 B456.good

noncomputable def parent450 : Box := ⟨13148160,13156352,36159488,36167680,131072,155648⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'T') (left := B457.box) (right := B458.box) (by decide +kernel) B457.good B458.good

noncomputable def parent451 : Box := ⟨13148160,13156352,36167680,36175872,131072,155648⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'T') (left := B459.box) (right := B460.box) (by decide +kernel) B459.good B460.good

noncomputable def parent452 : Box := ⟨13148160,13156352,36159488,36175872,131072,155648⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'Y') (left := parent450) (right := parent451) (by decide +kernel) join450 join451

noncomputable def parent453 : Box := ⟨13139968,13156352,36159488,36175872,131072,155648⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'X') (left := parent449) (right := parent452) (by decide +kernel) join449 join452

noncomputable def parent454 : Box := ⟨13148160,13156352,36159488,36175872,155648,180224⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'Y') (left := B462.box) (right := B463.box) (by decide +kernel) B462.good B463.good

noncomputable def parent455 : Box := ⟨13139968,13156352,36159488,36175872,155648,180224⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'X') (left := B461.box) (right := parent454) (by decide +kernel) B461.good join454

noncomputable def parent456 : Box := ⟨13139968,13156352,36159488,36175872,131072,180224⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'T') (left := parent453) (right := parent455) (by decide +kernel) join453 join455

noncomputable def parent457 : Box := ⟨13139968,13156352,36143104,36175872,131072,180224⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'Y') (left := J6.parent447) (right := parent456) (by decide +kernel) J6.join447 join456

noncomputable def parent458 : Box := ⟨13156352,13172736,36143104,36159488,131072,155648⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'X') (left := B464.box) (right := B465.box) (by decide +kernel) B464.good B465.good

noncomputable def parent459 : Box := ⟨13156352,13164544,36143104,36151296,167936,180224⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'X') (left := B467.box) (right := B468.box) (by decide +kernel) B467.good B468.good

noncomputable def parent460 : Box := ⟨13156352,13164544,36143104,36151296,155648,180224⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'T') (left := B466.box) (right := parent459) (by decide +kernel) B466.good join459

noncomputable def parent461 : Box := ⟨13156352,13164544,36151296,36159488,155648,180224⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'T') (left := B469.box) (right := B470.box) (by decide +kernel) B469.good B470.good

noncomputable def parent462 : Box := ⟨13156352,13164544,36143104,36159488,155648,180224⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'Y') (left := parent460) (right := parent461) (by decide +kernel) join460 join461

noncomputable def parent463 : Box := ⟨13156352,13172736,36143104,36159488,155648,180224⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'X') (left := parent462) (right := B471.box) (by decide +kernel) join462 B471.good

noncomputable def parent464 : Box := ⟨13156352,13172736,36143104,36159488,131072,180224⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'T') (left := parent458) (right := parent463) (by decide +kernel) join458 join463

noncomputable def parent465 : Box := ⟨13156352,13164544,36159488,36167680,155648,180224⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'T') (left := B473.box) (right := B474.box) (by decide +kernel) B473.good B474.good

noncomputable def parent466 : Box := ⟨13156352,13164544,36159488,36175872,155648,180224⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'Y') (left := parent465) (right := B475.box) (by decide +kernel) join465 B475.good

noncomputable def parent467 : Box := ⟨13156352,13172736,36159488,36175872,155648,180224⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'X') (left := parent466) (right := B476.box) (by decide +kernel) join466 B476.good

noncomputable def parent468 : Box := ⟨13156352,13172736,36159488,36175872,131072,180224⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'T') (left := B472.box) (right := parent467) (by decide +kernel) B472.good join467

noncomputable def parent469 : Box := ⟨13156352,13172736,36143104,36175872,131072,180224⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'Y') (left := parent464) (right := parent468) (by decide +kernel) join464 join468

noncomputable def parent470 : Box := ⟨13139968,13172736,36143104,36175872,131072,180224⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'X') (left := parent457) (right := parent469) (by decide +kernel) join457 join469

noncomputable def parent471 : Box := ⟨13139968,13156352,36143104,36175872,180224,229376⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'Y') (left := B477.box) (right := B478.box) (by decide +kernel) B477.good B478.good

noncomputable def parent472 : Box := ⟨13156352,13164544,36143104,36159488,180224,204800⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'Y') (left := B479.box) (right := B480.box) (by decide +kernel) B479.good B480.good

noncomputable def parent473 : Box := ⟨13164544,13172736,36143104,36159488,180224,204800⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'Y') (left := B481.box) (right := B482.box) (by decide +kernel) B481.good B482.good

noncomputable def parent474 : Box := ⟨13156352,13172736,36143104,36159488,180224,204800⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'X') (left := parent472) (right := parent473) (by decide +kernel) join472 join473

noncomputable def parent475 : Box := ⟨13156352,13172736,36143104,36159488,204800,229376⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'X') (left := B483.box) (right := B484.box) (by decide +kernel) B483.good B484.good

noncomputable def parent476 : Box := ⟨13156352,13172736,36143104,36159488,180224,229376⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'T') (left := parent474) (right := parent475) (by decide +kernel) join474 join475

noncomputable def parent477 : Box := ⟨13156352,13172736,36159488,36175872,180224,204800⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'X') (left := B485.box) (right := B486.box) (by decide +kernel) B485.good B486.good

noncomputable def parent478 : Box := ⟨13156352,13172736,36159488,36175872,180224,229376⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'T') (left := parent477) (right := B487.box) (by decide +kernel) join477 B487.good

noncomputable def parent479 : Box := ⟨13156352,13172736,36143104,36175872,180224,229376⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'Y') (left := parent476) (right := parent478) (by decide +kernel) join476 join478

noncomputable def parent480 : Box := ⟨13139968,13172736,36143104,36175872,180224,229376⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'X') (left := parent471) (right := parent479) (by decide +kernel) join471 join479

noncomputable def parent481 : Box := ⟨13139968,13172736,36143104,36175872,131072,229376⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'T') (left := parent470) (right := parent480) (by decide +kernel) join470 join480

noncomputable def parent482 : Box := ⟨13139968,13172736,36110336,36175872,131072,229376⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'Y') (left := J6.parent427) (right := parent481) (by decide +kernel) J6.join427 join481

noncomputable def parent483 : Box := ⟨13107200,13172736,36110336,36175872,131072,229376⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'X') (left := J5.parent344) (right := parent482) (by decide +kernel) J5.join344 join482

noncomputable def parent484 : Box := ⟨13156352,13172736,36110336,36126720,229376,278528⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'T') (left := B490.box) (right := B491.box) (by decide +kernel) B490.good B491.good

noncomputable def parent485 : Box := ⟨13156352,13172736,36126720,36143104,229376,278528⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'T') (left := B492.box) (right := B493.box) (by decide +kernel) B492.good B493.good

noncomputable def parent486 : Box := ⟨13156352,13172736,36110336,36143104,229376,278528⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'Y') (left := parent484) (right := parent485) (by decide +kernel) join484 join485

noncomputable def parent487 : Box := ⟨13139968,13172736,36110336,36143104,229376,278528⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'X') (left := B489.box) (right := parent486) (by decide +kernel) B489.good join486

noncomputable def parent488 : Box := ⟨13139968,13172736,36110336,36143104,229376,327680⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'T') (left := parent487) (right := B494.box) (by decide +kernel) join487 B494.good

noncomputable def parent489 : Box := ⟨13139968,13172736,36143104,36175872,229376,278528⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'X') (left := B495.box) (right := B496.box) (by decide +kernel) B495.good B496.good

noncomputable def parent490 : Box := ⟨13139968,13172736,36143104,36175872,229376,327680⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'T') (left := parent489) (right := B497.box) (by decide +kernel) join489 B497.good

noncomputable def parent491 : Box := ⟨13139968,13172736,36110336,36175872,229376,327680⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'Y') (left := parent488) (right := parent490) (by decide +kernel) join488 join490

noncomputable def parent492 : Box := ⟨13107200,13172736,36110336,36175872,229376,327680⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'X') (left := B488.box) (right := parent491) (by decide +kernel) B488.good join491

noncomputable def parent493 : Box := ⟨13107200,13172736,36110336,36175872,131072,327680⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'T') (left := parent483) (right := parent492) (by decide +kernel) join483 join492

noncomputable def parent494 : Box := ⟨13107200,13172736,36044800,36175872,131072,327680⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'Y') (left := J5.parent332) (right := parent493) (by decide +kernel) J5.join332 join493

noncomputable def parent495 : Box := ⟨13172736,13205504,36077568,36110336,180224,229376⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'X') (left := B500.box) (right := B501.box) (by decide +kernel) B500.good B501.good

noncomputable def parent496 : Box := ⟨13172736,13205504,36077568,36110336,131072,229376⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'T') (left := B499.box) (right := parent495) (by decide +kernel) B499.good join495

noncomputable def parent497 : Box := ⟨13172736,13205504,36044800,36110336,131072,229376⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'Y') (left := B498.box) (right := parent496) (by decide +kernel) B498.good join496

noncomputable def parent498 : Box := ⟨13172736,13238272,36044800,36110336,131072,229376⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'X') (left := parent497) (right := B502.box) (by decide +kernel) join497 B502.good

noncomputable def parent499 : Box := ⟨13172736,13205504,36044800,36077568,229376,327680⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'T') (left := B503.box) (right := B504.box) (by decide +kernel) B503.good B504.good

noncomputable def parent500 : Box := ⟨13172736,13180928,36093952,36110336,229376,253952⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'Y') (left := B506.box) (right := B507.box) (by decide +kernel) B506.good B507.good

noncomputable def parent501 : Box := ⟨13172736,13189120,36093952,36110336,229376,253952⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'X') (left := parent500) (right := B508.box) (by decide +kernel) join500 B508.good

noncomputable def parent502 : Box := ⟨13180928,13189120,36093952,36110336,253952,278528⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'Y') (left := B510.box) (right := B511.box) (by decide +kernel) B510.good B511.good

noncomputable def parent503 : Box := ⟨13172736,13189120,36093952,36110336,253952,278528⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'X') (left := B509.box) (right := parent502) (by decide +kernel) B509.good join502

noncomputable def parent504 : Box := ⟨13172736,13189120,36093952,36110336,229376,278528⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'T') (left := parent501) (right := parent503) (by decide +kernel) join501 join503

noncomputable def parent505 : Box := ⟨13172736,13189120,36077568,36110336,229376,278528⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'Y') (left := B505.box) (right := parent504) (by decide +kernel) B505.good join504

noncomputable def parent506 : Box := ⟨13172736,13205504,36077568,36110336,229376,278528⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'X') (left := parent505) (right := B512.box) (by decide +kernel) join505 B512.good

noncomputable def parent507 : Box := ⟨13172736,13189120,36093952,36110336,278528,327680⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'T') (left := B514.box) (right := B515.box) (by decide +kernel) B514.good B515.good

noncomputable def parent508 : Box := ⟨13172736,13189120,36077568,36110336,278528,327680⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'Y') (left := B513.box) (right := parent507) (by decide +kernel) B513.good join507

noncomputable def parent509 : Box := ⟨13189120,13205504,36077568,36093952,303104,327680⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'X') (left := B517.box) (right := B518.box) (by decide +kernel) B517.good B518.good

noncomputable def parent510 : Box := ⟨13189120,13205504,36077568,36093952,278528,327680⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'T') (left := B516.box) (right := parent509) (by decide +kernel) B516.good join509

noncomputable def parent511 : Box := ⟨13189120,13205504,36093952,36110336,278528,327680⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'T') (left := B519.box) (right := B520.box) (by decide +kernel) B519.good B520.good

#print axioms join511

end SqPack.Funded.Tree.R19Flat.K_25_68_1.J7

