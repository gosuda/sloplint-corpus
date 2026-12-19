import SqPack.Draft.R19Flat_63_14_3_G20

import SqPack.Draft.R19Flat_63_14_3_G21

import SqPack.Draft.R19Flat_63_14_3_G22

import SqPack.Draft.R19Flat_63_14_3_G23

import SqPack.Draft.R19Flat_63_14_3_G24

import SqPack.Draft.R19Flat_63_14_3_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_14_3.J8

noncomputable def parent512 : Box := ⟨33308672,33316864,7561216,7569408,3424256,3432448⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'X') (left := B520.box) (right := J7.parent511) (by decide +kernel) B520.good J7.join511

noncomputable def parent513 : Box := ⟨33308672,33316864,7561216,7569408,3424256,3440640⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'T') (left := parent512) (right := B523.box) (by decide +kernel) join512 B523.good

noncomputable def parent514 : Box := ⟨33308672,33316864,7553024,7569408,3424256,3440640⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'Y') (left := B519.box) (right := parent513) (by decide +kernel) B519.good join513

noncomputable def parent515 : Box := ⟨33316864,33320960,7553024,7557120,3424256,3432448⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'T') (left := B524.box) (right := B525.box) (by decide +kernel) B524.good B525.good

noncomputable def parent516 : Box := ⟨33316864,33320960,7553024,7561216,3424256,3432448⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'Y') (left := parent515) (right := B526.box) (by decide +kernel) join515 B526.good

noncomputable def parent517 : Box := ⟨33316864,33325056,7553024,7561216,3424256,3432448⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'X') (left := parent516) (right := B527.box) (by decide +kernel) join516 B527.good

noncomputable def parent518 : Box := ⟨33316864,33320960,7553024,7561216,3432448,3440640⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'Y') (left := B528.box) (right := B529.box) (by decide +kernel) B528.good B529.good

noncomputable def parent519 : Box := ⟨33316864,33325056,7553024,7561216,3432448,3440640⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'X') (left := parent518) (right := B530.box) (by decide +kernel) join518 B530.good

noncomputable def parent520 : Box := ⟨33316864,33325056,7553024,7561216,3424256,3440640⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'T') (left := parent517) (right := parent519) (by decide +kernel) join517 join519

noncomputable def parent521 : Box := ⟨33316864,33325056,7553024,7569408,3424256,3440640⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'Y') (left := parent520) (right := B531.box) (by decide +kernel) join520 B531.good

noncomputable def parent522 : Box := ⟨33308672,33325056,7553024,7569408,3424256,3440640⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'X') (left := parent514) (right := parent521) (by decide +kernel) join514 join521

noncomputable def parent523 : Box := ⟨33308672,33325056,7553024,7569408,3407872,3440640⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'T') (left := J7.parent510) (right := parent522) (by decide +kernel) J7.join510 join522

noncomputable def parent524 : Box := ⟨33308672,33325056,7536640,7569408,3407872,3440640⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'Y') (left := J7.parent496) (right := parent523) (by decide +kernel) J7.join496 join523

noncomputable def parent525 : Box := ⟨33292288,33325056,7536640,7569408,3407872,3440640⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'X') (left := B484.box) (right := parent524) (by decide +kernel) B484.good join524

noncomputable def parent526 : Box := ⟨33316864,33325056,7536640,7544832,3440640,3448832⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'X') (left := B534.box) (right := B535.box) (by decide +kernel) B534.good B535.good

noncomputable def parent527 : Box := ⟨33316864,33325056,7536640,7544832,3440640,3457024⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'T') (left := parent526) (right := B536.box) (by decide +kernel) join526 B536.good

noncomputable def parent528 : Box := ⟨33316864,33320960,7544832,7553024,3440640,3448832⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'Y') (left := B537.box) (right := B538.box) (by decide +kernel) B537.good B538.good

noncomputable def parent529 : Box := ⟨33316864,33325056,7544832,7553024,3440640,3448832⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'X') (left := parent528) (right := B539.box) (by decide +kernel) join528 B539.good

noncomputable def parent530 : Box := ⟨33316864,33325056,7544832,7553024,3440640,3457024⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'T') (left := parent529) (right := B540.box) (by decide +kernel) join529 B540.good

noncomputable def parent531 : Box := ⟨33316864,33325056,7536640,7553024,3440640,3457024⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'Y') (left := parent527) (right := parent530) (by decide +kernel) join527 join530

noncomputable def parent532 : Box := ⟨33308672,33325056,7536640,7553024,3440640,3457024⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'X') (left := B533.box) (right := parent531) (by decide +kernel) B533.good join531

noncomputable def parent533 : Box := ⟨33316864,33325056,7536640,7544832,3457024,3473408⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'T') (left := B542.box) (right := B543.box) (by decide +kernel) B542.good B543.good

noncomputable def parent534 : Box := ⟨33316864,33325056,7536640,7553024,3457024,3473408⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'Y') (left := parent533) (right := B544.box) (by decide +kernel) join533 B544.good

noncomputable def parent535 : Box := ⟨33308672,33325056,7536640,7553024,3457024,3473408⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'X') (left := B541.box) (right := parent534) (by decide +kernel) B541.good join534

noncomputable def parent536 : Box := ⟨33308672,33325056,7536640,7553024,3440640,3473408⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'T') (left := parent532) (right := parent535) (by decide +kernel) join532 join535

noncomputable def parent537 : Box := ⟨33308672,33316864,7553024,7561216,3440640,3457024⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'T') (left := B545.box) (right := B546.box) (by decide +kernel) B545.good B546.good

noncomputable def parent538 : Box := ⟨33308672,33316864,7561216,7569408,3440640,3457024⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'T') (left := B547.box) (right := B548.box) (by decide +kernel) B547.good B548.good

noncomputable def parent539 : Box := ⟨33308672,33316864,7553024,7569408,3440640,3457024⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'Y') (left := parent537) (right := parent538) (by decide +kernel) join537 join538

noncomputable def parent540 : Box := ⟨33308672,33325056,7553024,7569408,3440640,3457024⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'X') (left := parent539) (right := B549.box) (by decide +kernel) join539 B549.good

noncomputable def parent541 : Box := ⟨33308672,33325056,7553024,7569408,3440640,3473408⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'T') (left := parent540) (right := B550.box) (by decide +kernel) join540 B550.good

noncomputable def parent542 : Box := ⟨33308672,33325056,7536640,7569408,3440640,3473408⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'Y') (left := parent536) (right := parent541) (by decide +kernel) join536 join541

noncomputable def parent543 : Box := ⟨33292288,33325056,7536640,7569408,3440640,3473408⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'X') (left := B532.box) (right := parent542) (by decide +kernel) B532.good join542

noncomputable def parent544 : Box := ⟨33292288,33325056,7536640,7569408,3407872,3473408⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'T') (left := parent525) (right := parent543) (by decide +kernel) join525 join543

noncomputable def parent545 : Box := ⟨33292288,33308672,7569408,7585792,3407872,3440640⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'T') (left := B551.box) (right := B552.box) (by decide +kernel) B551.good B552.good

noncomputable def parent546 : Box := ⟨33300480,33308672,7585792,7593984,3407872,3424256⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'T') (left := B554.box) (right := B555.box) (by decide +kernel) B554.good B555.good

noncomputable def parent547 : Box := ⟨33300480,33308672,7585792,7602176,3407872,3424256⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'Y') (left := parent546) (right := B556.box) (by decide +kernel) join546 B556.good

noncomputable def parent548 : Box := ⟨33292288,33308672,7585792,7602176,3407872,3424256⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'X') (left := B553.box) (right := parent547) (by decide +kernel) B553.good join547

noncomputable def parent549 : Box := ⟨33300480,33308672,7585792,7602176,3424256,3440640⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'Y') (left := B558.box) (right := B559.box) (by decide +kernel) B558.good B559.good

noncomputable def parent550 : Box := ⟨33292288,33308672,7585792,7602176,3424256,3440640⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'X') (left := B557.box) (right := parent549) (by decide +kernel) B557.good join549

noncomputable def parent551 : Box := ⟨33292288,33308672,7585792,7602176,3407872,3440640⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'T') (left := parent548) (right := parent550) (by decide +kernel) join548 join550

noncomputable def parent552 : Box := ⟨33292288,33308672,7569408,7602176,3407872,3440640⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'Y') (left := parent545) (right := parent551) (by decide +kernel) join545 join551

noncomputable def parent553 : Box := ⟨33308672,33316864,7569408,7577600,3407872,3416064⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'X') (left := B560.box) (right := B561.box) (by decide +kernel) B560.good B561.good

noncomputable def parent554 : Box := ⟨33308672,33316864,7569408,7577600,3416064,3424256⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'X') (left := B562.box) (right := B563.box) (by decide +kernel) B562.good B563.good

noncomputable def parent555 : Box := ⟨33308672,33316864,7569408,7577600,3407872,3424256⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'T') (left := parent553) (right := parent554) (by decide +kernel) join553 join554

noncomputable def parent556 : Box := ⟨33308672,33316864,7577600,7585792,3407872,3416064⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'X') (left := B564.box) (right := B565.box) (by decide +kernel) B564.good B565.good

noncomputable def parent557 : Box := ⟨33308672,33316864,7577600,7585792,3407872,3424256⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'T') (left := parent556) (right := B566.box) (by decide +kernel) join556 B566.good

noncomputable def parent558 : Box := ⟨33308672,33316864,7569408,7585792,3407872,3424256⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'Y') (left := parent555) (right := parent557) (by decide +kernel) join555 join557

noncomputable def parent559 : Box := ⟨33308672,33325056,7569408,7585792,3407872,3424256⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'X') (left := parent558) (right := B567.box) (by decide +kernel) join558 B567.good

noncomputable def parent560 : Box := ⟨33308672,33316864,7569408,7577600,3424256,3440640⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'T') (left := B568.box) (right := B569.box) (by decide +kernel) B568.good B569.good

noncomputable def parent561 : Box := ⟨33308672,33316864,7569408,7585792,3424256,3440640⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'Y') (left := parent560) (right := B570.box) (by decide +kernel) join560 B570.good

noncomputable def parent562 : Box := ⟨33308672,33325056,7569408,7585792,3424256,3440640⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'X') (left := parent561) (right := B571.box) (by decide +kernel) join561 B571.good

noncomputable def parent563 : Box := ⟨33308672,33325056,7569408,7585792,3407872,3440640⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'T') (left := parent559) (right := parent562) (by decide +kernel) join559 join562

noncomputable def parent564 : Box := ⟨33308672,33325056,7569408,7602176,3407872,3440640⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'Y') (left := parent563) (right := B572.box) (by decide +kernel) join563 B572.good

noncomputable def parent565 : Box := ⟨33292288,33325056,7569408,7602176,3407872,3440640⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'X') (left := parent552) (right := parent564) (by decide +kernel) join552 join564

noncomputable def parent566 : Box := ⟨33300480,33308672,7569408,7585792,3440640,3457024⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'Y') (left := B574.box) (right := B575.box) (by decide +kernel) B574.good B575.good

noncomputable def parent567 : Box := ⟨33292288,33308672,7569408,7585792,3440640,3457024⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'X') (left := B573.box) (right := parent566) (by decide +kernel) B573.good join566

noncomputable def parent568 : Box := ⟨33292288,33308672,7569408,7585792,3440640,3473408⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'T') (left := parent567) (right := B576.box) (by decide +kernel) join567 B576.good

noncomputable def parent569 : Box := ⟨33292288,33308672,7585792,7602176,3440640,3457024⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'X') (left := B577.box) (right := B578.box) (by decide +kernel) B577.good B578.good

noncomputable def parent570 : Box := ⟨33292288,33308672,7585792,7602176,3440640,3473408⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'T') (left := parent569) (right := B579.box) (by decide +kernel) join569 B579.good

noncomputable def parent571 : Box := ⟨33292288,33308672,7569408,7602176,3440640,3473408⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'Y') (left := parent568) (right := parent570) (by decide +kernel) join568 join570

noncomputable def parent572 : Box := ⟨33292288,33325056,7569408,7602176,3440640,3473408⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'X') (left := parent571) (right := B580.box) (by decide +kernel) join571 B580.good

noncomputable def parent573 : Box := ⟨33292288,33325056,7569408,7602176,3407872,3473408⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'T') (left := parent565) (right := parent572) (by decide +kernel) join565 join572

noncomputable def parent574 : Box := ⟨33292288,33325056,7536640,7602176,3407872,3473408⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'Y') (left := parent544) (right := parent573) (by decide +kernel) join544 join573

noncomputable def parent575 : Box := ⟨33325056,33333248,7536640,7544832,3407872,3424256⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'T') (left := B581.box) (right := B582.box) (by decide +kernel) B581.good B582.good

#print axioms join575

end SqPack.Funded.Tree.R19Flat.K_63_14_3.J8

