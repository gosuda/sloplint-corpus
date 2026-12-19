import SqPack.Draft.R19Flat_25_45_1_G21

import SqPack.Draft.R19Flat_25_45_1_G22

import SqPack.Draft.R19Flat_25_45_1_G23

import SqPack.Draft.R19Flat_25_45_1_G24

import SqPack.Draft.R19Flat_25_45_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_45_1.J8

noncomputable def parent512 : Box := ⟨13156352,13172736,23724032,23756800,180224,229376⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'Y') (left := B516.box) (right := B517.box) (by decide +kernel) B516.good B517.good

noncomputable def parent513 : Box := ⟨13139968,13172736,23724032,23756800,180224,229376⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'X') (left := B515.box) (right := parent512) (by decide +kernel) B515.good join512

noncomputable def parent514 : Box := ⟨13139968,13172736,23724032,23756800,131072,229376⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'T') (left := J7.parent511) (right := parent513) (by decide +kernel) J7.join511 join513

noncomputable def parent515 : Box := ⟨13139968,13156352,23756800,23789568,131072,180224⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'Y') (left := B518.box) (right := B519.box) (by decide +kernel) B518.good B519.good

noncomputable def parent516 : Box := ⟨13139968,13172736,23756800,23789568,131072,180224⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'X') (left := parent515) (right := B520.box) (by decide +kernel) join515 B520.good

noncomputable def parent517 : Box := ⟨13156352,13172736,23756800,23789568,180224,229376⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'Y') (left := B522.box) (right := B523.box) (by decide +kernel) B522.good B523.good

noncomputable def parent518 : Box := ⟨13139968,13172736,23756800,23789568,180224,229376⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'X') (left := B521.box) (right := parent517) (by decide +kernel) B521.good join517

noncomputable def parent519 : Box := ⟨13139968,13172736,23756800,23789568,131072,229376⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'T') (left := parent516) (right := parent518) (by decide +kernel) join516 join518

noncomputable def parent520 : Box := ⟨13139968,13172736,23724032,23789568,131072,229376⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'Y') (left := parent514) (right := parent519) (by decide +kernel) join514 join519

noncomputable def parent521 : Box := ⟨13107200,13172736,23724032,23789568,131072,229376⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'X') (left := J7.parent505) (right := parent520) (by decide +kernel) J7.join505 join520

noncomputable def parent522 : Box := ⟨13139968,13172736,23724032,23756800,229376,327680⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'T') (left := B525.box) (right := B526.box) (by decide +kernel) B525.good B526.good

noncomputable def parent523 : Box := ⟨13139968,13172736,23724032,23789568,229376,327680⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'Y') (left := parent522) (right := B527.box) (by decide +kernel) join522 B527.good

noncomputable def parent524 : Box := ⟨13107200,13172736,23724032,23789568,229376,327680⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'X') (left := B524.box) (right := parent523) (by decide +kernel) B524.good join523

noncomputable def parent525 : Box := ⟨13107200,13172736,23724032,23789568,131072,327680⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'T') (left := parent521) (right := parent524) (by decide +kernel) join521 join524

noncomputable def parent526 : Box := ⟨13107200,13139968,23822336,23855104,131072,229376⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'T') (left := B529.box) (right := B530.box) (by decide +kernel) B529.good B530.good

noncomputable def parent527 : Box := ⟨13107200,13139968,23789568,23855104,131072,229376⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'Y') (left := B528.box) (right := parent526) (by decide +kernel) B528.good join526

noncomputable def parent528 : Box := ⟨13139968,13172736,23789568,23822336,131072,180224⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'X') (left := B531.box) (right := B532.box) (by decide +kernel) B531.good B532.good

noncomputable def parent529 : Box := ⟨13156352,13172736,23789568,23822336,180224,229376⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'Y') (left := B534.box) (right := B535.box) (by decide +kernel) B534.good B535.good

noncomputable def parent530 : Box := ⟨13139968,13172736,23789568,23822336,180224,229376⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'X') (left := B533.box) (right := parent529) (by decide +kernel) B533.good join529

noncomputable def parent531 : Box := ⟨13139968,13172736,23789568,23822336,131072,229376⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'T') (left := parent528) (right := parent530) (by decide +kernel) join528 join530

noncomputable def parent532 : Box := ⟨13139968,13172736,23822336,23855104,131072,180224⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'X') (left := B536.box) (right := B537.box) (by decide +kernel) B536.good B537.good

noncomputable def parent533 : Box := ⟨13139968,13172736,23822336,23855104,131072,229376⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'T') (left := parent532) (right := B538.box) (by decide +kernel) join532 B538.good

noncomputable def parent534 : Box := ⟨13139968,13172736,23789568,23855104,131072,229376⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'Y') (left := parent531) (right := parent533) (by decide +kernel) join531 join533

noncomputable def parent535 : Box := ⟨13107200,13172736,23789568,23855104,131072,229376⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'X') (left := parent527) (right := parent534) (by decide +kernel) join527 join534

noncomputable def parent536 : Box := ⟨13139968,13172736,23789568,23855104,229376,327680⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'Y') (left := B540.box) (right := B541.box) (by decide +kernel) B540.good B541.good

noncomputable def parent537 : Box := ⟨13107200,13172736,23789568,23855104,229376,327680⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'X') (left := B539.box) (right := parent536) (by decide +kernel) B539.good join536

noncomputable def parent538 : Box := ⟨13107200,13172736,23789568,23855104,131072,327680⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'T') (left := parent535) (right := parent537) (by decide +kernel) join535 join537

noncomputable def parent539 : Box := ⟨13107200,13172736,23724032,23855104,131072,327680⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'Y') (left := parent525) (right := parent538) (by decide +kernel) join525 join538

noncomputable def parent540 : Box := ⟨13172736,13205504,23724032,23756800,278528,327680⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'X') (left := B544.box) (right := B545.box) (by decide +kernel) B544.good B545.good

noncomputable def parent541 : Box := ⟨13172736,13205504,23724032,23756800,229376,327680⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'T') (left := B543.box) (right := parent540) (by decide +kernel) B543.good join540

noncomputable def parent542 : Box := ⟨13172736,13205504,23756800,23789568,278528,327680⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'X') (left := B547.box) (right := B548.box) (by decide +kernel) B547.good B548.good

noncomputable def parent543 : Box := ⟨13172736,13205504,23756800,23789568,229376,327680⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'T') (left := B546.box) (right := parent542) (by decide +kernel) B546.good join542

noncomputable def parent544 : Box := ⟨13172736,13205504,23724032,23789568,229376,327680⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'Y') (left := parent541) (right := parent543) (by decide +kernel) join541 join543

noncomputable def parent545 : Box := ⟨13172736,13238272,23724032,23789568,229376,327680⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'X') (left := parent544) (right := B549.box) (by decide +kernel) join544 B549.good

noncomputable def parent546 : Box := ⟨13172736,13238272,23724032,23789568,131072,327680⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'T') (left := B542.box) (right := parent545) (by decide +kernel) B542.good join545

noncomputable def parent547 : Box := ⟨13172736,13205504,23789568,23822336,229376,327680⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'T') (left := B551.box) (right := B552.box) (by decide +kernel) B551.good B552.good

noncomputable def parent548 : Box := ⟨13172736,13205504,23822336,23855104,229376,327680⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'T') (left := B553.box) (right := B554.box) (by decide +kernel) B553.good B554.good

noncomputable def parent549 : Box := ⟨13172736,13205504,23789568,23855104,229376,327680⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'Y') (left := parent547) (right := parent548) (by decide +kernel) join547 join548

noncomputable def parent550 : Box := ⟨13172736,13238272,23789568,23855104,229376,327680⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'X') (left := parent549) (right := B555.box) (by decide +kernel) join549 B555.good

noncomputable def parent551 : Box := ⟨13172736,13238272,23789568,23855104,131072,327680⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'T') (left := B550.box) (right := parent550) (by decide +kernel) B550.good join550

noncomputable def parent552 : Box := ⟨13172736,13238272,23724032,23855104,131072,327680⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'Y') (left := parent546) (right := parent551) (by decide +kernel) join546 join551

noncomputable def parent553 : Box := ⟨13107200,13238272,23724032,23855104,131072,327680⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'X') (left := parent539) (right := parent552) (by decide +kernel) join539 join552

noncomputable def parent554 : Box := ⟨13107200,13172736,23724032,23789568,327680,524288⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'T') (left := B556.box) (right := B557.box) (by decide +kernel) B556.good B557.good

noncomputable def parent555 : Box := ⟨13107200,13172736,23724032,23855104,327680,524288⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'Y') (left := parent554) (right := B558.box) (by decide +kernel) join554 B558.good

noncomputable def parent556 : Box := ⟨13172736,13205504,23724032,23756800,327680,425984⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'T') (left := B559.box) (right := B560.box) (by decide +kernel) B559.good B560.good

noncomputable def parent557 : Box := ⟨13172736,13205504,23724032,23789568,327680,425984⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'Y') (left := parent556) (right := B561.box) (by decide +kernel) join556 B561.good

noncomputable def parent558 : Box := ⟨13205504,13238272,23724032,23756800,376832,425984⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'X') (left := B563.box) (right := B564.box) (by decide +kernel) B563.good B564.good

noncomputable def parent559 : Box := ⟨13205504,13238272,23724032,23756800,327680,425984⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'T') (left := B562.box) (right := parent558) (by decide +kernel) B562.good join558

noncomputable def parent560 : Box := ⟨13205504,13238272,23756800,23789568,327680,425984⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'T') (left := B565.box) (right := B566.box) (by decide +kernel) B565.good B566.good

noncomputable def parent561 : Box := ⟨13205504,13238272,23724032,23789568,327680,425984⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'Y') (left := parent559) (right := parent560) (by decide +kernel) join559 join560

noncomputable def parent562 : Box := ⟨13172736,13238272,23724032,23789568,327680,425984⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'X') (left := parent557) (right := parent561) (by decide +kernel) join557 join561

noncomputable def parent563 : Box := ⟨13172736,13205504,23724032,23756800,425984,475136⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'X') (left := B567.box) (right := B568.box) (by decide +kernel) B567.good B568.good

noncomputable def parent564 : Box := ⟨13189120,13205504,23724032,23756800,475136,524288⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'Y') (left := B570.box) (right := B571.box) (by decide +kernel) B570.good B571.good

noncomputable def parent565 : Box := ⟨13172736,13205504,23724032,23756800,475136,524288⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'X') (left := B569.box) (right := parent564) (by decide +kernel) B569.good join564

noncomputable def parent566 : Box := ⟨13172736,13205504,23724032,23756800,425984,524288⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'T') (left := parent563) (right := parent565) (by decide +kernel) join563 join565

noncomputable def parent567 : Box := ⟨13172736,13205504,23724032,23789568,425984,524288⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'Y') (left := parent566) (right := B572.box) (by decide +kernel) join566 B572.good

noncomputable def parent568 : Box := ⟨13205504,13238272,23724032,23756800,425984,475136⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'X') (left := B573.box) (right := B574.box) (by decide +kernel) B573.good B574.good

noncomputable def parent569 : Box := ⟨13205504,13221888,23724032,23756800,475136,524288⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'Y') (left := B575.box) (right := B576.box) (by decide +kernel) B575.good B576.good

noncomputable def parent570 : Box := ⟨13221888,13238272,23724032,23756800,475136,524288⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'Y') (left := B577.box) (right := B578.box) (by decide +kernel) B577.good B578.good

noncomputable def parent571 : Box := ⟨13205504,13238272,23724032,23756800,475136,524288⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'X') (left := parent569) (right := parent570) (by decide +kernel) join569 join570

noncomputable def parent572 : Box := ⟨13205504,13238272,23724032,23756800,425984,524288⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'T') (left := parent568) (right := parent571) (by decide +kernel) join568 join571

noncomputable def parent573 : Box := ⟨13205504,13238272,23724032,23789568,425984,524288⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'Y') (left := parent572) (right := B579.box) (by decide +kernel) join572 B579.good

noncomputable def parent574 : Box := ⟨13172736,13238272,23724032,23789568,425984,524288⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'X') (left := parent567) (right := parent573) (by decide +kernel) join567 join573

noncomputable def parent575 : Box := ⟨13172736,13238272,23724032,23789568,327680,524288⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'T') (left := parent562) (right := parent574) (by decide +kernel) join562 join574

#print axioms join575

end SqPack.Funded.Tree.R19Flat.K_25_45_1.J8

