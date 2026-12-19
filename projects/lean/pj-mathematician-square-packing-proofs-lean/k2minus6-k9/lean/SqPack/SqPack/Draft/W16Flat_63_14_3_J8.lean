import SqPack.Draft.W16Flat_63_14_3_G21

import SqPack.Draft.W16Flat_63_14_3_G22

import SqPack.Draft.W16Flat_63_14_3_G23

import SqPack.Draft.W16Flat_63_14_3_G24

import SqPack.Draft.W16Flat_63_14_3_J6

import SqPack.Draft.W16Flat_63_14_3_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_14_3.J8

noncomputable def parent512 : Box := ⟨33316864,33320960,7573504,7577600,3391488,3395584⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'X') (left := J7.parent511) (right := B525.box) (by decide +kernel) J7.join511 B525.good

noncomputable def parent513 : Box := ⟨33316864,33320960,7573504,7577600,3391488,3399680⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'T') (left := parent512) (right := B526.box) (by decide +kernel) join512 B526.good

noncomputable def parent514 : Box := ⟨33316864,33320960,7569408,7577600,3391488,3399680⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'Y') (left := J7.parent510) (right := parent513) (by decide +kernel) J7.join510 join513

noncomputable def parent515 : Box := ⟨33316864,33325056,7569408,7577600,3391488,3399680⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'X') (left := parent514) (right := B527.box) (by decide +kernel) join514 B527.good

noncomputable def parent516 : Box := ⟨33316864,33320960,7569408,7573504,3399680,3403776⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'X') (left := B528.box) (right := B529.box) (by decide +kernel) B528.good B529.good

noncomputable def parent517 : Box := ⟨33316864,33318912,7569408,7573504,3403776,3407872⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'Y') (left := B530.box) (right := B531.box) (by decide +kernel) B530.good B531.good

noncomputable def parent518 : Box := ⟨33316864,33320960,7569408,7573504,3403776,3407872⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'X') (left := parent517) (right := B532.box) (by decide +kernel) join517 B532.good

noncomputable def parent519 : Box := ⟨33316864,33320960,7569408,7573504,3399680,3407872⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'T') (left := parent516) (right := parent518) (by decide +kernel) join516 join518

noncomputable def parent520 : Box := ⟨33316864,33320960,7569408,7577600,3399680,3407872⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'Y') (left := parent519) (right := B533.box) (by decide +kernel) join519 B533.good

noncomputable def parent521 : Box := ⟨33316864,33325056,7569408,7577600,3399680,3407872⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'X') (left := parent520) (right := B534.box) (by decide +kernel) join520 B534.good

noncomputable def parent522 : Box := ⟨33316864,33325056,7569408,7577600,3391488,3407872⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'T') (left := parent515) (right := parent521) (by decide +kernel) join515 join521

noncomputable def parent523 : Box := ⟨33316864,33325056,7569408,7585792,3391488,3407872⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'Y') (left := parent522) (right := B535.box) (by decide +kernel) join522 B535.good

noncomputable def parent524 : Box := ⟨33308672,33325056,7569408,7585792,3391488,3407872⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'X') (left := J7.parent506) (right := parent523) (by decide +kernel) J7.join506 join523

noncomputable def parent525 : Box := ⟨33308672,33325056,7569408,7585792,3375104,3407872⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'T') (left := J7.parent493) (right := parent524) (by decide +kernel) J7.join493 join524

noncomputable def parent526 : Box := ⟨33312768,33316864,7585792,7589888,3375104,3383296⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'T') (left := B537.box) (right := B538.box) (by decide +kernel) B537.good B538.good

noncomputable def parent527 : Box := ⟨33312768,33316864,7585792,7593984,3375104,3383296⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'Y') (left := parent526) (right := B539.box) (by decide +kernel) join526 B539.good

noncomputable def parent528 : Box := ⟨33308672,33316864,7585792,7593984,3375104,3383296⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'X') (left := B536.box) (right := parent527) (by decide +kernel) B536.good join527

noncomputable def parent529 : Box := ⟨33312768,33316864,7585792,7593984,3383296,3391488⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'Y') (left := B541.box) (right := B542.box) (by decide +kernel) B541.good B542.good

noncomputable def parent530 : Box := ⟨33308672,33316864,7585792,7593984,3383296,3391488⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'X') (left := B540.box) (right := parent529) (by decide +kernel) B540.good join529

noncomputable def parent531 : Box := ⟨33308672,33316864,7585792,7593984,3375104,3391488⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'T') (left := parent528) (right := parent530) (by decide +kernel) join528 join530

noncomputable def parent532 : Box := ⟨33308672,33312768,7593984,7602176,3375104,3383296⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'Y') (left := B543.box) (right := B544.box) (by decide +kernel) B543.good B544.good

noncomputable def parent533 : Box := ⟨33308672,33316864,7593984,7602176,3375104,3383296⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'X') (left := parent532) (right := B545.box) (by decide +kernel) join532 B545.good

noncomputable def parent534 : Box := ⟨33308672,33316864,7593984,7602176,3375104,3391488⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'T') (left := parent533) (right := B546.box) (by decide +kernel) join533 B546.good

noncomputable def parent535 : Box := ⟨33308672,33316864,7585792,7602176,3375104,3391488⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'Y') (left := parent531) (right := parent534) (by decide +kernel) join531 join534

noncomputable def parent536 : Box := ⟨33308672,33325056,7585792,7602176,3375104,3391488⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'X') (left := parent535) (right := B547.box) (by decide +kernel) join535 B547.good

noncomputable def parent537 : Box := ⟨33308672,33312768,7585792,7593984,3391488,3399680⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'Y') (left := B548.box) (right := B549.box) (by decide +kernel) B548.good B549.good

noncomputable def parent538 : Box := ⟨33308672,33316864,7585792,7593984,3391488,3399680⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'X') (left := parent537) (right := B550.box) (by decide +kernel) join537 B550.good

noncomputable def parent539 : Box := ⟨33308672,33316864,7585792,7593984,3399680,3407872⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'X') (left := B551.box) (right := B552.box) (by decide +kernel) B551.good B552.good

noncomputable def parent540 : Box := ⟨33308672,33316864,7585792,7593984,3391488,3407872⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'T') (left := parent538) (right := parent539) (by decide +kernel) join538 join539

noncomputable def parent541 : Box := ⟨33308672,33316864,7585792,7602176,3391488,3407872⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'Y') (left := parent540) (right := B553.box) (by decide +kernel) join540 B553.good

noncomputable def parent542 : Box := ⟨33308672,33325056,7585792,7602176,3391488,3407872⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'X') (left := parent541) (right := B554.box) (by decide +kernel) join541 B554.good

noncomputable def parent543 : Box := ⟨33308672,33325056,7585792,7602176,3375104,3407872⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'T') (left := parent536) (right := parent542) (by decide +kernel) join536 join542

noncomputable def parent544 : Box := ⟨33308672,33325056,7569408,7602176,3375104,3407872⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'Y') (left := parent525) (right := parent543) (by decide +kernel) join525 join543

noncomputable def parent545 : Box := ⟨33292288,33325056,7569408,7602176,3375104,3407872⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'X') (left := J7.parent465) (right := parent544) (by decide +kernel) J7.join465 join544

noncomputable def parent546 : Box := ⟨33292288,33325056,7569408,7602176,3342336,3407872⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'T') (left := J7.parent460) (right := parent545) (by decide +kernel) J7.join460 join545

noncomputable def parent547 : Box := ⟨33292288,33325056,7536640,7602176,3342336,3407872⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'Y') (left := J6.parent417) (right := parent546) (by decide +kernel) J6.join417 join546

noncomputable def parent548 : Box := ⟨33333248,33341440,7544832,7553024,3350528,3358720⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'X') (left := B558.box) (right := B559.box) (by decide +kernel) B558.good B559.good

noncomputable def parent549 : Box := ⟨33333248,33341440,7544832,7553024,3342336,3358720⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'T') (left := B557.box) (right := parent548) (by decide +kernel) B557.good join548

noncomputable def parent550 : Box := ⟨33333248,33341440,7536640,7553024,3342336,3358720⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'Y') (left := B556.box) (right := parent549) (by decide +kernel) B556.good join549

noncomputable def parent551 : Box := ⟨33325056,33341440,7536640,7553024,3342336,3358720⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'X') (left := B555.box) (right := parent550) (by decide +kernel) B555.good join550

noncomputable def parent552 : Box := ⟨33325056,33333248,7544832,7553024,3358720,3375104⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'T') (left := B561.box) (right := B562.box) (by decide +kernel) B561.good B562.good

noncomputable def parent553 : Box := ⟨33325056,33333248,7536640,7553024,3358720,3375104⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'Y') (left := B560.box) (right := parent552) (by decide +kernel) B560.good join552

noncomputable def parent554 : Box := ⟨33333248,33341440,7536640,7544832,3358720,3375104⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'T') (left := B563.box) (right := B564.box) (by decide +kernel) B563.good B564.good

noncomputable def parent555 : Box := ⟨33333248,33341440,7544832,7553024,3358720,3375104⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'T') (left := B565.box) (right := B566.box) (by decide +kernel) B565.good B566.good

noncomputable def parent556 : Box := ⟨33333248,33341440,7536640,7553024,3358720,3375104⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'Y') (left := parent554) (right := parent555) (by decide +kernel) join554 join555

noncomputable def parent557 : Box := ⟨33325056,33341440,7536640,7553024,3358720,3375104⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'X') (left := parent553) (right := parent556) (by decide +kernel) join553 join556

noncomputable def parent558 : Box := ⟨33325056,33341440,7536640,7553024,3342336,3375104⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'T') (left := parent551) (right := parent557) (by decide +kernel) join551 join557

noncomputable def parent559 : Box := ⟨33325056,33333248,7553024,7561216,3342336,3358720⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'T') (left := B567.box) (right := B568.box) (by decide +kernel) B567.good B568.good

noncomputable def parent560 : Box := ⟨33325056,33333248,7561216,7569408,3350528,3358720⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'X') (left := B570.box) (right := B571.box) (by decide +kernel) B570.good B571.good

noncomputable def parent561 : Box := ⟨33325056,33333248,7561216,7569408,3342336,3358720⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'T') (left := B569.box) (right := parent560) (by decide +kernel) B569.good join560

noncomputable def parent562 : Box := ⟨33325056,33333248,7553024,7569408,3342336,3358720⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'Y') (left := parent559) (right := parent561) (by decide +kernel) join559 join561

noncomputable def parent563 : Box := ⟨33325056,33341440,7553024,7569408,3342336,3358720⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'X') (left := parent562) (right := B572.box) (by decide +kernel) join562 B572.good

noncomputable def parent564 : Box := ⟨33329152,33333248,7553024,7561216,3358720,3366912⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'Y') (left := B574.box) (right := B575.box) (by decide +kernel) B574.good B575.good

noncomputable def parent565 : Box := ⟨33325056,33333248,7553024,7561216,3358720,3366912⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'X') (left := B573.box) (right := parent564) (by decide +kernel) B573.good join564

noncomputable def parent566 : Box := ⟨33329152,33333248,7553024,7561216,3366912,3375104⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'Y') (left := B577.box) (right := B578.box) (by decide +kernel) B577.good B578.good

noncomputable def parent567 : Box := ⟨33325056,33333248,7553024,7561216,3366912,3375104⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'X') (left := B576.box) (right := parent566) (by decide +kernel) B576.good join566

noncomputable def parent568 : Box := ⟨33325056,33333248,7553024,7561216,3358720,3375104⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'T') (left := parent565) (right := parent567) (by decide +kernel) join565 join567

noncomputable def parent569 : Box := ⟨33325056,33329152,7561216,7565312,3358720,3366912⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'T') (left := B579.box) (right := B580.box) (by decide +kernel) B579.good B580.good

noncomputable def parent570 : Box := ⟨33325056,33329152,7561216,7569408,3358720,3366912⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'Y') (left := parent569) (right := B581.box) (by decide +kernel) join569 B581.good

noncomputable def parent571 : Box := ⟨33325056,33333248,7561216,7569408,3358720,3366912⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'X') (left := parent570) (right := B582.box) (by decide +kernel) join570 B582.good

noncomputable def parent572 : Box := ⟨33325056,33329152,7561216,7569408,3366912,3375104⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'Y') (left := B583.box) (right := B584.box) (by decide +kernel) B583.good B584.good

noncomputable def parent573 : Box := ⟨33325056,33333248,7561216,7569408,3366912,3375104⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'X') (left := parent572) (right := B585.box) (by decide +kernel) join572 B585.good

noncomputable def parent574 : Box := ⟨33325056,33333248,7561216,7569408,3358720,3375104⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'T') (left := parent571) (right := parent573) (by decide +kernel) join571 join573

noncomputable def parent575 : Box := ⟨33325056,33333248,7553024,7569408,3358720,3375104⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'Y') (left := parent568) (right := parent574) (by decide +kernel) join568 join574

#print axioms join575

end SqPack.Funded.W16.Tree.R19Flat.K_63_14_3.J8

