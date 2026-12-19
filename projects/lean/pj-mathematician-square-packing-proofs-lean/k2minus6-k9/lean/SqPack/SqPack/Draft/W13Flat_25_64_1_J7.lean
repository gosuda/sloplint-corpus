import SqPack.Draft.W13Flat_25_64_1_G18

import SqPack.Draft.W13Flat_25_64_1_G19

import SqPack.Draft.W13Flat_25_64_1_G20

import SqPack.Draft.W13Flat_25_64_1_G21

import SqPack.Draft.W13Flat_25_64_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_25_64_1.J7

noncomputable def parent448 : Box := ⟨13144064,13148160,34029568,34037760,131072,143360⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'Y') (left := B452.box) (right := J6.parent447) (by decide +kernel) B452.good J6.join447

noncomputable def parent449 : Box := ⟨13139968,13148160,34029568,34037760,131072,143360⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'X') (left := J6.parent445) (right := parent448) (by decide +kernel) J6.join445 join448

noncomputable def parent450 : Box := ⟨13139968,13144064,34029568,34037760,143360,155648⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'Y') (left := B456.box) (right := B457.box) (by decide +kernel) B456.good B457.good

noncomputable def parent451 : Box := ⟨13144064,13148160,34029568,34033664,149504,155648⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'X') (left := B459.box) (right := B460.box) (by decide +kernel) B459.good B460.good

noncomputable def parent452 : Box := ⟨13144064,13148160,34029568,34033664,143360,155648⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'T') (left := B458.box) (right := parent451) (by decide +kernel) B458.good join451

noncomputable def parent453 : Box := ⟨13144064,13146112,34033664,34037760,143360,149504⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'Y') (left := B461.box) (right := B462.box) (by decide +kernel) B461.good B462.good

noncomputable def parent454 : Box := ⟨13144064,13148160,34033664,34037760,143360,149504⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'X') (left := parent453) (right := B463.box) (by decide +kernel) join453 B463.good

noncomputable def parent455 : Box := ⟨13144064,13148160,34033664,34037760,143360,155648⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'T') (left := parent454) (right := B464.box) (by decide +kernel) join454 B464.good

noncomputable def parent456 : Box := ⟨13144064,13148160,34029568,34037760,143360,155648⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'Y') (left := parent452) (right := parent455) (by decide +kernel) join452 join455

noncomputable def parent457 : Box := ⟨13139968,13148160,34029568,34037760,143360,155648⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'X') (left := parent450) (right := parent456) (by decide +kernel) join450 join456

noncomputable def parent458 : Box := ⟨13139968,13148160,34029568,34037760,131072,155648⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'T') (left := parent449) (right := parent457) (by decide +kernel) join449 join457

noncomputable def parent459 : Box := ⟨13139968,13144064,34037760,34041856,131072,137216⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'X') (left := B465.box) (right := B466.box) (by decide +kernel) B465.good B466.good

noncomputable def parent460 : Box := ⟨13139968,13144064,34037760,34041856,137216,143360⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'X') (left := B467.box) (right := B468.box) (by decide +kernel) B467.good B468.good

noncomputable def parent461 : Box := ⟨13139968,13144064,34037760,34041856,131072,143360⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'T') (left := parent459) (right := parent460) (by decide +kernel) join459 join460

noncomputable def parent462 : Box := ⟨13139968,13144064,34041856,34045952,131072,137216⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'X') (left := B469.box) (right := B470.box) (by decide +kernel) B469.good B470.good

noncomputable def parent463 : Box := ⟨13139968,13144064,34041856,34045952,131072,143360⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'T') (left := parent462) (right := B471.box) (by decide +kernel) join462 B471.good

noncomputable def parent464 : Box := ⟨13139968,13144064,34037760,34045952,131072,143360⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'Y') (left := parent461) (right := parent463) (by decide +kernel) join461 join463

noncomputable def parent465 : Box := ⟨13144064,13148160,34037760,34041856,131072,137216⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'X') (left := B472.box) (right := B473.box) (by decide +kernel) B472.good B473.good

noncomputable def parent466 : Box := ⟨13144064,13148160,34037760,34041856,137216,143360⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'X') (left := B474.box) (right := B475.box) (by decide +kernel) B474.good B475.good

noncomputable def parent467 : Box := ⟨13144064,13148160,34037760,34041856,131072,143360⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'T') (left := parent465) (right := parent466) (by decide +kernel) join465 join466

noncomputable def parent468 : Box := ⟨13144064,13148160,34041856,34045952,131072,137216⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'X') (left := B476.box) (right := B477.box) (by decide +kernel) B476.good B477.good

noncomputable def parent469 : Box := ⟨13144064,13148160,34041856,34045952,137216,143360⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'X') (left := B478.box) (right := B479.box) (by decide +kernel) B478.good B479.good

noncomputable def parent470 : Box := ⟨13144064,13148160,34041856,34045952,131072,143360⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'T') (left := parent468) (right := parent469) (by decide +kernel) join468 join469

noncomputable def parent471 : Box := ⟨13144064,13148160,34037760,34045952,131072,143360⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'Y') (left := parent467) (right := parent470) (by decide +kernel) join467 join470

noncomputable def parent472 : Box := ⟨13139968,13148160,34037760,34045952,131072,143360⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'X') (left := parent464) (right := parent471) (by decide +kernel) join464 join471

noncomputable def parent473 : Box := ⟨13144064,13148160,34037760,34041856,143360,149504⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'X') (left := B481.box) (right := B482.box) (by decide +kernel) B481.good B482.good

noncomputable def parent474 : Box := ⟨13144064,13148160,34037760,34041856,143360,155648⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'T') (left := parent473) (right := B483.box) (by decide +kernel) join473 B483.good

noncomputable def parent475 : Box := ⟨13144064,13148160,34037760,34045952,143360,155648⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'Y') (left := parent474) (right := B484.box) (by decide +kernel) join474 B484.good

noncomputable def parent476 : Box := ⟨13139968,13148160,34037760,34045952,143360,155648⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'X') (left := B480.box) (right := parent475) (by decide +kernel) B480.good join475

noncomputable def parent477 : Box := ⟨13139968,13148160,34037760,34045952,131072,155648⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'T') (left := parent472) (right := parent476) (by decide +kernel) join472 join476

noncomputable def parent478 : Box := ⟨13139968,13148160,34029568,34045952,131072,155648⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'Y') (left := parent458) (right := parent477) (by decide +kernel) join458 join477

noncomputable def parent479 : Box := ⟨13148160,13152256,34033664,34037760,137216,143360⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'X') (left := B487.box) (right := B488.box) (by decide +kernel) B487.good B488.good

noncomputable def parent480 : Box := ⟨13148160,13152256,34033664,34037760,131072,143360⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'T') (left := B486.box) (right := parent479) (by decide +kernel) B486.good join479

noncomputable def parent481 : Box := ⟨13148160,13152256,34029568,34037760,131072,143360⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'Y') (left := B485.box) (right := parent480) (by decide +kernel) B485.good join480

noncomputable def parent482 : Box := ⟨13152256,13156352,34033664,34037760,131072,143360⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'T') (left := B490.box) (right := B491.box) (by decide +kernel) B490.good B491.good

noncomputable def parent483 : Box := ⟨13152256,13156352,34029568,34037760,131072,143360⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'Y') (left := B489.box) (right := parent482) (by decide +kernel) B489.good join482

noncomputable def parent484 : Box := ⟨13148160,13156352,34029568,34037760,131072,143360⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'X') (left := parent481) (right := parent483) (by decide +kernel) join481 join483

noncomputable def parent485 : Box := ⟨13148160,13152256,34029568,34033664,149504,155648⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'X') (left := B493.box) (right := B494.box) (by decide +kernel) B493.good B494.good

noncomputable def parent486 : Box := ⟨13148160,13152256,34029568,34033664,143360,155648⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'T') (left := B492.box) (right := parent485) (by decide +kernel) B492.good join485

noncomputable def parent487 : Box := ⟨13150208,13152256,34033664,34037760,143360,149504⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'Y') (left := B496.box) (right := B497.box) (by decide +kernel) B496.good B497.good

noncomputable def parent488 : Box := ⟨13148160,13152256,34033664,34037760,143360,149504⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'X') (left := B495.box) (right := parent487) (by decide +kernel) B495.good join487

noncomputable def parent489 : Box := ⟨13148160,13152256,34033664,34037760,149504,155648⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'X') (left := B498.box) (right := B499.box) (by decide +kernel) B498.good B499.good

noncomputable def parent490 : Box := ⟨13148160,13152256,34033664,34037760,143360,155648⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'T') (left := parent488) (right := parent489) (by decide +kernel) join488 join489

noncomputable def parent491 : Box := ⟨13148160,13152256,34029568,34037760,143360,155648⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'Y') (left := parent486) (right := parent490) (by decide +kernel) join486 join490

noncomputable def parent492 : Box := ⟨13152256,13156352,34029568,34033664,149504,155648⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'X') (left := B501.box) (right := B502.box) (by decide +kernel) B501.good B502.good

noncomputable def parent493 : Box := ⟨13152256,13156352,34029568,34033664,143360,155648⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'T') (left := B500.box) (right := parent492) (by decide +kernel) B500.good join492

noncomputable def parent494 : Box := ⟨13152256,13156352,34033664,34037760,143360,149504⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'X') (left := B503.box) (right := B504.box) (by decide +kernel) B503.good B504.good

noncomputable def parent495 : Box := ⟨13152256,13156352,34033664,34037760,149504,155648⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'X') (left := B505.box) (right := B506.box) (by decide +kernel) B505.good B506.good

noncomputable def parent496 : Box := ⟨13152256,13156352,34033664,34037760,143360,155648⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'T') (left := parent494) (right := parent495) (by decide +kernel) join494 join495

noncomputable def parent497 : Box := ⟨13152256,13156352,34029568,34037760,143360,155648⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'Y') (left := parent493) (right := parent496) (by decide +kernel) join493 join496

noncomputable def parent498 : Box := ⟨13148160,13156352,34029568,34037760,143360,155648⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'X') (left := parent491) (right := parent497) (by decide +kernel) join491 join497

noncomputable def parent499 : Box := ⟨13148160,13156352,34029568,34037760,131072,155648⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'T') (left := parent484) (right := parent498) (by decide +kernel) join484 join498

noncomputable def parent500 : Box := ⟨13148160,13152256,34037760,34041856,137216,143360⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'X') (left := B508.box) (right := B509.box) (by decide +kernel) B508.good B509.good

noncomputable def parent501 : Box := ⟨13148160,13152256,34037760,34041856,131072,143360⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'T') (left := B507.box) (right := parent500) (by decide +kernel) B507.good join500

noncomputable def parent502 : Box := ⟨13148160,13152256,34041856,34045952,137216,143360⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'X') (left := B511.box) (right := B512.box) (by decide +kernel) B511.good B512.good

noncomputable def parent503 : Box := ⟨13148160,13152256,34041856,34045952,131072,143360⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'T') (left := B510.box) (right := parent502) (by decide +kernel) B510.good join502

noncomputable def parent504 : Box := ⟨13148160,13152256,34037760,34045952,131072,143360⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'Y') (left := parent501) (right := parent503) (by decide +kernel) join501 join503

noncomputable def parent505 : Box := ⟨13148160,13156352,34037760,34045952,131072,143360⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'X') (left := parent504) (right := B513.box) (by decide +kernel) join504 B513.good

noncomputable def parent506 : Box := ⟨13148160,13152256,34037760,34041856,143360,149504⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'X') (left := B514.box) (right := B515.box) (by decide +kernel) B514.good B515.good

noncomputable def parent507 : Box := ⟨13148160,13152256,34037760,34041856,143360,155648⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'T') (left := parent506) (right := B516.box) (by decide +kernel) join506 B516.good

noncomputable def parent508 : Box := ⟨13148160,13152256,34041856,34045952,143360,149504⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'X') (left := B517.box) (right := B518.box) (by decide +kernel) B517.good B518.good

noncomputable def parent509 : Box := ⟨13148160,13152256,34041856,34045952,143360,155648⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'T') (left := parent508) (right := B519.box) (by decide +kernel) join508 B519.good

noncomputable def parent510 : Box := ⟨13148160,13152256,34037760,34045952,143360,155648⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'Y') (left := parent507) (right := parent509) (by decide +kernel) join507 join509

noncomputable def parent511 : Box := ⟨13152256,13156352,34037760,34041856,149504,155648⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'X') (left := B521.box) (right := B522.box) (by decide +kernel) B521.good B522.good

#print axioms join511

end SqPack.Funded.W13.Tree.R19Flat.K_25_64_1.J7

