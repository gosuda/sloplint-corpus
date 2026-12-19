import SqPack.Draft.W16Flat_6_64_1_G21

import SqPack.Draft.W16Flat_6_64_1_G22

import SqPack.Draft.W16Flat_6_64_1_G23

import SqPack.Draft.W16Flat_6_64_1_G24

import SqPack.Draft.W16Flat_6_64_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_6_64_1.J8

noncomputable def parent512 : Box := ⟨3407872,3424256,34013184,34045952,180224,229376⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'Y') (left := B515.box) (right := J7.parent511) (by decide +kernel) B515.good J7.join511

noncomputable def parent513 : Box := ⟨3424256,3440640,34029568,34045952,180224,204800⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'X') (left := B520.box) (right := B521.box) (by decide +kernel) B520.good B521.good

noncomputable def parent514 : Box := ⟨3424256,3440640,34029568,34045952,180224,229376⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'T') (left := parent513) (right := B522.box) (by decide +kernel) join513 B522.good

noncomputable def parent515 : Box := ⟨3424256,3440640,34013184,34045952,180224,229376⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'Y') (left := B519.box) (right := parent514) (by decide +kernel) B519.good join514

noncomputable def parent516 : Box := ⟨3407872,3440640,34013184,34045952,180224,229376⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'X') (left := parent512) (right := parent515) (by decide +kernel) join512 join515

noncomputable def parent517 : Box := ⟨3407872,3440640,34013184,34045952,131072,229376⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'T') (left := J7.parent509) (right := parent516) (by decide +kernel) J7.join509 join516

noncomputable def parent518 : Box := ⟨3407872,3416064,34045952,34054144,131072,155648⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'T') (left := B523.box) (right := B524.box) (by decide +kernel) B523.good B524.good

noncomputable def parent519 : Box := ⟨3407872,3416064,34045952,34062336,131072,155648⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'Y') (left := parent518) (right := B525.box) (by decide +kernel) join518 B525.good

noncomputable def parent520 : Box := ⟨3416064,3424256,34045952,34062336,131072,155648⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'Y') (left := B526.box) (right := B527.box) (by decide +kernel) B526.good B527.good

noncomputable def parent521 : Box := ⟨3407872,3424256,34045952,34062336,131072,155648⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'X') (left := parent519) (right := parent520) (by decide +kernel) join519 join520

noncomputable def parent522 : Box := ⟨3407872,3424256,34045952,34062336,131072,180224⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'T') (left := parent521) (right := B528.box) (by decide +kernel) join521 B528.good

noncomputable def parent523 : Box := ⟨3407872,3424256,34045952,34078720,131072,180224⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'Y') (left := parent522) (right := B529.box) (by decide +kernel) join522 B529.good

noncomputable def parent524 : Box := ⟨3424256,3432448,34045952,34062336,131072,155648⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'Y') (left := B530.box) (right := B531.box) (by decide +kernel) B530.good B531.good

noncomputable def parent525 : Box := ⟨3432448,3440640,34045952,34062336,131072,155648⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'Y') (left := B532.box) (right := B533.box) (by decide +kernel) B532.good B533.good

noncomputable def parent526 : Box := ⟨3424256,3440640,34045952,34062336,131072,155648⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'X') (left := parent524) (right := parent525) (by decide +kernel) join524 join525

noncomputable def parent527 : Box := ⟨3424256,3440640,34045952,34062336,131072,180224⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'T') (left := parent526) (right := B534.box) (by decide +kernel) join526 B534.good

noncomputable def parent528 : Box := ⟨3424256,3440640,34045952,34078720,131072,180224⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'Y') (left := parent527) (right := B535.box) (by decide +kernel) join527 B535.good

noncomputable def parent529 : Box := ⟨3407872,3440640,34045952,34078720,131072,180224⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'X') (left := parent523) (right := parent528) (by decide +kernel) join523 join528

noncomputable def parent530 : Box := ⟨3407872,3440640,34045952,34078720,180224,229376⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'X') (left := B536.box) (right := B537.box) (by decide +kernel) B536.good B537.good

noncomputable def parent531 : Box := ⟨3407872,3440640,34045952,34078720,131072,229376⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'T') (left := parent529) (right := parent530) (by decide +kernel) join529 join530

noncomputable def parent532 : Box := ⟨3407872,3440640,34013184,34078720,131072,229376⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'Y') (left := parent517) (right := parent531) (by decide +kernel) join517 join531

noncomputable def parent533 : Box := ⟨3440640,3457024,34029568,34045952,155648,180224⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'X') (left := B540.box) (right := B541.box) (by decide +kernel) B540.good B541.good

noncomputable def parent534 : Box := ⟨3440640,3457024,34029568,34045952,131072,180224⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'T') (left := B539.box) (right := parent533) (by decide +kernel) B539.good join533

noncomputable def parent535 : Box := ⟨3440640,3457024,34013184,34045952,131072,180224⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'Y') (left := B538.box) (right := parent534) (by decide +kernel) B538.good join534

noncomputable def parent536 : Box := ⟨3457024,3473408,34029568,34045952,155648,180224⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'X') (left := B544.box) (right := B545.box) (by decide +kernel) B544.good B545.good

noncomputable def parent537 : Box := ⟨3457024,3473408,34029568,34045952,131072,180224⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'T') (left := B543.box) (right := parent536) (by decide +kernel) B543.good join536

noncomputable def parent538 : Box := ⟨3457024,3473408,34013184,34045952,131072,180224⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'Y') (left := B542.box) (right := parent537) (by decide +kernel) B542.good join537

noncomputable def parent539 : Box := ⟨3440640,3473408,34013184,34045952,131072,180224⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'X') (left := parent535) (right := parent538) (by decide +kernel) join535 join538

noncomputable def parent540 : Box := ⟨3440640,3457024,34029568,34045952,180224,204800⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'X') (left := B547.box) (right := B548.box) (by decide +kernel) B547.good B548.good

noncomputable def parent541 : Box := ⟨3440640,3457024,34029568,34045952,180224,229376⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'T') (left := parent540) (right := B549.box) (by decide +kernel) join540 B549.good

noncomputable def parent542 : Box := ⟨3440640,3457024,34013184,34045952,180224,229376⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'Y') (left := B546.box) (right := parent541) (by decide +kernel) B546.good join541

noncomputable def parent543 : Box := ⟨3457024,3473408,34029568,34045952,180224,204800⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'X') (left := B551.box) (right := B552.box) (by decide +kernel) B551.good B552.good

noncomputable def parent544 : Box := ⟨3457024,3473408,34029568,34045952,180224,229376⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'T') (left := parent543) (right := B553.box) (by decide +kernel) join543 B553.good

noncomputable def parent545 : Box := ⟨3457024,3473408,34013184,34045952,180224,229376⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'Y') (left := B550.box) (right := parent544) (by decide +kernel) B550.good join544

noncomputable def parent546 : Box := ⟨3440640,3473408,34013184,34045952,180224,229376⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'X') (left := parent542) (right := parent545) (by decide +kernel) join542 join545

noncomputable def parent547 : Box := ⟨3440640,3473408,34013184,34045952,131072,229376⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'T') (left := parent539) (right := parent546) (by decide +kernel) join539 join546

noncomputable def parent548 : Box := ⟨3440640,3448832,34045952,34062336,131072,155648⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'Y') (left := B554.box) (right := B555.box) (by decide +kernel) B554.good B555.good

noncomputable def parent549 : Box := ⟨3448832,3457024,34045952,34062336,131072,155648⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'Y') (left := B556.box) (right := B557.box) (by decide +kernel) B556.good B557.good

noncomputable def parent550 : Box := ⟨3440640,3457024,34045952,34062336,131072,155648⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'X') (left := parent548) (right := parent549) (by decide +kernel) join548 join549

noncomputable def parent551 : Box := ⟨3440640,3457024,34045952,34062336,131072,180224⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'T') (left := parent550) (right := B558.box) (by decide +kernel) join550 B558.good

noncomputable def parent552 : Box := ⟨3440640,3457024,34045952,34078720,131072,180224⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'Y') (left := parent551) (right := B559.box) (by decide +kernel) join551 B559.good

noncomputable def parent553 : Box := ⟨3457024,3465216,34045952,34062336,131072,155648⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'Y') (left := B560.box) (right := B561.box) (by decide +kernel) B560.good B561.good

noncomputable def parent554 : Box := ⟨3465216,3473408,34045952,34062336,131072,155648⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'Y') (left := B562.box) (right := B563.box) (by decide +kernel) B562.good B563.good

noncomputable def parent555 : Box := ⟨3457024,3473408,34045952,34062336,131072,155648⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'X') (left := parent553) (right := parent554) (by decide +kernel) join553 join554

noncomputable def parent556 : Box := ⟨3457024,3473408,34045952,34062336,131072,180224⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'T') (left := parent555) (right := B564.box) (by decide +kernel) join555 B564.good

noncomputable def parent557 : Box := ⟨3457024,3473408,34045952,34078720,131072,180224⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'Y') (left := parent556) (right := B565.box) (by decide +kernel) join556 B565.good

noncomputable def parent558 : Box := ⟨3440640,3473408,34045952,34078720,131072,180224⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'X') (left := parent552) (right := parent557) (by decide +kernel) join552 join557

noncomputable def parent559 : Box := ⟨3440640,3473408,34045952,34078720,180224,229376⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'X') (left := B566.box) (right := B567.box) (by decide +kernel) B566.good B567.good

noncomputable def parent560 : Box := ⟨3440640,3473408,34045952,34078720,131072,229376⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'T') (left := parent558) (right := parent559) (by decide +kernel) join558 join559

noncomputable def parent561 : Box := ⟨3440640,3473408,34013184,34078720,131072,229376⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'Y') (left := parent547) (right := parent560) (by decide +kernel) join547 join560

noncomputable def parent562 : Box := ⟨3407872,3473408,34013184,34078720,131072,229376⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'X') (left := parent532) (right := parent561) (by decide +kernel) join532 join561

noncomputable def parent563 : Box := ⟨3407872,3424256,34013184,34029568,229376,278528⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'T') (left := B568.box) (right := B569.box) (by decide +kernel) B568.good B569.good

noncomputable def parent564 : Box := ⟨3407872,3424256,34013184,34045952,229376,278528⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'Y') (left := parent563) (right := B570.box) (by decide +kernel) join563 B570.good

noncomputable def parent565 : Box := ⟨3424256,3440640,34013184,34045952,229376,278528⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'Y') (left := B571.box) (right := B572.box) (by decide +kernel) B571.good B572.good

noncomputable def parent566 : Box := ⟨3407872,3440640,34013184,34045952,229376,278528⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'X') (left := parent564) (right := parent565) (by decide +kernel) join564 join565

noncomputable def parent567 : Box := ⟨3407872,3440640,34013184,34045952,229376,327680⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'T') (left := parent566) (right := B573.box) (by decide +kernel) join566 B573.good

noncomputable def parent568 : Box := ⟨3407872,3440640,34013184,34078720,229376,327680⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'Y') (left := parent567) (right := B574.box) (by decide +kernel) join567 B574.good

noncomputable def parent569 : Box := ⟨3440640,3457024,34013184,34045952,229376,278528⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'Y') (left := B575.box) (right := B576.box) (by decide +kernel) B575.good B576.good

noncomputable def parent570 : Box := ⟨3457024,3473408,34013184,34045952,229376,278528⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'Y') (left := B577.box) (right := B578.box) (by decide +kernel) B577.good B578.good

noncomputable def parent571 : Box := ⟨3440640,3473408,34013184,34045952,229376,278528⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'X') (left := parent569) (right := parent570) (by decide +kernel) join569 join570

noncomputable def parent572 : Box := ⟨3440640,3473408,34013184,34045952,278528,327680⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'X') (left := B579.box) (right := B580.box) (by decide +kernel) B579.good B580.good

noncomputable def parent573 : Box := ⟨3440640,3473408,34013184,34045952,229376,327680⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'T') (left := parent571) (right := parent572) (by decide +kernel) join571 join572

noncomputable def parent574 : Box := ⟨3440640,3473408,34013184,34078720,229376,327680⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'Y') (left := parent573) (right := B581.box) (by decide +kernel) join573 B581.good

noncomputable def parent575 : Box := ⟨3407872,3473408,34013184,34078720,229376,327680⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'X') (left := parent568) (right := parent574) (by decide +kernel) join568 join574

#print axioms join575

end SqPack.Funded.W16.Tree.R19Flat.K_6_64_1.J8

