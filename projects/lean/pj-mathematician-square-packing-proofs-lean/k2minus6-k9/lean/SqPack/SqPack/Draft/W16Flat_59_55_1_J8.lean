import SqPack.Draft.W16Flat_59_55_1_G21

import SqPack.Draft.W16Flat_59_55_1_G22

import SqPack.Draft.W16Flat_59_55_1_G23

import SqPack.Draft.W16Flat_59_55_1_G24

import SqPack.Draft.W16Flat_59_55_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_59_55_1.J8

noncomputable def parent512 : Box := ⟨31260672,31293440,28901376,28966912,327680,425984⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'Y') (left := J7.parent508) (right := J7.parent511) (by decide +kernel) J7.join508 J7.join511

noncomputable def parent513 : Box := ⟨31293440,31309824,28901376,28934144,327680,376832⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'Y') (left := B518.box) (right := B519.box) (by decide +kernel) B518.good B519.good

noncomputable def parent514 : Box := ⟨31309824,31326208,28901376,28934144,327680,376832⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'Y') (left := B520.box) (right := B521.box) (by decide +kernel) B520.good B521.good

noncomputable def parent515 : Box := ⟨31293440,31326208,28901376,28934144,327680,376832⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'X') (left := parent513) (right := parent514) (by decide +kernel) join513 join514

noncomputable def parent516 : Box := ⟨31293440,31326208,28901376,28934144,327680,425984⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'T') (left := parent515) (right := B522.box) (by decide +kernel) join515 B522.good

noncomputable def parent517 : Box := ⟨31293440,31326208,28934144,28966912,327680,376832⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'X') (left := B523.box) (right := B524.box) (by decide +kernel) B523.good B524.good

noncomputable def parent518 : Box := ⟨31293440,31309824,28934144,28966912,376832,425984⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'Y') (left := B525.box) (right := B526.box) (by decide +kernel) B525.good B526.good

noncomputable def parent519 : Box := ⟨31309824,31326208,28934144,28966912,376832,425984⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'Y') (left := B527.box) (right := B528.box) (by decide +kernel) B527.good B528.good

noncomputable def parent520 : Box := ⟨31293440,31326208,28934144,28966912,376832,425984⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'X') (left := parent518) (right := parent519) (by decide +kernel) join518 join519

noncomputable def parent521 : Box := ⟨31293440,31326208,28934144,28966912,327680,425984⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'T') (left := parent517) (right := parent520) (by decide +kernel) join517 join520

noncomputable def parent522 : Box := ⟨31293440,31326208,28901376,28966912,327680,425984⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'Y') (left := parent516) (right := parent521) (by decide +kernel) join516 join521

noncomputable def parent523 : Box := ⟨31260672,31326208,28901376,28966912,327680,425984⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'X') (left := parent512) (right := parent522) (by decide +kernel) join512 join522

noncomputable def parent524 : Box := ⟨31260672,31293440,28901376,28966912,425984,524288⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'Y') (left := B529.box) (right := B530.box) (by decide +kernel) B529.good B530.good

noncomputable def parent525 : Box := ⟨31293440,31326208,28901376,28934144,425984,524288⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'T') (left := B531.box) (right := B532.box) (by decide +kernel) B531.good B532.good

noncomputable def parent526 : Box := ⟨31293440,31326208,28901376,28966912,425984,524288⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'Y') (left := parent525) (right := B533.box) (by decide +kernel) join525 B533.good

noncomputable def parent527 : Box := ⟨31260672,31326208,28901376,28966912,425984,524288⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'X') (left := parent524) (right := parent526) (by decide +kernel) join524 join526

noncomputable def parent528 : Box := ⟨31260672,31326208,28901376,28966912,327680,524288⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'T') (left := parent523) (right := parent527) (by decide +kernel) join523 join527

noncomputable def parent529 : Box := ⟨31260672,31326208,28835840,28966912,327680,524288⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'Y') (left := J7.parent505) (right := parent528) (by decide +kernel) J7.join505 join528

noncomputable def parent530 : Box := ⟨31195136,31326208,28835840,28966912,327680,524288⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'X') (left := J7.parent498) (right := parent529) (by decide +kernel) J7.join498 join529

noncomputable def parent531 : Box := ⟨31195136,31326208,28835840,28966912,131072,524288⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'T') (left := J7.parent480) (right := parent530) (by decide +kernel) J7.join480 join530

noncomputable def parent532 : Box := ⟨31195136,31260672,28966912,29032448,425984,524288⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'X') (left := B536.box) (right := B537.box) (by decide +kernel) B536.good B537.good

noncomputable def parent533 : Box := ⟨31195136,31260672,28966912,29032448,327680,524288⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'T') (left := B535.box) (right := parent532) (by decide +kernel) B535.good join532

noncomputable def parent534 : Box := ⟨31195136,31260672,28966912,29097984,327680,524288⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'Y') (left := parent533) (right := B538.box) (by decide +kernel) join533 B538.good

noncomputable def parent535 : Box := ⟨31260672,31293440,28966912,28999680,425984,524288⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'T') (left := B540.box) (right := B541.box) (by decide +kernel) B540.good B541.good

noncomputable def parent536 : Box := ⟨31260672,31293440,28966912,29032448,425984,524288⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'Y') (left := parent535) (right := B542.box) (by decide +kernel) join535 B542.good

noncomputable def parent537 : Box := ⟨31293440,31326208,28966912,28999680,425984,524288⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'T') (left := B543.box) (right := B544.box) (by decide +kernel) B543.good B544.good

noncomputable def parent538 : Box := ⟨31293440,31326208,28966912,29032448,425984,524288⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'Y') (left := parent537) (right := B545.box) (by decide +kernel) join537 B545.good

noncomputable def parent539 : Box := ⟨31260672,31326208,28966912,29032448,425984,524288⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'X') (left := parent536) (right := parent538) (by decide +kernel) join536 join538

noncomputable def parent540 : Box := ⟨31260672,31326208,28966912,29032448,327680,524288⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'T') (left := B539.box) (right := parent539) (by decide +kernel) B539.good join539

noncomputable def parent541 : Box := ⟨31260672,31326208,28966912,29097984,327680,524288⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'Y') (left := parent540) (right := B546.box) (by decide +kernel) join540 B546.good

noncomputable def parent542 : Box := ⟨31195136,31326208,28966912,29097984,327680,524288⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'X') (left := parent534) (right := parent541) (by decide +kernel) join534 join541

noncomputable def parent543 : Box := ⟨31195136,31326208,28966912,29097984,131072,524288⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'T') (left := B534.box) (right := parent542) (by decide +kernel) B534.good join542

noncomputable def parent544 : Box := ⟨31195136,31326208,28835840,29097984,131072,524288⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'Y') (left := parent531) (right := parent543) (by decide +kernel) join531 join543

noncomputable def parent545 : Box := ⟨31326208,31334400,28852224,28868608,131072,155648⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'Y') (left := B548.box) (right := B549.box) (by decide +kernel) B548.good B549.good

noncomputable def parent546 : Box := ⟨31334400,31342592,28860416,28868608,131072,155648⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'T') (left := B551.box) (right := B552.box) (by decide +kernel) B551.good B552.good

noncomputable def parent547 : Box := ⟨31334400,31342592,28852224,28868608,131072,155648⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'Y') (left := B550.box) (right := parent546) (by decide +kernel) B550.good join546

noncomputable def parent548 : Box := ⟨31326208,31342592,28852224,28868608,131072,155648⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'X') (left := parent545) (right := parent547) (by decide +kernel) join545 join547

noncomputable def parent549 : Box := ⟨31326208,31342592,28852224,28868608,155648,180224⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'X') (left := B553.box) (right := B554.box) (by decide +kernel) B553.good B554.good

noncomputable def parent550 : Box := ⟨31326208,31342592,28852224,28868608,131072,180224⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'T') (left := parent548) (right := parent549) (by decide +kernel) join548 join549

noncomputable def parent551 : Box := ⟨31326208,31342592,28835840,28868608,131072,180224⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'Y') (left := B547.box) (right := parent550) (by decide +kernel) B547.good join550

noncomputable def parent552 : Box := ⟨31342592,31350784,28860416,28868608,131072,155648⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'T') (left := B557.box) (right := B558.box) (by decide +kernel) B557.good B558.good

noncomputable def parent553 : Box := ⟨31342592,31350784,28852224,28868608,131072,155648⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'Y') (left := B556.box) (right := parent552) (by decide +kernel) B556.good join552

noncomputable def parent554 : Box := ⟨31350784,31358976,28860416,28868608,131072,155648⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'T') (left := B560.box) (right := B561.box) (by decide +kernel) B560.good B561.good

noncomputable def parent555 : Box := ⟨31350784,31358976,28852224,28868608,131072,155648⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'Y') (left := B559.box) (right := parent554) (by decide +kernel) B559.good join554

noncomputable def parent556 : Box := ⟨31342592,31358976,28852224,28868608,131072,155648⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'X') (left := parent553) (right := parent555) (by decide +kernel) join553 join555

noncomputable def parent557 : Box := ⟨31350784,31358976,28852224,28868608,155648,180224⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'Y') (left := B563.box) (right := B564.box) (by decide +kernel) B563.good B564.good

noncomputable def parent558 : Box := ⟨31342592,31358976,28852224,28868608,155648,180224⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'X') (left := B562.box) (right := parent557) (by decide +kernel) B562.good join557

noncomputable def parent559 : Box := ⟨31342592,31358976,28852224,28868608,131072,180224⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'T') (left := parent556) (right := parent558) (by decide +kernel) join556 join558

noncomputable def parent560 : Box := ⟨31342592,31358976,28835840,28868608,131072,180224⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'Y') (left := B555.box) (right := parent559) (by decide +kernel) B555.good join559

noncomputable def parent561 : Box := ⟨31326208,31358976,28835840,28868608,131072,180224⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'X') (left := parent551) (right := parent560) (by decide +kernel) join551 join560

noncomputable def parent562 : Box := ⟨31326208,31358976,28835840,28868608,180224,229376⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'X') (left := B565.box) (right := B566.box) (by decide +kernel) B565.good B566.good

noncomputable def parent563 : Box := ⟨31326208,31358976,28835840,28868608,131072,229376⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'T') (left := parent561) (right := parent562) (by decide +kernel) join561 join562

noncomputable def parent564 : Box := ⟨31326208,31334400,28868608,28876800,131072,155648⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'T') (left := B567.box) (right := B568.box) (by decide +kernel) B567.good B568.good

noncomputable def parent565 : Box := ⟨31326208,31334400,28876800,28884992,131072,155648⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'T') (left := B569.box) (right := B570.box) (by decide +kernel) B569.good B570.good

noncomputable def parent566 : Box := ⟨31326208,31334400,28868608,28884992,131072,155648⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'Y') (left := parent564) (right := parent565) (by decide +kernel) join564 join565

noncomputable def parent567 : Box := ⟨31334400,31342592,28868608,28876800,131072,155648⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'T') (left := B571.box) (right := B572.box) (by decide +kernel) B571.good B572.good

noncomputable def parent568 : Box := ⟨31334400,31342592,28876800,28884992,131072,155648⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'T') (left := B573.box) (right := B574.box) (by decide +kernel) B573.good B574.good

noncomputable def parent569 : Box := ⟨31334400,31342592,28868608,28884992,131072,155648⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'Y') (left := parent567) (right := parent568) (by decide +kernel) join567 join568

noncomputable def parent570 : Box := ⟨31326208,31342592,28868608,28884992,131072,155648⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'X') (left := parent566) (right := parent569) (by decide +kernel) join566 join569

noncomputable def parent571 : Box := ⟨31326208,31334400,28868608,28884992,155648,180224⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'Y') (left := B575.box) (right := B576.box) (by decide +kernel) B575.good B576.good

noncomputable def parent572 : Box := ⟨31334400,31342592,28868608,28884992,155648,180224⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'Y') (left := B577.box) (right := B578.box) (by decide +kernel) B577.good B578.good

noncomputable def parent573 : Box := ⟨31326208,31342592,28868608,28884992,155648,180224⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'X') (left := parent571) (right := parent572) (by decide +kernel) join571 join572

noncomputable def parent574 : Box := ⟨31326208,31342592,28868608,28884992,131072,180224⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'T') (left := parent570) (right := parent573) (by decide +kernel) join570 join573

noncomputable def parent575 : Box := ⟨31326208,31334400,28884992,28893184,155648,180224⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'T') (left := B580.box) (right := B581.box) (by decide +kernel) B580.good B581.good

#print axioms join575

end SqPack.Funded.W16.Tree.R19Flat.K_59_55_1.J8

