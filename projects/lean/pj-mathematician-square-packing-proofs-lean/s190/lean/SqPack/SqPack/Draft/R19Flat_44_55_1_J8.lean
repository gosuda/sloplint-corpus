import SqPack.Draft.R19Flat_44_55_1_G17

import SqPack.Draft.R19Flat_44_55_1_G21

import SqPack.Draft.R19Flat_44_55_1_G22

import SqPack.Draft.R19Flat_44_55_1_G23

import SqPack.Draft.R19Flat_44_55_1_G24

import SqPack.Draft.R19Flat_44_55_1_J0

import SqPack.Draft.R19Flat_44_55_1_J6

import SqPack.Draft.R19Flat_44_55_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_44_55_1.J8

noncomputable def parent512 : Box := ⟨23560192,23592960,29229056,29261824,131072,180224⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'X') (left := J7.parent511) (right := B519.box) (by decide +kernel) J7.join511 B519.good

noncomputable def parent513 : Box := ⟨23560192,23592960,29229056,29261824,131072,229376⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'T') (left := parent512) (right := B520.box) (by decide +kernel) join512 B520.good

noncomputable def parent514 : Box := ⟨23560192,23576576,29261824,29278208,131072,155648⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'X') (left := B521.box) (right := B522.box) (by decide +kernel) B521.good B522.good

noncomputable def parent515 : Box := ⟨23560192,23576576,29261824,29278208,131072,180224⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'T') (left := parent514) (right := B523.box) (by decide +kernel) join514 B523.good

noncomputable def parent516 : Box := ⟨23560192,23576576,29278208,29294592,131072,155648⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'X') (left := B524.box) (right := B525.box) (by decide +kernel) B524.good B525.good

noncomputable def parent517 : Box := ⟨23560192,23576576,29278208,29294592,131072,180224⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'T') (left := parent516) (right := B526.box) (by decide +kernel) join516 B526.good

noncomputable def parent518 : Box := ⟨23560192,23576576,29261824,29294592,131072,180224⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'Y') (left := parent515) (right := parent517) (by decide +kernel) join515 join517

noncomputable def parent519 : Box := ⟨23560192,23592960,29261824,29294592,131072,180224⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'X') (left := parent518) (right := B527.box) (by decide +kernel) join518 B527.good

noncomputable def parent520 : Box := ⟨23560192,23592960,29261824,29294592,131072,229376⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'T') (left := parent519) (right := B528.box) (by decide +kernel) join519 B528.good

noncomputable def parent521 : Box := ⟨23560192,23592960,29229056,29294592,131072,229376⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'Y') (left := parent513) (right := parent520) (by decide +kernel) join513 join520

noncomputable def parent522 : Box := ⟨23527424,23592960,29229056,29294592,131072,229376⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'X') (left := J7.parent506) (right := parent521) (by decide +kernel) J7.join506 join521

noncomputable def parent523 : Box := ⟨23527424,23560192,29229056,29261824,229376,327680⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'T') (left := B529.box) (right := B530.box) (by decide +kernel) B529.good B530.good

noncomputable def parent524 : Box := ⟨23527424,23560192,29261824,29294592,229376,278528⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'X') (left := B531.box) (right := B532.box) (by decide +kernel) B531.good B532.good

noncomputable def parent525 : Box := ⟨23527424,23560192,29261824,29294592,229376,327680⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'T') (left := parent524) (right := B533.box) (by decide +kernel) join524 B533.good

noncomputable def parent526 : Box := ⟨23527424,23560192,29229056,29294592,229376,327680⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'Y') (left := parent523) (right := parent525) (by decide +kernel) join523 join525

noncomputable def parent527 : Box := ⟨23527424,23592960,29229056,29294592,229376,327680⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'X') (left := parent526) (right := B534.box) (by decide +kernel) join526 B534.good

noncomputable def parent528 : Box := ⟨23527424,23592960,29229056,29294592,131072,327680⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'T') (left := parent522) (right := parent527) (by decide +kernel) join522 join527

noncomputable def parent529 : Box := ⟨23543808,23560192,29294592,29327360,131072,180224⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'Y') (left := B536.box) (right := B537.box) (by decide +kernel) B536.good B537.good

noncomputable def parent530 : Box := ⟨23527424,23560192,29294592,29327360,131072,180224⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'X') (left := B535.box) (right := parent529) (by decide +kernel) B535.good join529

noncomputable def parent531 : Box := ⟨23543808,23560192,29294592,29327360,180224,229376⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'Y') (left := B539.box) (right := B540.box) (by decide +kernel) B539.good B540.good

noncomputable def parent532 : Box := ⟨23527424,23560192,29294592,29327360,180224,229376⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'X') (left := B538.box) (right := parent531) (by decide +kernel) B538.good join531

noncomputable def parent533 : Box := ⟨23527424,23560192,29294592,29327360,131072,229376⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'T') (left := parent530) (right := parent532) (by decide +kernel) join530 join532

noncomputable def parent534 : Box := ⟨23543808,23560192,29327360,29360128,131072,180224⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'Y') (left := B542.box) (right := B543.box) (by decide +kernel) B542.good B543.good

noncomputable def parent535 : Box := ⟨23527424,23560192,29327360,29360128,131072,180224⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'X') (left := B541.box) (right := parent534) (by decide +kernel) B541.good join534

noncomputable def parent536 : Box := ⟨23543808,23560192,29327360,29360128,180224,229376⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'Y') (left := B545.box) (right := B546.box) (by decide +kernel) B545.good B546.good

noncomputable def parent537 : Box := ⟨23527424,23560192,29327360,29360128,180224,229376⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'X') (left := B544.box) (right := parent536) (by decide +kernel) B544.good join536

noncomputable def parent538 : Box := ⟨23527424,23560192,29327360,29360128,131072,229376⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'T') (left := parent535) (right := parent537) (by decide +kernel) join535 join537

noncomputable def parent539 : Box := ⟨23527424,23560192,29294592,29360128,131072,229376⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'Y') (left := parent533) (right := parent538) (by decide +kernel) join533 join538

noncomputable def parent540 : Box := ⟨23560192,23576576,29294592,29310976,131072,155648⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'X') (left := B547.box) (right := B548.box) (by decide +kernel) B547.good B548.good

noncomputable def parent541 : Box := ⟨23560192,23576576,29294592,29310976,131072,180224⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'T') (left := parent540) (right := B549.box) (by decide +kernel) join540 B549.good

noncomputable def parent542 : Box := ⟨23560192,23576576,29310976,29327360,131072,155648⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'X') (left := B550.box) (right := B551.box) (by decide +kernel) B550.good B551.good

noncomputable def parent543 : Box := ⟨23560192,23576576,29310976,29327360,131072,180224⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'T') (left := parent542) (right := B552.box) (by decide +kernel) join542 B552.good

noncomputable def parent544 : Box := ⟨23560192,23576576,29294592,29327360,131072,180224⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'Y') (left := parent541) (right := parent543) (by decide +kernel) join541 join543

noncomputable def parent545 : Box := ⟨23560192,23592960,29294592,29327360,131072,180224⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'X') (left := parent544) (right := B553.box) (by decide +kernel) join544 B553.good

noncomputable def parent546 : Box := ⟨23560192,23592960,29294592,29327360,131072,229376⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'T') (left := parent545) (right := B554.box) (by decide +kernel) join545 B554.good

noncomputable def parent547 : Box := ⟨23560192,23576576,29327360,29343744,131072,155648⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'X') (left := B555.box) (right := B556.box) (by decide +kernel) B555.good B556.good

noncomputable def parent548 : Box := ⟨23560192,23576576,29327360,29343744,131072,180224⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'T') (left := parent547) (right := B557.box) (by decide +kernel) join547 B557.good

noncomputable def parent549 : Box := ⟨23560192,23576576,29343744,29360128,131072,180224⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'T') (left := B558.box) (right := B559.box) (by decide +kernel) B558.good B559.good

noncomputable def parent550 : Box := ⟨23560192,23576576,29327360,29360128,131072,180224⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'Y') (left := parent548) (right := parent549) (by decide +kernel) join548 join549

noncomputable def parent551 : Box := ⟨23560192,23592960,29327360,29360128,131072,180224⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'X') (left := parent550) (right := B560.box) (by decide +kernel) join550 B560.good

noncomputable def parent552 : Box := ⟨23560192,23592960,29327360,29360128,131072,229376⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'T') (left := parent551) (right := B561.box) (by decide +kernel) join551 B561.good

noncomputable def parent553 : Box := ⟨23560192,23592960,29294592,29360128,131072,229376⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'Y') (left := parent546) (right := parent552) (by decide +kernel) join546 join552

noncomputable def parent554 : Box := ⟨23527424,23592960,29294592,29360128,131072,229376⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'X') (left := parent539) (right := parent553) (by decide +kernel) join539 join553

noncomputable def parent555 : Box := ⟨23527424,23560192,29294592,29327360,229376,278528⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'X') (left := B562.box) (right := B563.box) (by decide +kernel) B562.good B563.good

noncomputable def parent556 : Box := ⟨23527424,23560192,29294592,29327360,229376,327680⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'T') (left := parent555) (right := B564.box) (by decide +kernel) join555 B564.good

noncomputable def parent557 : Box := ⟨23527424,23560192,29327360,29360128,229376,278528⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'X') (left := B565.box) (right := B566.box) (by decide +kernel) B565.good B566.good

noncomputable def parent558 : Box := ⟨23527424,23560192,29327360,29360128,229376,327680⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'T') (left := parent557) (right := B567.box) (by decide +kernel) join557 B567.good

noncomputable def parent559 : Box := ⟨23527424,23560192,29294592,29360128,229376,327680⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'Y') (left := parent556) (right := parent558) (by decide +kernel) join556 join558

noncomputable def parent560 : Box := ⟨23527424,23592960,29294592,29360128,229376,327680⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'X') (left := parent559) (right := B568.box) (by decide +kernel) join559 B568.good

noncomputable def parent561 : Box := ⟨23527424,23592960,29294592,29360128,131072,327680⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'T') (left := parent554) (right := parent560) (by decide +kernel) join554 join560

noncomputable def parent562 : Box := ⟨23527424,23592960,29229056,29360128,131072,327680⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'Y') (left := parent528) (right := parent561) (by decide +kernel) join528 join561

noncomputable def parent563 : Box := ⟨23461888,23592960,29229056,29360128,131072,327680⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'X') (left := J7.parent496) (right := parent562) (by decide +kernel) J7.join496 join562

noncomputable def parent564 : Box := ⟨23461888,23527424,29229056,29294592,327680,425984⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'X') (left := B569.box) (right := B570.box) (by decide +kernel) B569.good B570.good

noncomputable def parent565 : Box := ⟨23461888,23527424,29229056,29294592,327680,524288⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'T') (left := parent564) (right := B571.box) (by decide +kernel) join564 B571.good

noncomputable def parent566 : Box := ⟨23461888,23527424,29294592,29360128,327680,425984⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'X') (left := B572.box) (right := B573.box) (by decide +kernel) B572.good B573.good

noncomputable def parent567 : Box := ⟨23461888,23527424,29294592,29360128,327680,524288⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'T') (left := parent566) (right := B574.box) (by decide +kernel) join566 B574.good

noncomputable def parent568 : Box := ⟨23461888,23527424,29229056,29360128,327680,524288⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'Y') (left := parent565) (right := parent567) (by decide +kernel) join565 join567

noncomputable def parent569 : Box := ⟨23527424,23592960,29229056,29360128,327680,524288⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'Y') (left := B575.box) (right := B576.box) (by decide +kernel) B575.good B576.good

noncomputable def parent570 : Box := ⟨23461888,23592960,29229056,29360128,327680,524288⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'X') (left := parent568) (right := parent569) (by decide +kernel) join568 join569

noncomputable def parent571 : Box := ⟨23461888,23592960,29229056,29360128,131072,524288⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'T') (left := parent563) (right := parent570) (by decide +kernel) join563 join570

noncomputable def parent572 : Box := ⟨23461888,23592960,29097984,29360128,131072,524288⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'Y') (left := J7.parent489) (right := parent571) (by decide +kernel) J7.join489 join571

noncomputable def parent573 : Box := ⟨23330816,23592960,29097984,29360128,131072,524288⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'X') (left := B421.box) (right := parent572) (by decide +kernel) B421.good join572

noncomputable def parent574 : Box := ⟨23330816,23592960,28835840,29360128,131072,524288⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'Y') (left := J6.parent418) (right := parent573) (by decide +kernel) J6.join418 join573

noncomputable def parent575 : Box := ⟨23068672,23592960,28835840,29360128,131072,524288⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'X') (left := J0.parent21) (right := parent574) (by decide +kernel) J0.join21 join574

#print axioms join575

end SqPack.Funded.Tree.R19Flat.K_44_55_1.J8

