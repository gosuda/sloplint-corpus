import SqPack.Draft.W16Flat_55_64_1_G21

import SqPack.Draft.W16Flat_55_64_1_G22

import SqPack.Draft.W16Flat_55_64_1_G23

import SqPack.Draft.W16Flat_55_64_1_G24

import SqPack.Draft.W16Flat_55_64_1_J2

import SqPack.Draft.W16Flat_55_64_1_J5

import SqPack.Draft.W16Flat_55_64_1_J6

import SqPack.Draft.W16Flat_55_64_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_64_1.J8

noncomputable def parent512 : Box := ⟨28950528,28966912,34029568,34045952,229376,278528⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'T') (left := B520.box) (right := B521.box) (by decide +kernel) B520.good B521.good

noncomputable def parent513 : Box := ⟨28950528,28966912,34013184,34045952,229376,278528⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'Y') (left := B519.box) (right := parent512) (by decide +kernel) B519.good join512

noncomputable def parent514 : Box := ⟨28934144,28966912,34013184,34045952,229376,278528⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'X') (left := J7.parent511) (right := parent513) (by decide +kernel) J7.join511 join513

noncomputable def parent515 : Box := ⟨28934144,28950528,34013184,34029568,278528,327680⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'T') (left := B522.box) (right := B523.box) (by decide +kernel) B522.good B523.good

noncomputable def parent516 : Box := ⟨28934144,28950528,34013184,34045952,278528,327680⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'Y') (left := parent515) (right := B524.box) (by decide +kernel) join515 B524.good

noncomputable def parent517 : Box := ⟨28950528,28966912,34013184,34045952,278528,327680⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'Y') (left := B525.box) (right := B526.box) (by decide +kernel) B525.good B526.good

noncomputable def parent518 : Box := ⟨28934144,28966912,34013184,34045952,278528,327680⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'X') (left := parent516) (right := parent517) (by decide +kernel) join516 join517

noncomputable def parent519 : Box := ⟨28934144,28966912,34013184,34045952,229376,327680⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'T') (left := parent514) (right := parent518) (by decide +kernel) join514 join518

noncomputable def parent520 : Box := ⟨28934144,28966912,34045952,34078720,229376,278528⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'X') (left := B527.box) (right := B528.box) (by decide +kernel) B527.good B528.good

noncomputable def parent521 : Box := ⟨28934144,28966912,34045952,34078720,229376,327680⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'T') (left := parent520) (right := B529.box) (by decide +kernel) join520 B529.good

noncomputable def parent522 : Box := ⟨28934144,28966912,34013184,34078720,229376,327680⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'Y') (left := parent519) (right := parent521) (by decide +kernel) join519 join521

noncomputable def parent523 : Box := ⟨28901376,28966912,34013184,34078720,229376,327680⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'X') (left := J7.parent509) (right := parent522) (by decide +kernel) J7.join509 join522

noncomputable def parent524 : Box := ⟨28901376,28966912,34013184,34078720,131072,327680⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'T') (left := J7.parent482) (right := parent523) (by decide +kernel) J7.join482 join523

noncomputable def parent525 : Box := ⟨28901376,28966912,33947648,34078720,131072,327680⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'Y') (left := J6.parent388) (right := parent524) (by decide +kernel) J6.join388 join524

noncomputable def parent526 : Box := ⟨28835840,28966912,33947648,34078720,131072,327680⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'X') (left := J5.parent371) (right := parent525) (by decide +kernel) J5.join371 join525

noncomputable def parent527 : Box := ⟨28835840,28901376,33947648,34013184,327680,524288⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'T') (left := B530.box) (right := B531.box) (by decide +kernel) B530.good B531.good

noncomputable def parent528 : Box := ⟨28835840,28901376,34013184,34078720,327680,425984⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'X') (left := B532.box) (right := B533.box) (by decide +kernel) B532.good B533.good

noncomputable def parent529 : Box := ⟨28835840,28901376,34013184,34078720,327680,524288⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'T') (left := parent528) (right := B534.box) (by decide +kernel) join528 B534.good

noncomputable def parent530 : Box := ⟨28835840,28901376,33947648,34078720,327680,524288⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'Y') (left := parent527) (right := parent529) (by decide +kernel) join527 join529

noncomputable def parent531 : Box := ⟨28901376,28934144,33947648,34013184,327680,425984⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'Y') (left := B535.box) (right := B536.box) (by decide +kernel) B535.good B536.good

noncomputable def parent532 : Box := ⟨28934144,28966912,33947648,33980416,327680,425984⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'T') (left := B537.box) (right := B538.box) (by decide +kernel) B537.good B538.good

noncomputable def parent533 : Box := ⟨28934144,28966912,33980416,34013184,376832,425984⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'X') (left := B540.box) (right := B541.box) (by decide +kernel) B540.good B541.good

noncomputable def parent534 : Box := ⟨28934144,28966912,33980416,34013184,327680,425984⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'T') (left := B539.box) (right := parent533) (by decide +kernel) B539.good join533

noncomputable def parent535 : Box := ⟨28934144,28966912,33947648,34013184,327680,425984⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'Y') (left := parent532) (right := parent534) (by decide +kernel) join532 join534

noncomputable def parent536 : Box := ⟨28901376,28966912,33947648,34013184,327680,425984⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'X') (left := parent531) (right := parent535) (by decide +kernel) join531 join535

noncomputable def parent537 : Box := ⟨28934144,28966912,33980416,34013184,425984,524288⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'T') (left := B544.box) (right := B545.box) (by decide +kernel) B544.good B545.good

noncomputable def parent538 : Box := ⟨28934144,28966912,33947648,34013184,425984,524288⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'Y') (left := B543.box) (right := parent537) (by decide +kernel) B543.good join537

noncomputable def parent539 : Box := ⟨28901376,28966912,33947648,34013184,425984,524288⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'X') (left := B542.box) (right := parent538) (by decide +kernel) B542.good join538

noncomputable def parent540 : Box := ⟨28901376,28966912,33947648,34013184,327680,524288⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'T') (left := parent536) (right := parent539) (by decide +kernel) join536 join539

noncomputable def parent541 : Box := ⟨28901376,28934144,34013184,34045952,327680,376832⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'X') (left := B546.box) (right := B547.box) (by decide +kernel) B546.good B547.good

noncomputable def parent542 : Box := ⟨28901376,28934144,34013184,34045952,327680,425984⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'T') (left := parent541) (right := B548.box) (by decide +kernel) join541 B548.good

noncomputable def parent543 : Box := ⟨28901376,28934144,34013184,34078720,327680,425984⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'Y') (left := parent542) (right := B549.box) (by decide +kernel) join542 B549.good

noncomputable def parent544 : Box := ⟨28934144,28950528,34013184,34029568,327680,376832⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'T') (left := B550.box) (right := B551.box) (by decide +kernel) B550.good B551.good

noncomputable def parent545 : Box := ⟨28934144,28950528,34013184,34045952,327680,376832⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'Y') (left := parent544) (right := B552.box) (by decide +kernel) join544 B552.good

noncomputable def parent546 : Box := ⟨28950528,28966912,34013184,34045952,327680,376832⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'Y') (left := B553.box) (right := B554.box) (by decide +kernel) B553.good B554.good

noncomputable def parent547 : Box := ⟨28934144,28966912,34013184,34045952,327680,376832⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'X') (left := parent545) (right := parent546) (by decide +kernel) join545 join546

noncomputable def parent548 : Box := ⟨28934144,28966912,34013184,34045952,327680,425984⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'T') (left := parent547) (right := B555.box) (by decide +kernel) join547 B555.good

noncomputable def parent549 : Box := ⟨28934144,28966912,34013184,34078720,327680,425984⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'Y') (left := parent548) (right := B556.box) (by decide +kernel) join548 B556.good

noncomputable def parent550 : Box := ⟨28901376,28966912,34013184,34078720,327680,425984⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'X') (left := parent543) (right := parent549) (by decide +kernel) join543 join549

noncomputable def parent551 : Box := ⟨28901376,28966912,34013184,34078720,327680,524288⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'T') (left := parent550) (right := B557.box) (by decide +kernel) join550 B557.good

noncomputable def parent552 : Box := ⟨28901376,28966912,33947648,34078720,327680,524288⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'Y') (left := parent540) (right := parent551) (by decide +kernel) join540 join551

noncomputable def parent553 : Box := ⟨28835840,28966912,33947648,34078720,327680,524288⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'X') (left := parent530) (right := parent552) (by decide +kernel) join530 join552

noncomputable def parent554 : Box := ⟨28835840,28966912,33947648,34078720,131072,524288⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'T') (left := parent526) (right := parent553) (by decide +kernel) join526 join553

noncomputable def parent555 : Box := ⟨28835840,28966912,33816576,34078720,131072,524288⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'Y') (left := J2.parent166) (right := parent554) (by decide +kernel) J2.join166 join554

noncomputable def parent556 : Box := ⟨28966912,29032448,33882112,33947648,131072,327680⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'T') (left := B559.box) (right := B560.box) (by decide +kernel) B559.good B560.good

noncomputable def parent557 : Box := ⟨28966912,29032448,33816576,33947648,131072,327680⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'Y') (left := B558.box) (right := parent556) (by decide +kernel) B558.good join556

noncomputable def parent558 : Box := ⟨28966912,29097984,33816576,33947648,131072,327680⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'X') (left := parent557) (right := B561.box) (by decide +kernel) join557 B561.good

noncomputable def parent559 : Box := ⟨28966912,29032448,33882112,33947648,327680,524288⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'T') (left := B563.box) (right := B564.box) (by decide +kernel) B563.good B564.good

noncomputable def parent560 : Box := ⟨28966912,29032448,33816576,33947648,327680,524288⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'Y') (left := B562.box) (right := parent559) (by decide +kernel) B562.good join559

noncomputable def parent561 : Box := ⟨28966912,29097984,33816576,33947648,327680,524288⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'X') (left := parent560) (right := B565.box) (by decide +kernel) join560 B565.good

noncomputable def parent562 : Box := ⟨28966912,29097984,33816576,33947648,131072,524288⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'T') (left := parent558) (right := parent561) (by decide +kernel) join558 join561

noncomputable def parent563 : Box := ⟨28966912,29032448,33947648,34013184,131072,327680⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'T') (left := B566.box) (right := B567.box) (by decide +kernel) B566.good B567.good

noncomputable def parent564 : Box := ⟨28966912,28999680,34013184,34045952,180224,229376⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'X') (left := B569.box) (right := B570.box) (by decide +kernel) B569.good B570.good

noncomputable def parent565 : Box := ⟨28966912,28999680,34013184,34045952,131072,229376⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'T') (left := B568.box) (right := parent564) (by decide +kernel) B568.good join564

noncomputable def parent566 : Box := ⟨28966912,28983296,34045952,34062336,131072,180224⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'T') (left := B571.box) (right := B572.box) (by decide +kernel) B571.good B572.good

noncomputable def parent567 : Box := ⟨28966912,28983296,34045952,34078720,131072,180224⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'Y') (left := parent566) (right := B573.box) (by decide +kernel) join566 B573.good

noncomputable def parent568 : Box := ⟨28983296,28999680,34045952,34062336,131072,180224⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'T') (left := B574.box) (right := B575.box) (by decide +kernel) B574.good B575.good

noncomputable def parent569 : Box := ⟨28983296,28999680,34045952,34078720,131072,180224⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'Y') (left := parent568) (right := B576.box) (by decide +kernel) join568 B576.good

noncomputable def parent570 : Box := ⟨28966912,28999680,34045952,34078720,131072,180224⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'X') (left := parent567) (right := parent569) (by decide +kernel) join567 join569

noncomputable def parent571 : Box := ⟨28966912,28983296,34045952,34078720,180224,229376⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'Y') (left := B577.box) (right := B578.box) (by decide +kernel) B577.good B578.good

noncomputable def parent572 : Box := ⟨28966912,28999680,34045952,34078720,180224,229376⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'X') (left := parent571) (right := B579.box) (by decide +kernel) join571 B579.good

noncomputable def parent573 : Box := ⟨28966912,28999680,34045952,34078720,131072,229376⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'T') (left := parent570) (right := parent572) (by decide +kernel) join570 join572

noncomputable def parent574 : Box := ⟨28966912,28999680,34013184,34078720,131072,229376⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'Y') (left := parent565) (right := parent573) (by decide +kernel) join565 join573

noncomputable def parent575 : Box := ⟨28999680,29016064,34045952,34062336,131072,180224⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'T') (left := B581.box) (right := B582.box) (by decide +kernel) B581.good B582.good

#print axioms join575

end SqPack.Funded.W16.Tree.R19Flat.K_55_64_1.J8

