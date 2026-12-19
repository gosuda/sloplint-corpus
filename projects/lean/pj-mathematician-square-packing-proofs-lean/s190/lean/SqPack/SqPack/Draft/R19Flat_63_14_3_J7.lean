import SqPack.Draft.R19Flat_63_14_3_G18

import SqPack.Draft.R19Flat_63_14_3_G19

import SqPack.Draft.R19Flat_63_14_3_G20

import SqPack.Draft.R19Flat_63_14_3_G21

import SqPack.Draft.R19Flat_63_14_3_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_14_3.J7

noncomputable def parent448 : Box := ⟨33292288,33423360,7340032,7471104,3407872,3670016⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'T') (left := J6.parent445) (right := J6.parent447) (by decide +kernel) J6.join445 J6.join447

noncomputable def parent449 : Box := ⟨33292288,33325056,7471104,7536640,3407872,3473408⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'Y') (left := B453.box) (right := B454.box) (by decide +kernel) B453.good B454.good

noncomputable def parent450 : Box := ⟨33341440,33357824,7471104,7503872,3407872,3440640⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'Y') (left := B456.box) (right := B457.box) (by decide +kernel) B456.good B457.good

noncomputable def parent451 : Box := ⟨33325056,33357824,7471104,7503872,3407872,3440640⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'X') (left := B455.box) (right := parent450) (by decide +kernel) B455.good join450

noncomputable def parent452 : Box := ⟨33325056,33357824,7471104,7503872,3440640,3473408⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'X') (left := B458.box) (right := B459.box) (by decide +kernel) B458.good B459.good

noncomputable def parent453 : Box := ⟨33325056,33357824,7471104,7503872,3407872,3473408⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'T') (left := parent451) (right := parent452) (by decide +kernel) join451 join452

noncomputable def parent454 : Box := ⟨33325056,33341440,7503872,7520256,3407872,3440640⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'T') (left := B460.box) (right := B461.box) (by decide +kernel) B460.good B461.good

noncomputable def parent455 : Box := ⟨33325056,33341440,7520256,7536640,3407872,3424256⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'X') (left := B462.box) (right := B463.box) (by decide +kernel) B462.good B463.good

noncomputable def parent456 : Box := ⟨33325056,33333248,7520256,7536640,3424256,3440640⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'Y') (left := B464.box) (right := B465.box) (by decide +kernel) B464.good B465.good

noncomputable def parent457 : Box := ⟨33325056,33341440,7520256,7536640,3424256,3440640⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'X') (left := parent456) (right := B466.box) (by decide +kernel) join456 B466.good

noncomputable def parent458 : Box := ⟨33325056,33341440,7520256,7536640,3407872,3440640⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'T') (left := parent455) (right := parent457) (by decide +kernel) join455 join457

noncomputable def parent459 : Box := ⟨33325056,33341440,7503872,7536640,3407872,3440640⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'Y') (left := parent454) (right := parent458) (by decide +kernel) join454 join458

noncomputable def parent460 : Box := ⟨33325056,33357824,7503872,7536640,3407872,3440640⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'X') (left := parent459) (right := B467.box) (by decide +kernel) join459 B467.good

noncomputable def parent461 : Box := ⟨33325056,33341440,7503872,7520256,3440640,3473408⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'T') (left := B468.box) (right := B469.box) (by decide +kernel) B468.good B469.good

noncomputable def parent462 : Box := ⟨33325056,33333248,7520256,7536640,3440640,3457024⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'Y') (left := B470.box) (right := B471.box) (by decide +kernel) B470.good B471.good

noncomputable def parent463 : Box := ⟨33325056,33341440,7520256,7536640,3440640,3457024⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'X') (left := parent462) (right := B472.box) (by decide +kernel) join462 B472.good

noncomputable def parent464 : Box := ⟨33325056,33341440,7520256,7536640,3440640,3473408⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'T') (left := parent463) (right := B473.box) (by decide +kernel) join463 B473.good

noncomputable def parent465 : Box := ⟨33325056,33341440,7503872,7536640,3440640,3473408⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'Y') (left := parent461) (right := parent464) (by decide +kernel) join461 join464

noncomputable def parent466 : Box := ⟨33325056,33357824,7503872,7536640,3440640,3473408⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'X') (left := parent465) (right := B474.box) (by decide +kernel) join465 B474.good

noncomputable def parent467 : Box := ⟨33325056,33357824,7503872,7536640,3407872,3473408⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'T') (left := parent460) (right := parent466) (by decide +kernel) join460 join466

noncomputable def parent468 : Box := ⟨33325056,33357824,7471104,7536640,3407872,3473408⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'Y') (left := parent453) (right := parent467) (by decide +kernel) join453 join467

noncomputable def parent469 : Box := ⟨33292288,33357824,7471104,7536640,3407872,3473408⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'X') (left := parent449) (right := parent468) (by decide +kernel) join449 join468

noncomputable def parent470 : Box := ⟨33308672,33325056,7520256,7536640,3473408,3506176⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'T') (left := B478.box) (right := B479.box) (by decide +kernel) B478.good B479.good

noncomputable def parent471 : Box := ⟨33308672,33325056,7503872,7536640,3473408,3506176⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'Y') (left := B477.box) (right := parent470) (by decide +kernel) B477.good join470

noncomputable def parent472 : Box := ⟨33292288,33325056,7503872,7536640,3473408,3506176⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'X') (left := B476.box) (right := parent471) (by decide +kernel) B476.good join471

noncomputable def parent473 : Box := ⟨33292288,33325056,7503872,7536640,3473408,3538944⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'T') (left := parent472) (right := B480.box) (by decide +kernel) join472 B480.good

noncomputable def parent474 : Box := ⟨33292288,33325056,7471104,7536640,3473408,3538944⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'Y') (left := B475.box) (right := parent473) (by decide +kernel) B475.good join473

noncomputable def parent475 : Box := ⟨33325056,33357824,7471104,7503872,3473408,3538944⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'T') (left := B481.box) (right := B482.box) (by decide +kernel) B481.good B482.good

noncomputable def parent476 : Box := ⟨33325056,33357824,7471104,7536640,3473408,3538944⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'Y') (left := parent475) (right := B483.box) (by decide +kernel) join475 B483.good

noncomputable def parent477 : Box := ⟨33292288,33357824,7471104,7536640,3473408,3538944⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'X') (left := parent474) (right := parent476) (by decide +kernel) join474 join476

noncomputable def parent478 : Box := ⟨33292288,33357824,7471104,7536640,3407872,3538944⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'T') (left := parent469) (right := parent477) (by decide +kernel) join469 join477

noncomputable def parent479 : Box := ⟨33320960,33325056,7548928,7553024,3416064,3424256⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'T') (left := B490.box) (right := B491.box) (by decide +kernel) B490.good B491.good

noncomputable def parent480 : Box := ⟨33320960,33325056,7544832,7553024,3416064,3424256⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'Y') (left := B489.box) (right := parent479) (by decide +kernel) B489.good join479

noncomputable def parent481 : Box := ⟨33316864,33325056,7544832,7553024,3416064,3424256⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'X') (left := B488.box) (right := parent480) (by decide +kernel) B488.good join480

noncomputable def parent482 : Box := ⟨33316864,33325056,7544832,7553024,3407872,3424256⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'T') (left := B487.box) (right := parent481) (by decide +kernel) B487.good join481

noncomputable def parent483 : Box := ⟨33316864,33325056,7536640,7553024,3407872,3424256⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'Y') (left := B486.box) (right := parent482) (by decide +kernel) B486.good join482

noncomputable def parent484 : Box := ⟨33308672,33325056,7536640,7553024,3407872,3424256⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'X') (left := B485.box) (right := parent483) (by decide +kernel) B485.good join483

noncomputable def parent485 : Box := ⟨33316864,33325056,7536640,7544832,3424256,3440640⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'T') (left := B493.box) (right := B494.box) (by decide +kernel) B493.good B494.good

noncomputable def parent486 : Box := ⟨33320960,33325056,7544832,7548928,3424256,3432448⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'T') (left := B496.box) (right := B497.box) (by decide +kernel) B496.good B497.good

noncomputable def parent487 : Box := ⟨33320960,33325056,7548928,7553024,3424256,3432448⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'T') (left := B498.box) (right := B499.box) (by decide +kernel) B498.good B499.good

noncomputable def parent488 : Box := ⟨33320960,33325056,7544832,7553024,3424256,3432448⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'Y') (left := parent486) (right := parent487) (by decide +kernel) join486 join487

noncomputable def parent489 : Box := ⟨33316864,33325056,7544832,7553024,3424256,3432448⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'X') (left := B495.box) (right := parent488) (by decide +kernel) B495.good join488

noncomputable def parent490 : Box := ⟨33320960,33325056,7544832,7548928,3432448,3440640⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'T') (left := B501.box) (right := B502.box) (by decide +kernel) B501.good B502.good

noncomputable def parent491 : Box := ⟨33320960,33325056,7544832,7553024,3432448,3440640⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'Y') (left := parent490) (right := B503.box) (by decide +kernel) join490 B503.good

noncomputable def parent492 : Box := ⟨33316864,33325056,7544832,7553024,3432448,3440640⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'X') (left := B500.box) (right := parent491) (by decide +kernel) B500.good join491

noncomputable def parent493 : Box := ⟨33316864,33325056,7544832,7553024,3424256,3440640⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'T') (left := parent489) (right := parent492) (by decide +kernel) join489 join492

noncomputable def parent494 : Box := ⟨33316864,33325056,7536640,7553024,3424256,3440640⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'Y') (left := parent485) (right := parent493) (by decide +kernel) join485 join493

noncomputable def parent495 : Box := ⟨33308672,33325056,7536640,7553024,3424256,3440640⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'X') (left := B492.box) (right := parent494) (by decide +kernel) B492.good join494

noncomputable def parent496 : Box := ⟨33308672,33325056,7536640,7553024,3407872,3440640⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'T') (left := parent484) (right := parent495) (by decide +kernel) join484 join495

noncomputable def parent497 : Box := ⟨33320960,33325056,7553024,7557120,3407872,3416064⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'T') (left := B506.box) (right := B507.box) (by decide +kernel) B506.good B507.good

noncomputable def parent498 : Box := ⟨33320960,33325056,7553024,7561216,3407872,3416064⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'Y') (left := parent497) (right := B508.box) (by decide +kernel) join497 B508.good

noncomputable def parent499 : Box := ⟨33316864,33325056,7553024,7561216,3407872,3416064⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'X') (left := B505.box) (right := parent498) (by decide +kernel) B505.good join498

noncomputable def parent500 : Box := ⟨33320960,33325056,7553024,7557120,3416064,3424256⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'T') (left := B510.box) (right := B511.box) (by decide +kernel) B510.good B511.good

noncomputable def parent501 : Box := ⟨33320960,33325056,7553024,7561216,3416064,3424256⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'Y') (left := parent500) (right := B512.box) (by decide +kernel) join500 B512.good

noncomputable def parent502 : Box := ⟨33316864,33325056,7553024,7561216,3416064,3424256⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'X') (left := B509.box) (right := parent501) (by decide +kernel) B509.good join501

noncomputable def parent503 : Box := ⟨33316864,33325056,7553024,7561216,3407872,3424256⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'T') (left := parent499) (right := parent502) (by decide +kernel) join499 join502

noncomputable def parent504 : Box := ⟨33316864,33320960,7561216,7569408,3407872,3416064⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'Y') (left := B513.box) (right := B514.box) (by decide +kernel) B513.good B514.good

noncomputable def parent505 : Box := ⟨33316864,33325056,7561216,7569408,3407872,3416064⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'X') (left := parent504) (right := B515.box) (by decide +kernel) join504 B515.good

noncomputable def parent506 : Box := ⟨33316864,33320960,7561216,7569408,3416064,3424256⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'Y') (left := B516.box) (right := B517.box) (by decide +kernel) B516.good B517.good

noncomputable def parent507 : Box := ⟨33316864,33325056,7561216,7569408,3416064,3424256⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'X') (left := parent506) (right := B518.box) (by decide +kernel) join506 B518.good

noncomputable def parent508 : Box := ⟨33316864,33325056,7561216,7569408,3407872,3424256⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'T') (left := parent505) (right := parent507) (by decide +kernel) join505 join507

noncomputable def parent509 : Box := ⟨33316864,33325056,7553024,7569408,3407872,3424256⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'Y') (left := parent503) (right := parent508) (by decide +kernel) join503 join508

noncomputable def parent510 : Box := ⟨33308672,33325056,7553024,7569408,3407872,3424256⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'X') (left := B504.box) (right := parent509) (by decide +kernel) B504.good join509

noncomputable def parent511 : Box := ⟨33312768,33316864,7561216,7569408,3424256,3432448⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'Y') (left := B521.box) (right := B522.box) (by decide +kernel) B521.good B522.good

#print axioms join511

end SqPack.Funded.Tree.R19Flat.K_63_14_3.J7

