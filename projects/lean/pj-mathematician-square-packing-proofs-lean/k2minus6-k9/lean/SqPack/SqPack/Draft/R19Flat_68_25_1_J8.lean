import SqPack.Draft.R19Flat_68_25_1_G21

import SqPack.Draft.R19Flat_68_25_1_G22

import SqPack.Draft.R19Flat_68_25_1_G23

import SqPack.Draft.R19Flat_68_25_1_G24

import SqPack.Draft.R19Flat_68_25_1_J6

import SqPack.Draft.R19Flat_68_25_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_25_1.J8

noncomputable def parent512 : Box := ⟨35848192,35913728,13107200,13172736,131072,327680⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'T') (left := J7.parent510) (right := J7.parent511) (by decide +kernel) J7.join510 J7.join511

noncomputable def parent513 : Box := ⟨35848192,35913728,13172736,13238272,131072,229376⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'X') (left := B516.box) (right := B517.box) (by decide +kernel) B516.good B517.good

noncomputable def parent514 : Box := ⟨35848192,35880960,13172736,13205504,278528,327680⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'X') (left := B519.box) (right := B520.box) (by decide +kernel) B519.good B520.good

noncomputable def parent515 : Box := ⟨35848192,35880960,13172736,13205504,229376,327680⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'T') (left := B518.box) (right := parent514) (by decide +kernel) B518.good join514

noncomputable def parent516 : Box := ⟨35848192,35880960,13172736,13238272,229376,327680⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'Y') (left := parent515) (right := B521.box) (by decide +kernel) join515 B521.good

noncomputable def parent517 : Box := ⟨35880960,35913728,13172736,13205504,278528,327680⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'X') (left := B523.box) (right := B524.box) (by decide +kernel) B523.good B524.good

noncomputable def parent518 : Box := ⟨35880960,35913728,13172736,13205504,229376,327680⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'T') (left := B522.box) (right := parent517) (by decide +kernel) B522.good join517

noncomputable def parent519 : Box := ⟨35880960,35913728,13172736,13238272,229376,327680⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'Y') (left := parent518) (right := B525.box) (by decide +kernel) join518 B525.good

noncomputable def parent520 : Box := ⟨35848192,35913728,13172736,13238272,229376,327680⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'X') (left := parent516) (right := parent519) (by decide +kernel) join516 join519

noncomputable def parent521 : Box := ⟨35848192,35913728,13172736,13238272,131072,327680⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'T') (left := parent513) (right := parent520) (by decide +kernel) join513 join520

noncomputable def parent522 : Box := ⟨35848192,35913728,13107200,13238272,131072,327680⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'Y') (left := parent512) (right := parent521) (by decide +kernel) join512 join521

noncomputable def parent523 : Box := ⟨35782656,35913728,13107200,13238272,131072,327680⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'X') (left := J7.parent481) (right := parent522) (by decide +kernel) J7.join481 join522

noncomputable def parent524 : Box := ⟨35815424,35848192,13172736,13238272,327680,425984⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'Y') (left := B528.box) (right := B529.box) (by decide +kernel) B528.good B529.good

noncomputable def parent525 : Box := ⟨35782656,35848192,13172736,13238272,327680,425984⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'X') (left := B527.box) (right := parent524) (by decide +kernel) B527.good join524

noncomputable def parent526 : Box := ⟨35782656,35815424,13172736,13238272,425984,524288⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'Y') (left := B530.box) (right := B531.box) (by decide +kernel) B530.good B531.good

noncomputable def parent527 : Box := ⟨35782656,35848192,13172736,13238272,425984,524288⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'X') (left := parent526) (right := B532.box) (by decide +kernel) join526 B532.good

noncomputable def parent528 : Box := ⟨35782656,35848192,13172736,13238272,327680,524288⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'T') (left := parent525) (right := parent527) (by decide +kernel) join525 join527

noncomputable def parent529 : Box := ⟨35782656,35848192,13107200,13238272,327680,524288⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'Y') (left := B526.box) (right := parent528) (by decide +kernel) B526.good join528

noncomputable def parent530 : Box := ⟨35848192,35880960,13172736,13238272,327680,425984⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'Y') (left := B534.box) (right := B535.box) (by decide +kernel) B534.good B535.good

noncomputable def parent531 : Box := ⟨35880960,35913728,13172736,13238272,327680,425984⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'Y') (left := B536.box) (right := B537.box) (by decide +kernel) B536.good B537.good

noncomputable def parent532 : Box := ⟨35848192,35913728,13172736,13238272,327680,425984⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'X') (left := parent530) (right := parent531) (by decide +kernel) join530 join531

noncomputable def parent533 : Box := ⟨35848192,35913728,13172736,13238272,327680,524288⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'T') (left := parent532) (right := B538.box) (by decide +kernel) join532 B538.good

noncomputable def parent534 : Box := ⟨35848192,35913728,13107200,13238272,327680,524288⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'Y') (left := B533.box) (right := parent533) (by decide +kernel) B533.good join533

noncomputable def parent535 : Box := ⟨35782656,35913728,13107200,13238272,327680,524288⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'X') (left := parent529) (right := parent534) (by decide +kernel) join529 join534

noncomputable def parent536 : Box := ⟨35782656,35913728,13107200,13238272,131072,524288⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'T') (left := parent523) (right := parent535) (by decide +kernel) join523 join535

noncomputable def parent537 : Box := ⟨35782656,35815424,13238272,13271040,425984,524288⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'T') (left := B541.box) (right := B542.box) (by decide +kernel) B541.good B542.good

noncomputable def parent538 : Box := ⟨35782656,35815424,13238272,13303808,425984,524288⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'Y') (left := parent537) (right := B543.box) (by decide +kernel) join537 B543.good

noncomputable def parent539 : Box := ⟨35782656,35848192,13238272,13303808,425984,524288⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'X') (left := parent538) (right := B544.box) (by decide +kernel) join538 B544.good

noncomputable def parent540 : Box := ⟨35782656,35848192,13238272,13303808,327680,524288⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'T') (left := B540.box) (right := parent539) (by decide +kernel) B540.good join539

noncomputable def parent541 : Box := ⟨35782656,35848192,13238272,13369344,327680,524288⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'Y') (left := parent540) (right := B545.box) (by decide +kernel) join540 B545.good

noncomputable def parent542 : Box := ⟨35782656,35913728,13238272,13369344,327680,524288⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'X') (left := parent541) (right := B546.box) (by decide +kernel) join541 B546.good

noncomputable def parent543 : Box := ⟨35782656,35913728,13238272,13369344,131072,524288⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'T') (left := B539.box) (right := parent542) (by decide +kernel) B539.good join542

noncomputable def parent544 : Box := ⟨35782656,35913728,13107200,13369344,131072,524288⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'Y') (left := parent536) (right := parent543) (by decide +kernel) join536 join543

noncomputable def parent545 : Box := ⟨35651584,35913728,13107200,13369344,131072,524288⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'X') (left := J6.parent439) (right := parent544) (by decide +kernel) J6.join439 join544

noncomputable def parent546 : Box := ⟨35684352,35717120,13369344,13434880,131072,229376⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'Y') (left := B548.box) (right := B549.box) (by decide +kernel) B548.good B549.good

noncomputable def parent547 : Box := ⟨35651584,35717120,13369344,13434880,131072,229376⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'X') (left := B547.box) (right := parent546) (by decide +kernel) B547.good join546

noncomputable def parent548 : Box := ⟨35651584,35717120,13369344,13434880,131072,327680⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'T') (left := parent547) (right := B550.box) (by decide +kernel) join547 B550.good

noncomputable def parent549 : Box := ⟨35651584,35717120,13434880,13500416,131072,229376⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'X') (left := B551.box) (right := B552.box) (by decide +kernel) B551.good B552.good

noncomputable def parent550 : Box := ⟨35651584,35717120,13434880,13500416,131072,327680⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'T') (left := parent549) (right := B553.box) (by decide +kernel) join549 B553.good

noncomputable def parent551 : Box := ⟨35651584,35717120,13369344,13500416,131072,327680⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'Y') (left := parent548) (right := parent550) (by decide +kernel) join548 join550

noncomputable def parent552 : Box := ⟨35651584,35782656,13369344,13500416,131072,327680⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'X') (left := parent551) (right := B554.box) (by decide +kernel) join551 B554.good

noncomputable def parent553 : Box := ⟨35651584,35782656,13369344,13500416,131072,524288⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'T') (left := parent552) (right := B555.box) (by decide +kernel) join552 B555.good

noncomputable def parent554 : Box := ⟨35651584,35717120,13500416,13565952,131072,229376⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'X') (left := B556.box) (right := B557.box) (by decide +kernel) B556.good B557.good

noncomputable def parent555 : Box := ⟨35651584,35717120,13500416,13565952,131072,327680⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'T') (left := parent554) (right := B558.box) (by decide +kernel) join554 B558.good

noncomputable def parent556 : Box := ⟨35651584,35717120,13500416,13631488,131072,327680⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'Y') (left := parent555) (right := B559.box) (by decide +kernel) join555 B559.good

noncomputable def parent557 : Box := ⟨35651584,35782656,13500416,13631488,131072,327680⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'X') (left := parent556) (right := B560.box) (by decide +kernel) join556 B560.good

noncomputable def parent558 : Box := ⟨35651584,35782656,13500416,13631488,131072,524288⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'T') (left := parent557) (right := B561.box) (by decide +kernel) join557 B561.good

noncomputable def parent559 : Box := ⟨35651584,35782656,13369344,13631488,131072,524288⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'Y') (left := parent553) (right := parent558) (by decide +kernel) join553 join558

noncomputable def parent560 : Box := ⟨35651584,35913728,13369344,13631488,131072,524288⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'X') (left := parent559) (right := B562.box) (by decide +kernel) join559 B562.good

noncomputable def parent561 : Box := ⟨35651584,35913728,13107200,13631488,131072,524288⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'Y') (left := parent545) (right := parent560) (by decide +kernel) join545 join560

noncomputable def parent562 : Box := ⟨35913728,35921920,13139968,13156352,131072,155648⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'Y') (left := B564.box) (right := B565.box) (by decide +kernel) B564.good B565.good

noncomputable def parent563 : Box := ⟨35913728,35930112,13139968,13156352,131072,155648⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'X') (left := parent562) (right := B566.box) (by decide +kernel) join562 B566.good

noncomputable def parent564 : Box := ⟨35913728,35930112,13139968,13156352,131072,180224⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'T') (left := parent563) (right := B567.box) (by decide +kernel) join563 B567.good

noncomputable def parent565 : Box := ⟨35913728,35930112,13139968,13172736,131072,180224⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'Y') (left := parent564) (right := B568.box) (by decide +kernel) join564 B568.good

noncomputable def parent566 : Box := ⟨35930112,35946496,13139968,13156352,131072,155648⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'X') (left := B569.box) (right := B570.box) (by decide +kernel) B569.good B570.good

noncomputable def parent567 : Box := ⟨35930112,35946496,13139968,13156352,131072,180224⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'T') (left := parent566) (right := B571.box) (by decide +kernel) join566 B571.good

noncomputable def parent568 : Box := ⟨35930112,35946496,13139968,13172736,131072,180224⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'Y') (left := parent567) (right := B572.box) (by decide +kernel) join567 B572.good

noncomputable def parent569 : Box := ⟨35913728,35946496,13139968,13172736,131072,180224⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'X') (left := parent565) (right := parent568) (by decide +kernel) join565 join568

noncomputable def parent570 : Box := ⟨35913728,35930112,13156352,13172736,180224,229376⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'T') (left := B574.box) (right := B575.box) (by decide +kernel) B574.good B575.good

noncomputable def parent571 : Box := ⟨35913728,35930112,13139968,13172736,180224,229376⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'Y') (left := B573.box) (right := parent570) (by decide +kernel) B573.good join570

noncomputable def parent572 : Box := ⟨35930112,35946496,13156352,13172736,180224,204800⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'X') (left := B577.box) (right := B578.box) (by decide +kernel) B577.good B578.good

noncomputable def parent573 : Box := ⟨35930112,35946496,13156352,13172736,180224,229376⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'T') (left := parent572) (right := B579.box) (by decide +kernel) join572 B579.good

noncomputable def parent574 : Box := ⟨35930112,35946496,13139968,13172736,180224,229376⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'Y') (left := B576.box) (right := parent573) (by decide +kernel) B576.good join573

noncomputable def parent575 : Box := ⟨35913728,35946496,13139968,13172736,180224,229376⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'X') (left := parent571) (right := parent574) (by decide +kernel) join571 join574

#print axioms join575

end SqPack.Funded.Tree.R19Flat.K_68_25_1.J8

