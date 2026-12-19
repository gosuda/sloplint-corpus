import SqPack.Draft.W16Flat_63_14_3_G17

import SqPack.Draft.W16Flat_63_14_3_G19

import SqPack.Draft.W16Flat_63_14_3_G20

import SqPack.Draft.W16Flat_63_14_3_G21

import SqPack.Draft.W16Flat_63_14_3_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_14_3.J7

noncomputable def parent448 : Box := ⟨33312768,33316864,7593984,7602176,3358720,3366912⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'Y') (left := B460.box) (right := B461.box) (by decide +kernel) B460.good B461.good

noncomputable def parent449 : Box := ⟨33308672,33316864,7593984,7602176,3358720,3366912⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'X') (left := B459.box) (right := parent448) (by decide +kernel) B459.good join448

noncomputable def parent450 : Box := ⟨33308672,33316864,7593984,7602176,3366912,3375104⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'X') (left := B462.box) (right := B463.box) (by decide +kernel) B462.good B463.good

noncomputable def parent451 : Box := ⟨33308672,33316864,7593984,7602176,3358720,3375104⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'T') (left := parent449) (right := parent450) (by decide +kernel) join449 join450

noncomputable def parent452 : Box := ⟨33308672,33316864,7585792,7602176,3358720,3375104⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'Y') (left := J6.parent447) (right := parent451) (by decide +kernel) J6.join447 join451

noncomputable def parent453 : Box := ⟨33316864,33320960,7585792,7593984,3358720,3366912⟩
theorem join453 : RootGood parent453 := RootGood.of_split (code := 'Y') (left := B464.box) (right := B465.box) (by decide +kernel) B464.good B465.good

noncomputable def parent454 : Box := ⟨33316864,33325056,7585792,7593984,3358720,3366912⟩
theorem join454 : RootGood parent454 := RootGood.of_split (code := 'X') (left := parent453) (right := B466.box) (by decide +kernel) join453 B466.good

noncomputable def parent455 : Box := ⟨33316864,33325056,7585792,7593984,3358720,3375104⟩
theorem join455 : RootGood parent455 := RootGood.of_split (code := 'T') (left := parent454) (right := B467.box) (by decide +kernel) join454 B467.good

noncomputable def parent456 : Box := ⟨33316864,33325056,7585792,7602176,3358720,3375104⟩
theorem join456 : RootGood parent456 := RootGood.of_split (code := 'Y') (left := parent455) (right := B468.box) (by decide +kernel) join455 B468.good

noncomputable def parent457 : Box := ⟨33308672,33325056,7585792,7602176,3358720,3375104⟩
theorem join457 : RootGood parent457 := RootGood.of_split (code := 'X') (left := parent452) (right := parent456) (by decide +kernel) join452 join456

noncomputable def parent458 : Box := ⟨33308672,33325056,7585792,7602176,3342336,3375104⟩
theorem join458 : RootGood parent458 := RootGood.of_split (code := 'T') (left := J6.parent443) (right := parent457) (by decide +kernel) J6.join443 join457

noncomputable def parent459 : Box := ⟨33308672,33325056,7569408,7602176,3342336,3375104⟩
theorem join459 : RootGood parent459 := RootGood.of_split (code := 'Y') (left := J6.parent436) (right := parent458) (by decide +kernel) J6.join436 join458

noncomputable def parent460 : Box := ⟨33292288,33325056,7569408,7602176,3342336,3375104⟩
theorem join460 : RootGood parent460 := RootGood.of_split (code := 'X') (left := B425.box) (right := parent459) (by decide +kernel) B425.good join459

noncomputable def parent461 : Box := ⟨33300480,33308672,7593984,7602176,3391488,3407872⟩
theorem join461 : RootGood parent461 := RootGood.of_split (code := 'T') (left := B473.box) (right := B474.box) (by decide +kernel) B473.good B474.good

noncomputable def parent462 : Box := ⟨33300480,33308672,7585792,7602176,3391488,3407872⟩
theorem join462 : RootGood parent462 := RootGood.of_split (code := 'Y') (left := B472.box) (right := parent461) (by decide +kernel) B472.good join461

noncomputable def parent463 : Box := ⟨33292288,33308672,7585792,7602176,3391488,3407872⟩
theorem join463 : RootGood parent463 := RootGood.of_split (code := 'X') (left := B471.box) (right := parent462) (by decide +kernel) B471.good join462

noncomputable def parent464 : Box := ⟨33292288,33308672,7585792,7602176,3375104,3407872⟩
theorem join464 : RootGood parent464 := RootGood.of_split (code := 'T') (left := B470.box) (right := parent463) (by decide +kernel) B470.good join463

noncomputable def parent465 : Box := ⟨33292288,33308672,7569408,7602176,3375104,3407872⟩
theorem join465 : RootGood parent465 := RootGood.of_split (code := 'Y') (left := B469.box) (right := parent464) (by decide +kernel) B469.good join464

noncomputable def parent466 : Box := ⟨33312768,33316864,7581696,7585792,3383296,3391488⟩
theorem join466 : RootGood parent466 := RootGood.of_split (code := 'T') (left := B479.box) (right := B480.box) (by decide +kernel) B479.good B480.good

noncomputable def parent467 : Box := ⟨33312768,33316864,7577600,7585792,3383296,3391488⟩
theorem join467 : RootGood parent467 := RootGood.of_split (code := 'Y') (left := B478.box) (right := parent466) (by decide +kernel) B478.good join466

noncomputable def parent468 : Box := ⟨33308672,33316864,7577600,7585792,3383296,3391488⟩
theorem join468 : RootGood parent468 := RootGood.of_split (code := 'X') (left := B477.box) (right := parent467) (by decide +kernel) B477.good join467

noncomputable def parent469 : Box := ⟨33308672,33316864,7577600,7585792,3375104,3391488⟩
theorem join469 : RootGood parent469 := RootGood.of_split (code := 'T') (left := B476.box) (right := parent468) (by decide +kernel) B476.good join468

noncomputable def parent470 : Box := ⟨33308672,33316864,7569408,7585792,3375104,3391488⟩
theorem join470 : RootGood parent470 := RootGood.of_split (code := 'Y') (left := B475.box) (right := parent469) (by decide +kernel) B475.good join469

noncomputable def parent471 : Box := ⟨33316864,33320960,7573504,7577600,3375104,3383296⟩
theorem join471 : RootGood parent471 := RootGood.of_split (code := 'T') (left := B482.box) (right := B483.box) (by decide +kernel) B482.good B483.good

noncomputable def parent472 : Box := ⟨33316864,33320960,7569408,7577600,3375104,3383296⟩
theorem join472 : RootGood parent472 := RootGood.of_split (code := 'Y') (left := B481.box) (right := parent471) (by decide +kernel) B481.good join471

noncomputable def parent473 : Box := ⟨33320960,33325056,7569408,7573504,3375104,3383296⟩
theorem join473 : RootGood parent473 := RootGood.of_split (code := 'T') (left := B484.box) (right := B485.box) (by decide +kernel) B484.good B485.good

noncomputable def parent474 : Box := ⟨33320960,33325056,7569408,7577600,3375104,3383296⟩
theorem join474 : RootGood parent474 := RootGood.of_split (code := 'Y') (left := parent473) (right := B486.box) (by decide +kernel) join473 B486.good

noncomputable def parent475 : Box := ⟨33316864,33325056,7569408,7577600,3375104,3383296⟩
theorem join475 : RootGood parent475 := RootGood.of_split (code := 'X') (left := parent472) (right := parent474) (by decide +kernel) join472 join474

noncomputable def parent476 : Box := ⟨33316864,33320960,7569408,7573504,3383296,3391488⟩
theorem join476 : RootGood parent476 := RootGood.of_split (code := 'T') (left := B487.box) (right := B488.box) (by decide +kernel) B487.good B488.good

noncomputable def parent477 : Box := ⟨33316864,33320960,7573504,7577600,3387392,3391488⟩
theorem join477 : RootGood parent477 := RootGood.of_split (code := 'X') (left := B490.box) (right := B491.box) (by decide +kernel) B490.good B491.good

noncomputable def parent478 : Box := ⟨33316864,33320960,7573504,7577600,3383296,3391488⟩
theorem join478 : RootGood parent478 := RootGood.of_split (code := 'T') (left := B489.box) (right := parent477) (by decide +kernel) B489.good join477

noncomputable def parent479 : Box := ⟨33316864,33320960,7569408,7577600,3383296,3391488⟩
theorem join479 : RootGood parent479 := RootGood.of_split (code := 'Y') (left := parent476) (right := parent478) (by decide +kernel) join476 join478

noncomputable def parent480 : Box := ⟨33320960,33325056,7569408,7573504,3383296,3391488⟩
theorem join480 : RootGood parent480 := RootGood.of_split (code := 'T') (left := B492.box) (right := B493.box) (by decide +kernel) B492.good B493.good

noncomputable def parent481 : Box := ⟨33320960,33325056,7569408,7577600,3383296,3391488⟩
theorem join481 : RootGood parent481 := RootGood.of_split (code := 'Y') (left := parent480) (right := B494.box) (by decide +kernel) join480 B494.good

noncomputable def parent482 : Box := ⟨33316864,33325056,7569408,7577600,3383296,3391488⟩
theorem join482 : RootGood parent482 := RootGood.of_split (code := 'X') (left := parent479) (right := parent481) (by decide +kernel) join479 join481

noncomputable def parent483 : Box := ⟨33316864,33325056,7569408,7577600,3375104,3391488⟩
theorem join483 : RootGood parent483 := RootGood.of_split (code := 'T') (left := parent475) (right := parent482) (by decide +kernel) join475 join482

noncomputable def parent484 : Box := ⟨33316864,33320960,7577600,7581696,3375104,3383296⟩
theorem join484 : RootGood parent484 := RootGood.of_split (code := 'T') (left := B495.box) (right := B496.box) (by decide +kernel) B495.good B496.good

noncomputable def parent485 : Box := ⟨33316864,33320960,7581696,7585792,3375104,3383296⟩
theorem join485 : RootGood parent485 := RootGood.of_split (code := 'T') (left := B497.box) (right := B498.box) (by decide +kernel) B497.good B498.good

noncomputable def parent486 : Box := ⟨33316864,33320960,7577600,7585792,3375104,3383296⟩
theorem join486 : RootGood parent486 := RootGood.of_split (code := 'Y') (left := parent484) (right := parent485) (by decide +kernel) join484 join485

noncomputable def parent487 : Box := ⟨33316864,33325056,7577600,7585792,3375104,3383296⟩
theorem join487 : RootGood parent487 := RootGood.of_split (code := 'X') (left := parent486) (right := B499.box) (by decide +kernel) join486 B499.good

noncomputable def parent488 : Box := ⟨33316864,33320960,7577600,7581696,3383296,3391488⟩
theorem join488 : RootGood parent488 := RootGood.of_split (code := 'T') (left := B500.box) (right := B501.box) (by decide +kernel) B500.good B501.good

noncomputable def parent489 : Box := ⟨33316864,33320960,7577600,7585792,3383296,3391488⟩
theorem join489 : RootGood parent489 := RootGood.of_split (code := 'Y') (left := parent488) (right := B502.box) (by decide +kernel) join488 B502.good

noncomputable def parent490 : Box := ⟨33316864,33325056,7577600,7585792,3383296,3391488⟩
theorem join490 : RootGood parent490 := RootGood.of_split (code := 'X') (left := parent489) (right := B503.box) (by decide +kernel) join489 B503.good

noncomputable def parent491 : Box := ⟨33316864,33325056,7577600,7585792,3375104,3391488⟩
theorem join491 : RootGood parent491 := RootGood.of_split (code := 'T') (left := parent487) (right := parent490) (by decide +kernel) join487 join490

noncomputable def parent492 : Box := ⟨33316864,33325056,7569408,7585792,3375104,3391488⟩
theorem join492 : RootGood parent492 := RootGood.of_split (code := 'Y') (left := parent483) (right := parent491) (by decide +kernel) join483 join491

noncomputable def parent493 : Box := ⟨33308672,33325056,7569408,7585792,3375104,3391488⟩
theorem join493 : RootGood parent493 := RootGood.of_split (code := 'X') (left := parent470) (right := parent492) (by decide +kernel) join470 join492

noncomputable def parent494 : Box := ⟨33312768,33316864,7573504,7577600,3399680,3407872⟩
theorem join494 : RootGood parent494 := RootGood.of_split (code := 'T') (left := B507.box) (right := B508.box) (by decide +kernel) B507.good B508.good

noncomputable def parent495 : Box := ⟨33312768,33316864,7569408,7577600,3399680,3407872⟩
theorem join495 : RootGood parent495 := RootGood.of_split (code := 'Y') (left := B506.box) (right := parent494) (by decide +kernel) B506.good join494

noncomputable def parent496 : Box := ⟨33308672,33316864,7569408,7577600,3399680,3407872⟩
theorem join496 : RootGood parent496 := RootGood.of_split (code := 'X') (left := B505.box) (right := parent495) (by decide +kernel) B505.good join495

noncomputable def parent497 : Box := ⟨33308672,33316864,7569408,7577600,3391488,3407872⟩
theorem join497 : RootGood parent497 := RootGood.of_split (code := 'T') (left := B504.box) (right := parent496) (by decide +kernel) B504.good join496

noncomputable def parent498 : Box := ⟨33312768,33316864,7577600,7581696,3391488,3399680⟩
theorem join498 : RootGood parent498 := RootGood.of_split (code := 'T') (left := B510.box) (right := B511.box) (by decide +kernel) B510.good B511.good

noncomputable def parent499 : Box := ⟨33312768,33316864,7581696,7585792,3391488,3399680⟩
theorem join499 : RootGood parent499 := RootGood.of_split (code := 'T') (left := B512.box) (right := B513.box) (by decide +kernel) B512.good B513.good

noncomputable def parent500 : Box := ⟨33312768,33316864,7577600,7585792,3391488,3399680⟩
theorem join500 : RootGood parent500 := RootGood.of_split (code := 'Y') (left := parent498) (right := parent499) (by decide +kernel) join498 join499

noncomputable def parent501 : Box := ⟨33308672,33316864,7577600,7585792,3391488,3399680⟩
theorem join501 : RootGood parent501 := RootGood.of_split (code := 'X') (left := B509.box) (right := parent500) (by decide +kernel) B509.good join500

noncomputable def parent502 : Box := ⟨33312768,33316864,7577600,7581696,3399680,3407872⟩
theorem join502 : RootGood parent502 := RootGood.of_split (code := 'T') (left := B515.box) (right := B516.box) (by decide +kernel) B515.good B516.good

noncomputable def parent503 : Box := ⟨33312768,33316864,7577600,7585792,3399680,3407872⟩
theorem join503 : RootGood parent503 := RootGood.of_split (code := 'Y') (left := parent502) (right := B517.box) (by decide +kernel) join502 B517.good

noncomputable def parent504 : Box := ⟨33308672,33316864,7577600,7585792,3399680,3407872⟩
theorem join504 : RootGood parent504 := RootGood.of_split (code := 'X') (left := B514.box) (right := parent503) (by decide +kernel) B514.good join503

noncomputable def parent505 : Box := ⟨33308672,33316864,7577600,7585792,3391488,3407872⟩
theorem join505 : RootGood parent505 := RootGood.of_split (code := 'T') (left := parent501) (right := parent504) (by decide +kernel) join501 join504

noncomputable def parent506 : Box := ⟨33308672,33316864,7569408,7585792,3391488,3407872⟩
theorem join506 : RootGood parent506 := RootGood.of_split (code := 'Y') (left := parent497) (right := parent505) (by decide +kernel) join497 join505

noncomputable def parent507 : Box := ⟨33318912,33320960,7569408,7573504,3391488,3395584⟩
theorem join507 : RootGood parent507 := RootGood.of_split (code := 'Y') (left := B519.box) (right := B520.box) (by decide +kernel) B519.good B520.good

noncomputable def parent508 : Box := ⟨33316864,33320960,7569408,7573504,3391488,3395584⟩
theorem join508 : RootGood parent508 := RootGood.of_split (code := 'X') (left := B518.box) (right := parent507) (by decide +kernel) B518.good join507

noncomputable def parent509 : Box := ⟨33316864,33320960,7569408,7573504,3395584,3399680⟩
theorem join509 : RootGood parent509 := RootGood.of_split (code := 'X') (left := B521.box) (right := B522.box) (by decide +kernel) B521.good B522.good

noncomputable def parent510 : Box := ⟨33316864,33320960,7569408,7573504,3391488,3399680⟩
theorem join510 : RootGood parent510 := RootGood.of_split (code := 'T') (left := parent508) (right := parent509) (by decide +kernel) join508 join509

noncomputable def parent511 : Box := ⟨33316864,33318912,7573504,7577600,3391488,3395584⟩
theorem join511 : RootGood parent511 := RootGood.of_split (code := 'Y') (left := B523.box) (right := B524.box) (by decide +kernel) B523.good B524.good

#print axioms join511

end SqPack.Funded.W16.Tree.R19Flat.K_63_14_3.J7

