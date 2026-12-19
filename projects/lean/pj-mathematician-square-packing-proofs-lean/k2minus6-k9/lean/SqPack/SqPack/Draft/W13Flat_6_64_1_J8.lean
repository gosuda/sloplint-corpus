import SqPack.Draft.W13Flat_6_64_1_G21

import SqPack.Draft.W13Flat_6_64_1_G22

import SqPack.Draft.W13Flat_6_64_1_G23

import SqPack.Draft.W13Flat_6_64_1_G24

import SqPack.Draft.W13Flat_6_64_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_6_64_1.J8

noncomputable def parent512 : Box := ⟨3424256,3432448,34045952,34062336,131072,155648⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'Y') (left := B518.box) (right := B519.box) (by decide +kernel) B518.good B519.good

noncomputable def parent513 : Box := ⟨3432448,3440640,34045952,34062336,131072,155648⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'Y') (left := B520.box) (right := B521.box) (by decide +kernel) B520.good B521.good

noncomputable def parent514 : Box := ⟨3424256,3440640,34045952,34062336,131072,155648⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'X') (left := parent512) (right := parent513) (by decide +kernel) join512 join513

noncomputable def parent515 : Box := ⟨3424256,3440640,34045952,34062336,131072,180224⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'T') (left := parent514) (right := B522.box) (by decide +kernel) join514 B522.good

noncomputable def parent516 : Box := ⟨3424256,3440640,34045952,34078720,131072,180224⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'Y') (left := parent515) (right := B523.box) (by decide +kernel) join515 B523.good

noncomputable def parent517 : Box := ⟨3407872,3440640,34045952,34078720,131072,180224⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'X') (left := J7.parent511) (right := parent516) (by decide +kernel) J7.join511 join516

noncomputable def parent518 : Box := ⟨3407872,3440640,34045952,34078720,180224,229376⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'X') (left := B524.box) (right := B525.box) (by decide +kernel) B524.good B525.good

noncomputable def parent519 : Box := ⟨3407872,3440640,34045952,34078720,131072,229376⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'T') (left := parent517) (right := parent518) (by decide +kernel) join517 join518

noncomputable def parent520 : Box := ⟨3407872,3440640,34013184,34078720,131072,229376⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'Y') (left := J7.parent506) (right := parent519) (by decide +kernel) J7.join506 join519

noncomputable def parent521 : Box := ⟨3440640,3457024,34029568,34045952,155648,180224⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'X') (left := B528.box) (right := B529.box) (by decide +kernel) B528.good B529.good

noncomputable def parent522 : Box := ⟨3440640,3457024,34029568,34045952,131072,180224⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'T') (left := B527.box) (right := parent521) (by decide +kernel) B527.good join521

noncomputable def parent523 : Box := ⟨3440640,3457024,34013184,34045952,131072,180224⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'Y') (left := B526.box) (right := parent522) (by decide +kernel) B526.good join522

noncomputable def parent524 : Box := ⟨3457024,3473408,34029568,34045952,155648,180224⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'X') (left := B532.box) (right := B533.box) (by decide +kernel) B532.good B533.good

noncomputable def parent525 : Box := ⟨3457024,3473408,34029568,34045952,131072,180224⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'T') (left := B531.box) (right := parent524) (by decide +kernel) B531.good join524

noncomputable def parent526 : Box := ⟨3457024,3473408,34013184,34045952,131072,180224⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'Y') (left := B530.box) (right := parent525) (by decide +kernel) B530.good join525

noncomputable def parent527 : Box := ⟨3440640,3473408,34013184,34045952,131072,180224⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'X') (left := parent523) (right := parent526) (by decide +kernel) join523 join526

noncomputable def parent528 : Box := ⟨3440640,3457024,34029568,34045952,180224,204800⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'X') (left := B535.box) (right := B536.box) (by decide +kernel) B535.good B536.good

noncomputable def parent529 : Box := ⟨3440640,3457024,34029568,34045952,180224,229376⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'T') (left := parent528) (right := B537.box) (by decide +kernel) join528 B537.good

noncomputable def parent530 : Box := ⟨3440640,3457024,34013184,34045952,180224,229376⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'Y') (left := B534.box) (right := parent529) (by decide +kernel) B534.good join529

noncomputable def parent531 : Box := ⟨3457024,3473408,34029568,34045952,180224,204800⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'X') (left := B539.box) (right := B540.box) (by decide +kernel) B539.good B540.good

noncomputable def parent532 : Box := ⟨3457024,3473408,34029568,34045952,180224,229376⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'T') (left := parent531) (right := B541.box) (by decide +kernel) join531 B541.good

noncomputable def parent533 : Box := ⟨3457024,3473408,34013184,34045952,180224,229376⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'Y') (left := B538.box) (right := parent532) (by decide +kernel) B538.good join532

noncomputable def parent534 : Box := ⟨3440640,3473408,34013184,34045952,180224,229376⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'X') (left := parent530) (right := parent533) (by decide +kernel) join530 join533

noncomputable def parent535 : Box := ⟨3440640,3473408,34013184,34045952,131072,229376⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'T') (left := parent527) (right := parent534) (by decide +kernel) join527 join534

noncomputable def parent536 : Box := ⟨3440640,3448832,34045952,34062336,131072,155648⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'Y') (left := B542.box) (right := B543.box) (by decide +kernel) B542.good B543.good

noncomputable def parent537 : Box := ⟨3448832,3457024,34045952,34062336,131072,155648⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'Y') (left := B544.box) (right := B545.box) (by decide +kernel) B544.good B545.good

noncomputable def parent538 : Box := ⟨3440640,3457024,34045952,34062336,131072,155648⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'X') (left := parent536) (right := parent537) (by decide +kernel) join536 join537

noncomputable def parent539 : Box := ⟨3440640,3457024,34045952,34062336,131072,180224⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'T') (left := parent538) (right := B546.box) (by decide +kernel) join538 B546.good

noncomputable def parent540 : Box := ⟨3440640,3457024,34045952,34078720,131072,180224⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'Y') (left := parent539) (right := B547.box) (by decide +kernel) join539 B547.good

noncomputable def parent541 : Box := ⟨3457024,3465216,34045952,34062336,131072,155648⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'Y') (left := B548.box) (right := B549.box) (by decide +kernel) B548.good B549.good

noncomputable def parent542 : Box := ⟨3465216,3473408,34045952,34062336,131072,155648⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'Y') (left := B550.box) (right := B551.box) (by decide +kernel) B550.good B551.good

noncomputable def parent543 : Box := ⟨3457024,3473408,34045952,34062336,131072,155648⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'X') (left := parent541) (right := parent542) (by decide +kernel) join541 join542

noncomputable def parent544 : Box := ⟨3457024,3473408,34045952,34062336,131072,180224⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'T') (left := parent543) (right := B552.box) (by decide +kernel) join543 B552.good

noncomputable def parent545 : Box := ⟨3457024,3473408,34045952,34078720,131072,180224⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'Y') (left := parent544) (right := B553.box) (by decide +kernel) join544 B553.good

noncomputable def parent546 : Box := ⟨3440640,3473408,34045952,34078720,131072,180224⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'X') (left := parent540) (right := parent545) (by decide +kernel) join540 join545

noncomputable def parent547 : Box := ⟨3440640,3473408,34045952,34078720,180224,229376⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'X') (left := B554.box) (right := B555.box) (by decide +kernel) B554.good B555.good

noncomputable def parent548 : Box := ⟨3440640,3473408,34045952,34078720,131072,229376⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'T') (left := parent546) (right := parent547) (by decide +kernel) join546 join547

noncomputable def parent549 : Box := ⟨3440640,3473408,34013184,34078720,131072,229376⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'Y') (left := parent535) (right := parent548) (by decide +kernel) join535 join548

noncomputable def parent550 : Box := ⟨3407872,3473408,34013184,34078720,131072,229376⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'X') (left := parent520) (right := parent549) (by decide +kernel) join520 join549

noncomputable def parent551 : Box := ⟨3407872,3424256,34013184,34045952,229376,278528⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'Y') (left := B556.box) (right := B557.box) (by decide +kernel) B556.good B557.good

noncomputable def parent552 : Box := ⟨3424256,3440640,34013184,34045952,229376,278528⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'Y') (left := B558.box) (right := B559.box) (by decide +kernel) B558.good B559.good

noncomputable def parent553 : Box := ⟨3407872,3440640,34013184,34045952,229376,278528⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'X') (left := parent551) (right := parent552) (by decide +kernel) join551 join552

noncomputable def parent554 : Box := ⟨3407872,3440640,34013184,34045952,229376,327680⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'T') (left := parent553) (right := B560.box) (by decide +kernel) join553 B560.good

noncomputable def parent555 : Box := ⟨3407872,3440640,34013184,34078720,229376,327680⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'Y') (left := parent554) (right := B561.box) (by decide +kernel) join554 B561.good

noncomputable def parent556 : Box := ⟨3440640,3457024,34013184,34045952,229376,278528⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'Y') (left := B562.box) (right := B563.box) (by decide +kernel) B562.good B563.good

noncomputable def parent557 : Box := ⟨3457024,3473408,34013184,34045952,229376,278528⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'Y') (left := B564.box) (right := B565.box) (by decide +kernel) B564.good B565.good

noncomputable def parent558 : Box := ⟨3440640,3473408,34013184,34045952,229376,278528⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'X') (left := parent556) (right := parent557) (by decide +kernel) join556 join557

noncomputable def parent559 : Box := ⟨3440640,3473408,34013184,34045952,278528,327680⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'X') (left := B566.box) (right := B567.box) (by decide +kernel) B566.good B567.good

noncomputable def parent560 : Box := ⟨3440640,3473408,34013184,34045952,229376,327680⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'T') (left := parent558) (right := parent559) (by decide +kernel) join558 join559

noncomputable def parent561 : Box := ⟨3440640,3473408,34013184,34078720,229376,327680⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'Y') (left := parent560) (right := B568.box) (by decide +kernel) join560 B568.good

noncomputable def parent562 : Box := ⟨3407872,3473408,34013184,34078720,229376,327680⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'X') (left := parent555) (right := parent561) (by decide +kernel) join555 join561

noncomputable def parent563 : Box := ⟨3407872,3473408,34013184,34078720,131072,327680⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'T') (left := parent550) (right := parent562) (by decide +kernel) join550 join562

noncomputable def parent564 : Box := ⟨3407872,3473408,33947648,34078720,131072,327680⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'Y') (left := J7.parent491) (right := parent563) (by decide +kernel) J7.join491 join563

noncomputable def parent565 : Box := ⟨3489792,3506176,34029568,34045952,155648,180224⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'X') (left := B573.box) (right := B574.box) (by decide +kernel) B573.good B574.good

noncomputable def parent566 : Box := ⟨3489792,3506176,34029568,34045952,131072,180224⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'T') (left := B572.box) (right := parent565) (by decide +kernel) B572.good join565

noncomputable def parent567 : Box := ⟨3489792,3506176,34013184,34045952,131072,180224⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'Y') (left := B571.box) (right := parent566) (by decide +kernel) B571.good join566

noncomputable def parent568 : Box := ⟨3473408,3506176,34013184,34045952,131072,180224⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'X') (left := B570.box) (right := parent567) (by decide +kernel) B570.good join567

noncomputable def parent569 : Box := ⟨3473408,3489792,34029568,34045952,180224,229376⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'T') (left := B576.box) (right := B577.box) (by decide +kernel) B576.good B577.good

noncomputable def parent570 : Box := ⟨3473408,3489792,34013184,34045952,180224,229376⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'Y') (left := B575.box) (right := parent569) (by decide +kernel) B575.good join569

noncomputable def parent571 : Box := ⟨3489792,3506176,34029568,34045952,180224,229376⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'T') (left := B579.box) (right := B580.box) (by decide +kernel) B579.good B580.good

noncomputable def parent572 : Box := ⟨3489792,3506176,34013184,34045952,180224,229376⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'Y') (left := B578.box) (right := parent571) (by decide +kernel) B578.good join571

noncomputable def parent573 : Box := ⟨3473408,3506176,34013184,34045952,180224,229376⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'X') (left := parent570) (right := parent572) (by decide +kernel) join570 join572

noncomputable def parent574 : Box := ⟨3473408,3506176,34013184,34045952,131072,229376⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'T') (left := parent568) (right := parent573) (by decide +kernel) join568 join573

noncomputable def parent575 : Box := ⟨3473408,3481600,34045952,34062336,131072,155648⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'Y') (left := B581.box) (right := B582.box) (by decide +kernel) B581.good B582.good

#print axioms join575

end SqPack.Funded.W13.Tree.R19Flat.K_6_64_1.J8

