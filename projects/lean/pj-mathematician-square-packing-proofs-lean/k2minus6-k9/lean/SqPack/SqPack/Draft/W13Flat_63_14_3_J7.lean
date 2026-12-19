import SqPack.Draft.W13Flat_63_14_3_G17

import SqPack.Draft.W13Flat_63_14_3_G18

import SqPack.Draft.W13Flat_63_14_3_G19

import SqPack.Draft.W13Flat_63_14_3_G20

import SqPack.Draft.W13Flat_63_14_3_G21

import SqPack.Draft.W13Flat_63_14_3_J5

import SqPack.Draft.W13Flat_63_14_3_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_63_14_3.J7

noncomputable def parent448 : Box := ⟨33292288,33325056,7536640,7569408,3407872,3440640⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'X') (left := B425.box) (right := J6.parent447) (by decide +kernel) B425.good J6.join447

noncomputable def parent449 : Box := ⟨33316864,33325056,7544832,7553024,3440640,3457024⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'T') (left := B458.box) (right := B459.box) (by decide +kernel) B458.good B459.good

noncomputable def parent450 : Box := ⟨33316864,33325056,7536640,7553024,3440640,3457024⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'Y') (left := B457.box) (right := parent449) (by decide +kernel) B457.good join449

noncomputable def parent451 : Box := ⟨33308672,33325056,7536640,7553024,3440640,3457024⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'X') (left := B456.box) (right := parent450) (by decide +kernel) B456.good join450

noncomputable def parent452 : Box := ⟨33308672,33325056,7536640,7553024,3457024,3473408⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'X') (left := B460.box) (right := B461.box) (by decide +kernel) B460.good B461.good

noncomputable def parent453 : Box := ⟨33308672,33325056,7536640,7553024,3440640,3473408⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'T') (left := parent451) (right := parent452) (by decide +kernel) join451 join452

noncomputable def parent454 : Box := ⟨33308672,33316864,7553024,7569408,3440640,3457024⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'Y') (left := B462.box) (right := B463.box) (by decide +kernel) B462.good B463.good

noncomputable def parent455 : Box := ⟨33308672,33325056,7553024,7569408,3440640,3457024⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'X') (left := parent454) (right := B464.box) (by decide +kernel) join454 B464.good

noncomputable def parent456 : Box := ⟨33308672,33325056,7553024,7569408,3440640,3473408⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'T') (left := parent455) (right := B465.box) (by decide +kernel) join455 B465.good

noncomputable def parent457 : Box := ⟨33308672,33325056,7536640,7569408,3440640,3473408⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'Y') (left := parent453) (right := parent456) (by decide +kernel) join453 join456

noncomputable def parent458 : Box := ⟨33292288,33325056,7536640,7569408,3440640,3473408⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'X') (left := B455.box) (right := parent457) (by decide +kernel) B455.good join457

noncomputable def parent459 : Box := ⟨33292288,33325056,7536640,7569408,3407872,3473408⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'T') (left := parent448) (right := parent458) (by decide +kernel) join448 join458

noncomputable def parent460 : Box := ⟨33300480,33308672,7585792,7602176,3407872,3424256⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'Y') (left := B468.box) (right := B469.box) (by decide +kernel) B468.good B469.good

noncomputable def parent461 : Box := ⟨33292288,33308672,7585792,7602176,3407872,3424256⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'X') (left := B467.box) (right := parent460) (by decide +kernel) B467.good join460

noncomputable def parent462 : Box := ⟨33292288,33308672,7585792,7602176,3424256,3440640⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'X') (left := B470.box) (right := B471.box) (by decide +kernel) B470.good B471.good

noncomputable def parent463 : Box := ⟨33292288,33308672,7585792,7602176,3407872,3440640⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'T') (left := parent461) (right := parent462) (by decide +kernel) join461 join462

noncomputable def parent464 : Box := ⟨33292288,33308672,7569408,7602176,3407872,3440640⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'Y') (left := B466.box) (right := parent463) (by decide +kernel) B466.good join463

noncomputable def parent465 : Box := ⟨33308672,33316864,7569408,7577600,3407872,3424256⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'T') (left := B472.box) (right := B473.box) (by decide +kernel) B472.good B473.good

noncomputable def parent466 : Box := ⟨33308672,33316864,7569408,7585792,3407872,3424256⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'Y') (left := parent465) (right := B474.box) (by decide +kernel) join465 B474.good

noncomputable def parent467 : Box := ⟨33308672,33325056,7569408,7585792,3407872,3424256⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'X') (left := parent466) (right := B475.box) (by decide +kernel) join466 B475.good

noncomputable def parent468 : Box := ⟨33308672,33316864,7569408,7585792,3424256,3440640⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'Y') (left := B476.box) (right := B477.box) (by decide +kernel) B476.good B477.good

noncomputable def parent469 : Box := ⟨33308672,33325056,7569408,7585792,3424256,3440640⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'X') (left := parent468) (right := B478.box) (by decide +kernel) join468 B478.good

noncomputable def parent470 : Box := ⟨33308672,33325056,7569408,7585792,3407872,3440640⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'T') (left := parent467) (right := parent469) (by decide +kernel) join467 join469

noncomputable def parent471 : Box := ⟨33308672,33325056,7569408,7602176,3407872,3440640⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'Y') (left := parent470) (right := B479.box) (by decide +kernel) join470 B479.good

noncomputable def parent472 : Box := ⟨33292288,33325056,7569408,7602176,3407872,3440640⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'X') (left := parent464) (right := parent471) (by decide +kernel) join464 join471

noncomputable def parent473 : Box := ⟨33300480,33308672,7569408,7585792,3440640,3457024⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'Y') (left := B481.box) (right := B482.box) (by decide +kernel) B481.good B482.good

noncomputable def parent474 : Box := ⟨33292288,33308672,7569408,7585792,3440640,3457024⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'X') (left := B480.box) (right := parent473) (by decide +kernel) B480.good join473

noncomputable def parent475 : Box := ⟨33292288,33308672,7569408,7585792,3440640,3473408⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'T') (left := parent474) (right := B483.box) (by decide +kernel) join474 B483.good

noncomputable def parent476 : Box := ⟨33292288,33308672,7585792,7602176,3440640,3473408⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'T') (left := B484.box) (right := B485.box) (by decide +kernel) B484.good B485.good

noncomputable def parent477 : Box := ⟨33292288,33308672,7569408,7602176,3440640,3473408⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'Y') (left := parent475) (right := parent476) (by decide +kernel) join475 join476

noncomputable def parent478 : Box := ⟨33292288,33325056,7569408,7602176,3440640,3473408⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'X') (left := parent477) (right := B486.box) (by decide +kernel) join477 B486.good

noncomputable def parent479 : Box := ⟨33292288,33325056,7569408,7602176,3407872,3473408⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'T') (left := parent472) (right := parent478) (by decide +kernel) join472 join478

noncomputable def parent480 : Box := ⟨33292288,33325056,7536640,7602176,3407872,3473408⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'Y') (left := parent459) (right := parent479) (by decide +kernel) join459 join479

noncomputable def parent481 : Box := ⟨33325056,33333248,7544832,7553024,3407872,3424256⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'T') (left := B488.box) (right := B489.box) (by decide +kernel) B488.good B489.good

noncomputable def parent482 : Box := ⟨33325056,33333248,7536640,7553024,3407872,3424256⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'Y') (left := B487.box) (right := parent481) (by decide +kernel) B487.good join481

noncomputable def parent483 : Box := ⟨33325056,33341440,7536640,7553024,3407872,3424256⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'X') (left := parent482) (right := B490.box) (by decide +kernel) join482 B490.good

noncomputable def parent484 : Box := ⟨33325056,33341440,7536640,7553024,3407872,3440640⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'T') (left := parent483) (right := B491.box) (by decide +kernel) join483 B491.good

noncomputable def parent485 : Box := ⟨33325056,33341440,7536640,7569408,3407872,3440640⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'Y') (left := parent484) (right := B492.box) (by decide +kernel) join484 B492.good

noncomputable def parent486 : Box := ⟨33325056,33357824,7536640,7569408,3407872,3440640⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'X') (left := parent485) (right := B493.box) (by decide +kernel) join485 B493.good

noncomputable def parent487 : Box := ⟨33325056,33357824,7536640,7569408,3407872,3473408⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'T') (left := parent486) (right := B494.box) (by decide +kernel) join486 B494.good

noncomputable def parent488 : Box := ⟨33325056,33357824,7536640,7602176,3407872,3473408⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'Y') (left := parent487) (right := B495.box) (by decide +kernel) join487 B495.good

noncomputable def parent489 : Box := ⟨33292288,33357824,7536640,7602176,3407872,3473408⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'X') (left := parent480) (right := parent488) (by decide +kernel) join480 join488

noncomputable def parent490 : Box := ⟨33308672,33325056,7536640,7553024,3473408,3489792⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'X') (left := B497.box) (right := B498.box) (by decide +kernel) B497.good B498.good

noncomputable def parent491 : Box := ⟨33308672,33325056,7536640,7553024,3473408,3506176⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'T') (left := parent490) (right := B499.box) (by decide +kernel) join490 B499.good

noncomputable def parent492 : Box := ⟨33308672,33325056,7536640,7569408,3473408,3506176⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'Y') (left := parent491) (right := B500.box) (by decide +kernel) join491 B500.good

noncomputable def parent493 : Box := ⟨33292288,33325056,7536640,7569408,3473408,3506176⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'X') (left := B496.box) (right := parent492) (by decide +kernel) B496.good join492

noncomputable def parent494 : Box := ⟨33292288,33325056,7536640,7569408,3473408,3538944⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'T') (left := parent493) (right := B501.box) (by decide +kernel) join493 B501.good

noncomputable def parent495 : Box := ⟨33292288,33325056,7536640,7602176,3473408,3538944⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'Y') (left := parent494) (right := B502.box) (by decide +kernel) join494 B502.good

noncomputable def parent496 : Box := ⟨33292288,33357824,7536640,7602176,3473408,3538944⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'X') (left := parent495) (right := B503.box) (by decide +kernel) join495 B503.good

noncomputable def parent497 : Box := ⟨33292288,33357824,7536640,7602176,3407872,3538944⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'T') (left := parent489) (right := parent496) (by decide +kernel) join489 join496

noncomputable def parent498 : Box := ⟨33292288,33357824,7471104,7602176,3407872,3538944⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'Y') (left := J6.parent419) (right := parent497) (by decide +kernel) J6.join419 join497

noncomputable def parent499 : Box := ⟨33292288,33423360,7471104,7602176,3407872,3538944⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'X') (left := parent498) (right := B504.box) (by decide +kernel) join498 B504.good

noncomputable def parent500 : Box := ⟨33292288,33325056,7471104,7536640,3538944,3604480⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'Y') (left := B505.box) (right := B506.box) (by decide +kernel) B505.good B506.good

noncomputable def parent501 : Box := ⟨33292288,33357824,7471104,7536640,3538944,3604480⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'X') (left := parent500) (right := B507.box) (by decide +kernel) join500 B507.good

noncomputable def parent502 : Box := ⟨33292288,33357824,7471104,7536640,3538944,3670016⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'T') (left := parent501) (right := B508.box) (by decide +kernel) join501 B508.good

noncomputable def parent503 : Box := ⟨33292288,33357824,7471104,7602176,3538944,3670016⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'Y') (left := parent502) (right := B509.box) (by decide +kernel) join502 B509.good

noncomputable def parent504 : Box := ⟨33292288,33423360,7471104,7602176,3538944,3670016⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'X') (left := parent503) (right := B510.box) (by decide +kernel) join503 B510.good

noncomputable def parent505 : Box := ⟨33292288,33423360,7471104,7602176,3407872,3670016⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'T') (left := parent499) (right := parent504) (by decide +kernel) join499 join504

noncomputable def parent506 : Box := ⟨33292288,33423360,7340032,7602176,3407872,3670016⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'Y') (left := J6.parent390) (right := parent505) (by decide +kernel) J6.join390 join505

noncomputable def parent507 : Box := ⟨33292288,33554432,7340032,7602176,3407872,3670016⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'X') (left := parent506) (right := B511.box) (by decide +kernel) join506 B511.good

noncomputable def parent508 : Box := ⟨33292288,33554432,7340032,7602176,3145728,3670016⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'T') (left := J5.parent383) (right := parent507) (by decide +kernel) J5.join383 join507

noncomputable def parent509 : Box := ⟨33292288,33357824,7602176,7667712,3145728,3211264⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'X') (left := B512.box) (right := B513.box) (by decide +kernel) B512.good B513.good

noncomputable def parent510 : Box := ⟨33292288,33325056,7602176,7667712,3211264,3276800⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'Y') (left := B514.box) (right := B515.box) (by decide +kernel) B514.good B515.good

noncomputable def parent511 : Box := ⟨33292288,33357824,7602176,7667712,3211264,3276800⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'X') (left := parent510) (right := B516.box) (by decide +kernel) join510 B516.good

#print axioms join511

end SqPack.Funded.W13.Tree.R19Flat.K_63_14_3.J7

