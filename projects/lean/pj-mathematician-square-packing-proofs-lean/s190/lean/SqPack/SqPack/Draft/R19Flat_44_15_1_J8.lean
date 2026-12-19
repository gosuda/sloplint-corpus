import SqPack.Draft.R19Flat_44_15_1_G21

import SqPack.Draft.R19Flat_44_15_1_G22

import SqPack.Draft.R19Flat_44_15_1_G23

import SqPack.Draft.R19Flat_44_15_1_G24

import SqPack.Draft.R19Flat_44_15_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_44_15_1.J8

noncomputable def parent512 : Box := ⟨23560192,23576576,7995392,8028160,180224,229376⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'Y') (left := B518.box) (right := B519.box) (by decide +kernel) B518.good B519.good

noncomputable def parent513 : Box := ⟨23560192,23592960,7995392,8028160,180224,229376⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'X') (left := parent512) (right := B520.box) (by decide +kernel) join512 B520.good

noncomputable def parent514 : Box := ⟨23560192,23592960,7995392,8028160,131072,229376⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'T') (left := J7.parent511) (right := parent513) (by decide +kernel) J7.join511 join513

noncomputable def parent515 : Box := ⟨23560192,23576576,8028160,8044544,131072,155648⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'X') (left := B521.box) (right := B522.box) (by decide +kernel) B521.good B522.good

noncomputable def parent516 : Box := ⟨23560192,23576576,8028160,8044544,131072,180224⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'T') (left := parent515) (right := B523.box) (by decide +kernel) join515 B523.good

noncomputable def parent517 : Box := ⟨23560192,23576576,8044544,8060928,131072,155648⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'X') (left := B524.box) (right := B525.box) (by decide +kernel) B524.good B525.good

noncomputable def parent518 : Box := ⟨23560192,23576576,8044544,8060928,131072,180224⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'T') (left := parent517) (right := B526.box) (by decide +kernel) join517 B526.good

noncomputable def parent519 : Box := ⟨23560192,23576576,8028160,8060928,131072,180224⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'Y') (left := parent516) (right := parent518) (by decide +kernel) join516 join518

noncomputable def parent520 : Box := ⟨23560192,23592960,8028160,8060928,131072,180224⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'X') (left := parent519) (right := B527.box) (by decide +kernel) join519 B527.good

noncomputable def parent521 : Box := ⟨23560192,23576576,8028160,8060928,180224,229376⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'Y') (left := B528.box) (right := B529.box) (by decide +kernel) B528.good B529.good

noncomputable def parent522 : Box := ⟨23560192,23592960,8028160,8060928,180224,229376⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'X') (left := parent521) (right := B530.box) (by decide +kernel) join521 B530.good

noncomputable def parent523 : Box := ⟨23560192,23592960,8028160,8060928,131072,229376⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'T') (left := parent520) (right := parent522) (by decide +kernel) join520 join522

noncomputable def parent524 : Box := ⟨23560192,23592960,7995392,8060928,131072,229376⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'Y') (left := parent514) (right := parent523) (by decide +kernel) join514 join523

noncomputable def parent525 : Box := ⟨23527424,23592960,7995392,8060928,131072,229376⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'X') (left := J7.parent504) (right := parent524) (by decide +kernel) J7.join504 join524

noncomputable def parent526 : Box := ⟨23527424,23560192,7995392,8028160,229376,278528⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'X') (left := B531.box) (right := B532.box) (by decide +kernel) B531.good B532.good

noncomputable def parent527 : Box := ⟨23527424,23560192,7995392,8028160,229376,327680⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'T') (left := parent526) (right := B533.box) (by decide +kernel) join526 B533.good

noncomputable def parent528 : Box := ⟨23527424,23560192,8028160,8060928,229376,278528⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'X') (left := B534.box) (right := B535.box) (by decide +kernel) B534.good B535.good

noncomputable def parent529 : Box := ⟨23527424,23560192,8028160,8060928,229376,327680⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'T') (left := parent528) (right := B536.box) (by decide +kernel) join528 B536.good

noncomputable def parent530 : Box := ⟨23527424,23560192,7995392,8060928,229376,327680⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'Y') (left := parent527) (right := parent529) (by decide +kernel) join527 join529

noncomputable def parent531 : Box := ⟨23527424,23592960,7995392,8060928,229376,327680⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'X') (left := parent530) (right := B537.box) (by decide +kernel) join530 B537.good

noncomputable def parent532 : Box := ⟨23527424,23592960,7995392,8060928,131072,327680⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'T') (left := parent525) (right := parent531) (by decide +kernel) join525 join531

noncomputable def parent533 : Box := ⟨23543808,23560192,8060928,8093696,131072,180224⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'Y') (left := B539.box) (right := B540.box) (by decide +kernel) B539.good B540.good

noncomputable def parent534 : Box := ⟨23527424,23560192,8060928,8093696,131072,180224⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'X') (left := B538.box) (right := parent533) (by decide +kernel) B538.good join533

noncomputable def parent535 : Box := ⟨23543808,23560192,8060928,8093696,180224,229376⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'Y') (left := B542.box) (right := B543.box) (by decide +kernel) B542.good B543.good

noncomputable def parent536 : Box := ⟨23527424,23560192,8060928,8093696,180224,229376⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'X') (left := B541.box) (right := parent535) (by decide +kernel) B541.good join535

noncomputable def parent537 : Box := ⟨23527424,23560192,8060928,8093696,131072,229376⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'T') (left := parent534) (right := parent536) (by decide +kernel) join534 join536

noncomputable def parent538 : Box := ⟨23543808,23560192,8093696,8126464,131072,180224⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'Y') (left := B545.box) (right := B546.box) (by decide +kernel) B545.good B546.good

noncomputable def parent539 : Box := ⟨23527424,23560192,8093696,8126464,131072,180224⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'X') (left := B544.box) (right := parent538) (by decide +kernel) B544.good join538

noncomputable def parent540 : Box := ⟨23543808,23560192,8093696,8126464,180224,229376⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'Y') (left := B548.box) (right := B549.box) (by decide +kernel) B548.good B549.good

noncomputable def parent541 : Box := ⟨23527424,23560192,8093696,8126464,180224,229376⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'X') (left := B547.box) (right := parent540) (by decide +kernel) B547.good join540

noncomputable def parent542 : Box := ⟨23527424,23560192,8093696,8126464,131072,229376⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'T') (left := parent539) (right := parent541) (by decide +kernel) join539 join541

noncomputable def parent543 : Box := ⟨23527424,23560192,8060928,8126464,131072,229376⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'Y') (left := parent537) (right := parent542) (by decide +kernel) join537 join542

noncomputable def parent544 : Box := ⟨23560192,23576576,8060928,8077312,131072,155648⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'X') (left := B550.box) (right := B551.box) (by decide +kernel) B550.good B551.good

noncomputable def parent545 : Box := ⟨23560192,23576576,8060928,8077312,131072,180224⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'T') (left := parent544) (right := B552.box) (by decide +kernel) join544 B552.good

noncomputable def parent546 : Box := ⟨23560192,23576576,8077312,8093696,131072,155648⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'X') (left := B553.box) (right := B554.box) (by decide +kernel) B553.good B554.good

noncomputable def parent547 : Box := ⟨23560192,23576576,8077312,8093696,131072,180224⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'T') (left := parent546) (right := B555.box) (by decide +kernel) join546 B555.good

noncomputable def parent548 : Box := ⟨23560192,23576576,8060928,8093696,131072,180224⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'Y') (left := parent545) (right := parent547) (by decide +kernel) join545 join547

noncomputable def parent549 : Box := ⟨23560192,23592960,8060928,8093696,131072,180224⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'X') (left := parent548) (right := B556.box) (by decide +kernel) join548 B556.good

noncomputable def parent550 : Box := ⟨23560192,23592960,8060928,8093696,131072,229376⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'T') (left := parent549) (right := B557.box) (by decide +kernel) join549 B557.good

noncomputable def parent551 : Box := ⟨23560192,23576576,8093696,8110080,131072,155648⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'X') (left := B558.box) (right := B559.box) (by decide +kernel) B558.good B559.good

noncomputable def parent552 : Box := ⟨23560192,23576576,8093696,8110080,131072,180224⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'T') (left := parent551) (right := B560.box) (by decide +kernel) join551 B560.good

noncomputable def parent553 : Box := ⟨23560192,23576576,8110080,8126464,131072,155648⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'X') (left := B561.box) (right := B562.box) (by decide +kernel) B561.good B562.good

noncomputable def parent554 : Box := ⟨23560192,23576576,8110080,8126464,131072,180224⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'T') (left := parent553) (right := B563.box) (by decide +kernel) join553 B563.good

noncomputable def parent555 : Box := ⟨23560192,23576576,8093696,8126464,131072,180224⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'Y') (left := parent552) (right := parent554) (by decide +kernel) join552 join554

noncomputable def parent556 : Box := ⟨23560192,23592960,8093696,8126464,131072,180224⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'X') (left := parent555) (right := B564.box) (by decide +kernel) join555 B564.good

noncomputable def parent557 : Box := ⟨23560192,23592960,8093696,8126464,131072,229376⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'T') (left := parent556) (right := B565.box) (by decide +kernel) join556 B565.good

noncomputable def parent558 : Box := ⟨23560192,23592960,8060928,8126464,131072,229376⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'Y') (left := parent550) (right := parent557) (by decide +kernel) join550 join557

noncomputable def parent559 : Box := ⟨23527424,23592960,8060928,8126464,131072,229376⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'X') (left := parent543) (right := parent558) (by decide +kernel) join543 join558

noncomputable def parent560 : Box := ⟨23527424,23560192,8060928,8093696,229376,278528⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'X') (left := B566.box) (right := B567.box) (by decide +kernel) B566.good B567.good

noncomputable def parent561 : Box := ⟨23527424,23560192,8060928,8093696,229376,327680⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'T') (left := parent560) (right := B568.box) (by decide +kernel) join560 B568.good

noncomputable def parent562 : Box := ⟨23527424,23560192,8093696,8126464,229376,278528⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'X') (left := B569.box) (right := B570.box) (by decide +kernel) B569.good B570.good

noncomputable def parent563 : Box := ⟨23527424,23560192,8093696,8126464,229376,327680⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'T') (left := parent562) (right := B571.box) (by decide +kernel) join562 B571.good

noncomputable def parent564 : Box := ⟨23527424,23560192,8060928,8126464,229376,327680⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'Y') (left := parent561) (right := parent563) (by decide +kernel) join561 join563

noncomputable def parent565 : Box := ⟨23527424,23592960,8060928,8126464,229376,327680⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'X') (left := parent564) (right := B572.box) (by decide +kernel) join564 B572.good

noncomputable def parent566 : Box := ⟨23527424,23592960,8060928,8126464,131072,327680⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'T') (left := parent559) (right := parent565) (by decide +kernel) join559 join565

noncomputable def parent567 : Box := ⟨23527424,23592960,7995392,8126464,131072,327680⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'Y') (left := parent532) (right := parent566) (by decide +kernel) join532 join566

noncomputable def parent568 : Box := ⟨23461888,23592960,7995392,8126464,131072,327680⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'X') (left := J7.parent493) (right := parent567) (by decide +kernel) J7.join493 join567

noncomputable def parent569 : Box := ⟨23494656,23527424,7995392,8060928,327680,425984⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'Y') (left := B574.box) (right := B575.box) (by decide +kernel) B574.good B575.good

noncomputable def parent570 : Box := ⟨23461888,23527424,7995392,8060928,327680,425984⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'X') (left := B573.box) (right := parent569) (by decide +kernel) B573.good join569

noncomputable def parent571 : Box := ⟨23461888,23494656,7995392,8028160,425984,475136⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'X') (left := B576.box) (right := B577.box) (by decide +kernel) B576.good B577.good

noncomputable def parent572 : Box := ⟨23478272,23494656,7995392,8028160,475136,524288⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'Y') (left := B579.box) (right := B580.box) (by decide +kernel) B579.good B580.good

noncomputable def parent573 : Box := ⟨23461888,23494656,7995392,8028160,475136,524288⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'X') (left := B578.box) (right := parent572) (by decide +kernel) B578.good join572

noncomputable def parent574 : Box := ⟨23461888,23494656,7995392,8028160,425984,524288⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'T') (left := parent571) (right := parent573) (by decide +kernel) join571 join573

noncomputable def parent575 : Box := ⟨23461888,23494656,7995392,8060928,425984,524288⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'Y') (left := parent574) (right := B581.box) (by decide +kernel) join574 B581.good

#print axioms join575

end SqPack.Funded.Tree.R19Flat.K_44_15_1.J8

