import SqPack.Draft.R19Flat_15_64_1_G19

import SqPack.Draft.R19Flat_15_64_1_G21

import SqPack.Draft.R19Flat_15_64_1_G22

import SqPack.Draft.R19Flat_15_64_1_G23

import SqPack.Draft.R19Flat_15_64_1_G24

import SqPack.Draft.R19Flat_15_64_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_64_1.J8

noncomputable def parent512 : Box := ⟨7913472,7929856,33931264,33947648,131072,180224⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'T') (left := B516.box) (right := J7.parent511) (by decide +kernel) B516.good J7.join511

noncomputable def parent513 : Box := ⟨7913472,7929856,33914880,33947648,131072,180224⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'Y') (left := J7.parent509) (right := parent512) (by decide +kernel) J7.join509 join512

noncomputable def parent514 : Box := ⟨7897088,7929856,33914880,33947648,131072,180224⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'X') (left := J7.parent506) (right := parent513) (by decide +kernel) J7.join506 join513

noncomputable def parent515 : Box := ⟨7913472,7929856,33914880,33931264,180224,229376⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'T') (left := B521.box) (right := B522.box) (by decide +kernel) B521.good B522.good

noncomputable def parent516 : Box := ⟨7913472,7929856,33931264,33947648,180224,229376⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'T') (left := B523.box) (right := B524.box) (by decide +kernel) B523.good B524.good

noncomputable def parent517 : Box := ⟨7913472,7929856,33914880,33947648,180224,229376⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'Y') (left := parent515) (right := parent516) (by decide +kernel) join515 join516

noncomputable def parent518 : Box := ⟨7897088,7929856,33914880,33947648,180224,229376⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'X') (left := B520.box) (right := parent517) (by decide +kernel) B520.good join517

noncomputable def parent519 : Box := ⟨7897088,7929856,33914880,33947648,131072,229376⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'T') (left := parent514) (right := parent518) (by decide +kernel) join514 join518

noncomputable def parent520 : Box := ⟨7897088,7929856,33882112,33947648,131072,229376⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'Y') (left := J7.parent493) (right := parent519) (by decide +kernel) J7.join493 join519

noncomputable def parent521 : Box := ⟨7864320,7929856,33882112,33947648,131072,229376⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'X') (left := B470.box) (right := parent520) (by decide +kernel) B470.good join520

noncomputable def parent522 : Box := ⟨7864320,7929856,33882112,33947648,131072,327680⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'T') (left := parent521) (right := B525.box) (by decide +kernel) join521 B525.good

noncomputable def parent523 : Box := ⟨7864320,7929856,33816576,33947648,131072,327680⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'Y') (left := J7.parent467) (right := parent522) (by decide +kernel) J7.join467 join522

noncomputable def parent524 : Box := ⟨7929856,7962624,33816576,33882112,131072,229376⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'Y') (left := B526.box) (right := B527.box) (by decide +kernel) B526.good B527.good

noncomputable def parent525 : Box := ⟨7929856,7995392,33816576,33882112,131072,229376⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'X') (left := parent524) (right := B528.box) (by decide +kernel) join524 B528.good

noncomputable def parent526 : Box := ⟨7929856,7946240,33816576,33849344,229376,278528⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'Y') (left := B529.box) (right := B530.box) (by decide +kernel) B529.good B530.good

noncomputable def parent527 : Box := ⟨7929856,7962624,33816576,33849344,229376,278528⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'X') (left := parent526) (right := B531.box) (by decide +kernel) join526 B531.good

noncomputable def parent528 : Box := ⟨7929856,7962624,33816576,33849344,278528,327680⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'X') (left := B532.box) (right := B533.box) (by decide +kernel) B532.good B533.good

noncomputable def parent529 : Box := ⟨7929856,7962624,33816576,33849344,229376,327680⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'T') (left := parent527) (right := parent528) (by decide +kernel) join527 join528

noncomputable def parent530 : Box := ⟨7929856,7946240,33849344,33882112,229376,278528⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'Y') (left := B534.box) (right := B535.box) (by decide +kernel) B534.good B535.good

noncomputable def parent531 : Box := ⟨7929856,7962624,33849344,33882112,229376,278528⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'X') (left := parent530) (right := B536.box) (by decide +kernel) join530 B536.good

noncomputable def parent532 : Box := ⟨7929856,7962624,33849344,33882112,278528,327680⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'X') (left := B537.box) (right := B538.box) (by decide +kernel) B537.good B538.good

noncomputable def parent533 : Box := ⟨7929856,7962624,33849344,33882112,229376,327680⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'T') (left := parent531) (right := parent532) (by decide +kernel) join531 join532

noncomputable def parent534 : Box := ⟨7929856,7962624,33816576,33882112,229376,327680⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'Y') (left := parent529) (right := parent533) (by decide +kernel) join529 join533

noncomputable def parent535 : Box := ⟨7929856,7995392,33816576,33882112,229376,327680⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'X') (left := parent534) (right := B539.box) (by decide +kernel) join534 B539.good

noncomputable def parent536 : Box := ⟨7929856,7995392,33816576,33882112,131072,327680⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'T') (left := parent525) (right := parent535) (by decide +kernel) join525 join535

noncomputable def parent537 : Box := ⟨7929856,7962624,33882112,33947648,131072,229376⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'Y') (left := B540.box) (right := B541.box) (by decide +kernel) B540.good B541.good

noncomputable def parent538 : Box := ⟨7929856,7995392,33882112,33947648,131072,229376⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'X') (left := parent537) (right := B542.box) (by decide +kernel) join537 B542.good

noncomputable def parent539 : Box := ⟨7929856,7946240,33882112,33914880,229376,278528⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'Y') (left := B543.box) (right := B544.box) (by decide +kernel) B543.good B544.good

noncomputable def parent540 : Box := ⟨7929856,7962624,33882112,33914880,229376,278528⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'X') (left := parent539) (right := B545.box) (by decide +kernel) join539 B545.good

noncomputable def parent541 : Box := ⟨7929856,7962624,33882112,33914880,278528,327680⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'X') (left := B546.box) (right := B547.box) (by decide +kernel) B546.good B547.good

noncomputable def parent542 : Box := ⟨7929856,7962624,33882112,33914880,229376,327680⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'T') (left := parent540) (right := parent541) (by decide +kernel) join540 join541

noncomputable def parent543 : Box := ⟨7929856,7946240,33914880,33947648,229376,278528⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'Y') (left := B548.box) (right := B549.box) (by decide +kernel) B548.good B549.good

noncomputable def parent544 : Box := ⟨7929856,7962624,33914880,33947648,229376,278528⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'X') (left := parent543) (right := B550.box) (by decide +kernel) join543 B550.good

noncomputable def parent545 : Box := ⟨7929856,7962624,33914880,33947648,278528,327680⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'X') (left := B551.box) (right := B552.box) (by decide +kernel) B551.good B552.good

noncomputable def parent546 : Box := ⟨7929856,7962624,33914880,33947648,229376,327680⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'T') (left := parent544) (right := parent545) (by decide +kernel) join544 join545

noncomputable def parent547 : Box := ⟨7929856,7962624,33882112,33947648,229376,327680⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'Y') (left := parent542) (right := parent546) (by decide +kernel) join542 join546

noncomputable def parent548 : Box := ⟨7929856,7995392,33882112,33947648,229376,327680⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'X') (left := parent547) (right := B553.box) (by decide +kernel) join547 B553.good

noncomputable def parent549 : Box := ⟨7929856,7995392,33882112,33947648,131072,327680⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'T') (left := parent538) (right := parent548) (by decide +kernel) join538 join548

noncomputable def parent550 : Box := ⟨7929856,7995392,33816576,33947648,131072,327680⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'Y') (left := parent536) (right := parent549) (by decide +kernel) join536 join549

noncomputable def parent551 : Box := ⟨7864320,7995392,33816576,33947648,131072,327680⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'X') (left := parent523) (right := parent550) (by decide +kernel) join523 join550

noncomputable def parent552 : Box := ⟨7962624,7995392,33816576,33882112,327680,425984⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'Y') (left := B556.box) (right := B557.box) (by decide +kernel) B556.good B557.good

noncomputable def parent553 : Box := ⟨7929856,7995392,33816576,33882112,327680,425984⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'X') (left := B555.box) (right := parent552) (by decide +kernel) B555.good join552

noncomputable def parent554 : Box := ⟨7929856,7995392,33816576,33882112,327680,524288⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'T') (left := parent553) (right := B558.box) (by decide +kernel) join553 B558.good

noncomputable def parent555 : Box := ⟨7962624,7995392,33882112,33947648,327680,425984⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'Y') (left := B560.box) (right := B561.box) (by decide +kernel) B560.good B561.good

noncomputable def parent556 : Box := ⟨7929856,7995392,33882112,33947648,327680,425984⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'X') (left := B559.box) (right := parent555) (by decide +kernel) B559.good join555

noncomputable def parent557 : Box := ⟨7979008,7995392,33931264,33947648,425984,475136⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'T') (left := B566.box) (right := B567.box) (by decide +kernel) B566.good B567.good

noncomputable def parent558 : Box := ⟨7979008,7995392,33914880,33947648,425984,475136⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'Y') (left := B565.box) (right := parent557) (by decide +kernel) B565.good join557

noncomputable def parent559 : Box := ⟨7962624,7995392,33914880,33947648,425984,475136⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'X') (left := B564.box) (right := parent558) (by decide +kernel) B564.good join558

noncomputable def parent560 : Box := ⟨7962624,7995392,33914880,33947648,475136,524288⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'X') (left := B568.box) (right := B569.box) (by decide +kernel) B568.good B569.good

noncomputable def parent561 : Box := ⟨7962624,7995392,33914880,33947648,425984,524288⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'T') (left := parent559) (right := parent560) (by decide +kernel) join559 join560

noncomputable def parent562 : Box := ⟨7962624,7995392,33882112,33947648,425984,524288⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'Y') (left := B563.box) (right := parent561) (by decide +kernel) B563.good join561

noncomputable def parent563 : Box := ⟨7929856,7995392,33882112,33947648,425984,524288⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'X') (left := B562.box) (right := parent562) (by decide +kernel) B562.good join562

noncomputable def parent564 : Box := ⟨7929856,7995392,33882112,33947648,327680,524288⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'T') (left := parent556) (right := parent563) (by decide +kernel) join556 join563

noncomputable def parent565 : Box := ⟨7929856,7995392,33816576,33947648,327680,524288⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'Y') (left := parent554) (right := parent564) (by decide +kernel) join554 join564

noncomputable def parent566 : Box := ⟨7864320,7995392,33816576,33947648,327680,524288⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'X') (left := B554.box) (right := parent565) (by decide +kernel) B554.good join565

noncomputable def parent567 : Box := ⟨7864320,7995392,33816576,33947648,131072,524288⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'T') (left := parent551) (right := parent566) (by decide +kernel) join551 join566

noncomputable def parent568 : Box := ⟨7864320,7897088,33947648,34013184,131072,229376⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'Y') (left := B570.box) (right := B571.box) (by decide +kernel) B570.good B571.good

noncomputable def parent569 : Box := ⟨7897088,7905280,33947648,33964032,131072,155648⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'Y') (left := B572.box) (right := B573.box) (by decide +kernel) B572.good B573.good

noncomputable def parent570 : Box := ⟨7905280,7913472,33947648,33964032,131072,155648⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'Y') (left := B574.box) (right := B575.box) (by decide +kernel) B574.good B575.good

noncomputable def parent571 : Box := ⟨7897088,7913472,33947648,33964032,131072,155648⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'X') (left := parent569) (right := parent570) (by decide +kernel) join569 join570

noncomputable def parent572 : Box := ⟨7905280,7913472,33947648,33964032,155648,180224⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'Y') (left := B577.box) (right := B578.box) (by decide +kernel) B577.good B578.good

noncomputable def parent573 : Box := ⟨7897088,7913472,33947648,33964032,155648,180224⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'X') (left := B576.box) (right := parent572) (by decide +kernel) B576.good join572

noncomputable def parent574 : Box := ⟨7897088,7913472,33947648,33964032,131072,180224⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'T') (left := parent571) (right := parent573) (by decide +kernel) join571 join573

noncomputable def parent575 : Box := ⟨7897088,7905280,33964032,33980416,131072,155648⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'Y') (left := B579.box) (right := B580.box) (by decide +kernel) B579.good B580.good

#print axioms join575

end SqPack.Funded.Tree.R19Flat.K_15_64_1.J8

