import SqPack.Draft.W16Flat_15_63_1_G18

import SqPack.Draft.W16Flat_15_63_1_G19

import SqPack.Draft.W16Flat_15_63_1_G20

import SqPack.Draft.W16Flat_15_63_1_G21

import SqPack.Draft.W16Flat_15_63_1_J4

import SqPack.Draft.W16Flat_15_63_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_63_1.J7

noncomputable def parent448 : Box := ⟨7929856,7938048,33521664,33538048,229376,253952⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'Y') (left := B454.box) (right := B455.box) (by decide +kernel) B454.good B455.good

noncomputable def parent449 : Box := ⟨7929856,7946240,33521664,33538048,229376,253952⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'X') (left := parent448) (right := B456.box) (by decide +kernel) join448 B456.good

noncomputable def parent450 : Box := ⟨7929856,7946240,33521664,33538048,229376,278528⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'T') (left := parent449) (right := B457.box) (by decide +kernel) join449 B457.good

noncomputable def parent451 : Box := ⟨7929856,7946240,33538048,33554432,229376,253952⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'X') (left := B458.box) (right := B459.box) (by decide +kernel) B458.good B459.good

noncomputable def parent452 : Box := ⟨7929856,7946240,33538048,33554432,229376,278528⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'T') (left := parent451) (right := B460.box) (by decide +kernel) join451 B460.good

noncomputable def parent453 : Box := ⟨7929856,7946240,33521664,33554432,229376,278528⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'Y') (left := parent450) (right := parent452) (by decide +kernel) join450 join452

noncomputable def parent454 : Box := ⟨7929856,7962624,33521664,33554432,229376,278528⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'X') (left := parent453) (right := B461.box) (by decide +kernel) join453 B461.good

noncomputable def parent455 : Box := ⟨7946240,7962624,33521664,33538048,278528,327680⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'T') (left := B463.box) (right := B464.box) (by decide +kernel) B463.good B464.good

noncomputable def parent456 : Box := ⟨7946240,7962624,33538048,33554432,278528,327680⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'T') (left := B465.box) (right := B466.box) (by decide +kernel) B465.good B466.good

noncomputable def parent457 : Box := ⟨7946240,7962624,33521664,33554432,278528,327680⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'Y') (left := parent455) (right := parent456) (by decide +kernel) join455 join456

noncomputable def parent458 : Box := ⟨7929856,7962624,33521664,33554432,278528,327680⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'X') (left := B462.box) (right := parent457) (by decide +kernel) B462.good join457

noncomputable def parent459 : Box := ⟨7929856,7962624,33521664,33554432,229376,327680⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'T') (left := parent454) (right := parent458) (by decide +kernel) join454 join458

noncomputable def parent460 : Box := ⟨7929856,7962624,33488896,33554432,229376,327680⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'Y') (left := J6.parent447) (right := parent459) (by decide +kernel) J6.join447 join459

noncomputable def parent461 : Box := ⟨7929856,7995392,33488896,33554432,229376,327680⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'X') (left := parent460) (right := B467.box) (by decide +kernel) join460 B467.good

noncomputable def parent462 : Box := ⟨7929856,7995392,33488896,33554432,131072,327680⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'T') (left := J6.parent433) (right := parent461) (by decide +kernel) J6.join433 join461

noncomputable def parent463 : Box := ⟨7929856,7995392,33423360,33554432,131072,327680⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'Y') (left := J6.parent420) (right := parent462) (by decide +kernel) J6.join420 join462

noncomputable def parent464 : Box := ⟨7864320,7995392,33423360,33554432,131072,327680⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'X') (left := J6.parent402) (right := parent463) (by decide +kernel) J6.join402 join463

noncomputable def parent465 : Box := ⟨7929856,7962624,33423360,33488896,327680,425984⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'Y') (left := B469.box) (right := B470.box) (by decide +kernel) B469.good B470.good

noncomputable def parent466 : Box := ⟨7962624,7979008,33423360,33456128,327680,376832⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'Y') (left := B471.box) (right := B472.box) (by decide +kernel) B471.good B472.good

noncomputable def parent467 : Box := ⟨7962624,7995392,33423360,33456128,327680,376832⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'X') (left := parent466) (right := B473.box) (by decide +kernel) join466 B473.good

noncomputable def parent468 : Box := ⟨7962624,7995392,33423360,33456128,376832,425984⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'X') (left := B474.box) (right := B475.box) (by decide +kernel) B474.good B475.good

noncomputable def parent469 : Box := ⟨7962624,7995392,33423360,33456128,327680,425984⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'T') (left := parent467) (right := parent468) (by decide +kernel) join467 join468

noncomputable def parent470 : Box := ⟨7962624,7979008,33456128,33488896,327680,376832⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'Y') (left := B476.box) (right := B477.box) (by decide +kernel) B476.good B477.good

noncomputable def parent471 : Box := ⟨7962624,7995392,33456128,33488896,327680,376832⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'X') (left := parent470) (right := B478.box) (by decide +kernel) join470 B478.good

noncomputable def parent472 : Box := ⟨7962624,7995392,33456128,33488896,376832,425984⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'X') (left := B479.box) (right := B480.box) (by decide +kernel) B479.good B480.good

noncomputable def parent473 : Box := ⟨7962624,7995392,33456128,33488896,327680,425984⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'T') (left := parent471) (right := parent472) (by decide +kernel) join471 join472

noncomputable def parent474 : Box := ⟨7962624,7995392,33423360,33488896,327680,425984⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'Y') (left := parent469) (right := parent473) (by decide +kernel) join469 join473

noncomputable def parent475 : Box := ⟨7929856,7995392,33423360,33488896,327680,425984⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'X') (left := parent465) (right := parent474) (by decide +kernel) join465 join474

noncomputable def parent476 : Box := ⟨7962624,7995392,33423360,33488896,425984,524288⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'Y') (left := B482.box) (right := B483.box) (by decide +kernel) B482.good B483.good

noncomputable def parent477 : Box := ⟨7929856,7995392,33423360,33488896,425984,524288⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'X') (left := B481.box) (right := parent476) (by decide +kernel) B481.good join476

noncomputable def parent478 : Box := ⟨7929856,7995392,33423360,33488896,327680,524288⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'T') (left := parent475) (right := parent477) (by decide +kernel) join475 join477

noncomputable def parent479 : Box := ⟨7929856,7962624,33488896,33554432,327680,425984⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'Y') (left := B484.box) (right := B485.box) (by decide +kernel) B484.good B485.good

noncomputable def parent480 : Box := ⟨7962624,7979008,33488896,33505280,327680,376832⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'T') (left := B486.box) (right := B487.box) (by decide +kernel) B486.good B487.good

noncomputable def parent481 : Box := ⟨7962624,7979008,33505280,33521664,327680,376832⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'T') (left := B488.box) (right := B489.box) (by decide +kernel) B488.good B489.good

noncomputable def parent482 : Box := ⟨7962624,7979008,33488896,33521664,327680,376832⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'Y') (left := parent480) (right := parent481) (by decide +kernel) join480 join481

noncomputable def parent483 : Box := ⟨7962624,7995392,33488896,33521664,327680,376832⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'X') (left := parent482) (right := B490.box) (by decide +kernel) join482 B490.good

noncomputable def parent484 : Box := ⟨7962624,7995392,33488896,33521664,376832,425984⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'X') (left := B491.box) (right := B492.box) (by decide +kernel) B491.good B492.good

noncomputable def parent485 : Box := ⟨7962624,7995392,33488896,33521664,327680,425984⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'T') (left := parent483) (right := parent484) (by decide +kernel) join483 join484

noncomputable def parent486 : Box := ⟨7962624,7979008,33521664,33538048,327680,376832⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'T') (left := B493.box) (right := B494.box) (by decide +kernel) B493.good B494.good

noncomputable def parent487 : Box := ⟨7962624,7979008,33521664,33554432,327680,376832⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'Y') (left := parent486) (right := B495.box) (by decide +kernel) join486 B495.good

noncomputable def parent488 : Box := ⟨7962624,7995392,33521664,33554432,327680,376832⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'X') (left := parent487) (right := B496.box) (by decide +kernel) join487 B496.good

noncomputable def parent489 : Box := ⟨7962624,7995392,33521664,33554432,376832,425984⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'X') (left := B497.box) (right := B498.box) (by decide +kernel) B497.good B498.good

noncomputable def parent490 : Box := ⟨7962624,7995392,33521664,33554432,327680,425984⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'T') (left := parent488) (right := parent489) (by decide +kernel) join488 join489

noncomputable def parent491 : Box := ⟨7962624,7995392,33488896,33554432,327680,425984⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'Y') (left := parent485) (right := parent490) (by decide +kernel) join485 join490

noncomputable def parent492 : Box := ⟨7929856,7995392,33488896,33554432,327680,425984⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'X') (left := parent479) (right := parent491) (by decide +kernel) join479 join491

noncomputable def parent493 : Box := ⟨7962624,7995392,33488896,33554432,425984,524288⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'Y') (left := B500.box) (right := B501.box) (by decide +kernel) B500.good B501.good

noncomputable def parent494 : Box := ⟨7929856,7995392,33488896,33554432,425984,524288⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'X') (left := B499.box) (right := parent493) (by decide +kernel) B499.good join493

noncomputable def parent495 : Box := ⟨7929856,7995392,33488896,33554432,327680,524288⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'T') (left := parent492) (right := parent494) (by decide +kernel) join492 join494

noncomputable def parent496 : Box := ⟨7929856,7995392,33423360,33554432,327680,524288⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'Y') (left := parent478) (right := parent495) (by decide +kernel) join478 join495

noncomputable def parent497 : Box := ⟨7864320,7995392,33423360,33554432,327680,524288⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'X') (left := B468.box) (right := parent496) (by decide +kernel) B468.good join496

noncomputable def parent498 : Box := ⟨7864320,7995392,33423360,33554432,131072,524288⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'T') (left := parent464) (right := parent497) (by decide +kernel) join464 join497

noncomputable def parent499 : Box := ⟨7864320,7995392,33292288,33554432,131072,524288⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'Y') (left := J4.parent266) (right := parent498) (by decide +kernel) J4.join266 join498

noncomputable def parent500 : Box := ⟨7995392,8028160,33357824,33423360,425984,524288⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'Y') (left := B505.box) (right := B506.box) (by decide +kernel) B505.good B506.good

noncomputable def parent501 : Box := ⟨7995392,8060928,33357824,33423360,425984,524288⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'X') (left := parent500) (right := B507.box) (by decide +kernel) join500 B507.good

noncomputable def parent502 : Box := ⟨7995392,8060928,33357824,33423360,327680,524288⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'T') (left := B504.box) (right := parent501) (by decide +kernel) B504.good join501

noncomputable def parent503 : Box := ⟨7995392,8060928,33292288,33423360,327680,524288⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'Y') (left := B503.box) (right := parent502) (by decide +kernel) B503.good join502

noncomputable def parent504 : Box := ⟨7995392,8126464,33292288,33423360,327680,524288⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'X') (left := parent503) (right := B508.box) (by decide +kernel) join503 B508.good

noncomputable def parent505 : Box := ⟨7995392,8126464,33292288,33423360,131072,524288⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'T') (left := B502.box) (right := parent504) (by decide +kernel) B502.good join504

noncomputable def parent506 : Box := ⟨7995392,8028160,33456128,33488896,425984,524288⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'T') (left := B512.box) (right := B513.box) (by decide +kernel) B512.good B513.good

noncomputable def parent507 : Box := ⟨7995392,8028160,33423360,33488896,425984,524288⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'Y') (left := B511.box) (right := parent506) (by decide +kernel) B511.good join506

noncomputable def parent508 : Box := ⟨7995392,8060928,33423360,33488896,425984,524288⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'X') (left := parent507) (right := B514.box) (by decide +kernel) join507 B514.good

noncomputable def parent509 : Box := ⟨7995392,8060928,33423360,33488896,327680,524288⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'T') (left := B510.box) (right := parent508) (by decide +kernel) B510.good join508

noncomputable def parent510 : Box := ⟨7995392,8028160,33488896,33521664,425984,524288⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'T') (left := B516.box) (right := B517.box) (by decide +kernel) B516.good B517.good

noncomputable def parent511 : Box := ⟨7995392,8028160,33488896,33554432,425984,524288⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'Y') (left := parent510) (right := B518.box) (by decide +kernel) join510 B518.good

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_15_63_1.J7

