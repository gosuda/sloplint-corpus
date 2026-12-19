import SqPack.Draft.W16Flat_64_25_1_G21

import SqPack.Draft.W16Flat_64_25_1_G22

import SqPack.Draft.W16Flat_64_25_1_G23

import SqPack.Draft.W16Flat_64_25_1_G24

import SqPack.Draft.W16Flat_64_25_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_25_1.J8

noncomputable def parent512 : Box := ⟨33849344,33882112,13172736,13238272,327680,425984⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'Y') (left := B516.box) (right := B517.box) (by decide +kernel) B516.good B517.good

noncomputable def parent513 : Box := ⟨33816576,33882112,13172736,13238272,327680,425984⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'X') (left := J7.parent511) (right := parent512) (by decide +kernel) J7.join511 join512

noncomputable def parent514 : Box := ⟨33816576,33882112,13172736,13238272,327680,524288⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'T') (left := parent513) (right := B518.box) (by decide +kernel) join513 B518.good

noncomputable def parent515 : Box := ⟨33816576,33882112,13107200,13238272,327680,524288⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'Y') (left := B513.box) (right := parent514) (by decide +kernel) B513.good join514

noncomputable def parent516 : Box := ⟨33914880,33947648,13107200,13172736,425984,524288⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'Y') (left := B521.box) (right := B522.box) (by decide +kernel) B521.good B522.good

noncomputable def parent517 : Box := ⟨33882112,33947648,13107200,13172736,425984,524288⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'X') (left := B520.box) (right := parent516) (by decide +kernel) B520.good join516

noncomputable def parent518 : Box := ⟨33882112,33947648,13107200,13172736,327680,524288⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'T') (left := B519.box) (right := parent517) (by decide +kernel) B519.good join517

noncomputable def parent519 : Box := ⟨33882112,33914880,13172736,13238272,327680,425984⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'Y') (left := B523.box) (right := B524.box) (by decide +kernel) B523.good B524.good

noncomputable def parent520 : Box := ⟨33914880,33947648,13172736,13238272,327680,425984⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'Y') (left := B525.box) (right := B526.box) (by decide +kernel) B525.good B526.good

noncomputable def parent521 : Box := ⟨33882112,33947648,13172736,13238272,327680,425984⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'X') (left := parent519) (right := parent520) (by decide +kernel) join519 join520

noncomputable def parent522 : Box := ⟨33931264,33947648,13172736,13205504,425984,475136⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'Y') (left := B529.box) (right := B530.box) (by decide +kernel) B529.good B530.good

noncomputable def parent523 : Box := ⟨33914880,33947648,13172736,13205504,425984,475136⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'X') (left := B528.box) (right := parent522) (by decide +kernel) B528.good join522

noncomputable def parent524 : Box := ⟨33914880,33947648,13172736,13205504,475136,524288⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'X') (left := B531.box) (right := B532.box) (by decide +kernel) B531.good B532.good

noncomputable def parent525 : Box := ⟨33914880,33947648,13172736,13205504,425984,524288⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'T') (left := parent523) (right := parent524) (by decide +kernel) join523 join524

noncomputable def parent526 : Box := ⟨33931264,33947648,13205504,13221888,450560,475136⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'X') (left := B535.box) (right := B536.box) (by decide +kernel) B535.good B536.good

noncomputable def parent527 : Box := ⟨33931264,33947648,13205504,13221888,425984,475136⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'T') (left := B534.box) (right := parent526) (by decide +kernel) B534.good join526

noncomputable def parent528 : Box := ⟨33931264,33947648,13205504,13238272,425984,475136⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'Y') (left := parent527) (right := B537.box) (by decide +kernel) join527 B537.good

noncomputable def parent529 : Box := ⟨33914880,33947648,13205504,13238272,425984,475136⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'X') (left := B533.box) (right := parent528) (by decide +kernel) B533.good join528

noncomputable def parent530 : Box := ⟨33931264,33947648,13205504,13221888,475136,499712⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'X') (left := B539.box) (right := B540.box) (by decide +kernel) B539.good B540.good

noncomputable def parent531 : Box := ⟨33931264,33947648,13205504,13221888,475136,524288⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'T') (left := parent530) (right := B541.box) (by decide +kernel) join530 B541.good

noncomputable def parent532 : Box := ⟨33931264,33947648,13205504,13238272,475136,524288⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'Y') (left := parent531) (right := B542.box) (by decide +kernel) join531 B542.good

noncomputable def parent533 : Box := ⟨33914880,33947648,13205504,13238272,475136,524288⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'X') (left := B538.box) (right := parent532) (by decide +kernel) B538.good join532

noncomputable def parent534 : Box := ⟨33914880,33947648,13205504,13238272,425984,524288⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'T') (left := parent529) (right := parent533) (by decide +kernel) join529 join533

noncomputable def parent535 : Box := ⟨33914880,33947648,13172736,13238272,425984,524288⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'Y') (left := parent525) (right := parent534) (by decide +kernel) join525 join534

noncomputable def parent536 : Box := ⟨33882112,33947648,13172736,13238272,425984,524288⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'X') (left := B527.box) (right := parent535) (by decide +kernel) B527.good join535

noncomputable def parent537 : Box := ⟨33882112,33947648,13172736,13238272,327680,524288⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'T') (left := parent521) (right := parent536) (by decide +kernel) join521 join536

noncomputable def parent538 : Box := ⟨33882112,33947648,13107200,13238272,327680,524288⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'Y') (left := parent518) (right := parent537) (by decide +kernel) join518 join537

noncomputable def parent539 : Box := ⟨33816576,33947648,13107200,13238272,327680,524288⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'X') (left := parent515) (right := parent538) (by decide +kernel) join515 join538

noncomputable def parent540 : Box := ⟨33816576,33947648,13107200,13238272,131072,524288⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'T') (left := J7.parent510) (right := parent539) (by decide +kernel) J7.join510 join539

noncomputable def parent541 : Box := ⟨33914880,33947648,13238272,13271040,475136,524288⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'X') (left := B548.box) (right := B549.box) (by decide +kernel) B548.good B549.good

noncomputable def parent542 : Box := ⟨33914880,33947648,13238272,13271040,425984,524288⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'T') (left := B547.box) (right := parent541) (by decide +kernel) B547.good join541

noncomputable def parent543 : Box := ⟨33914880,33947648,13238272,13303808,425984,524288⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'Y') (left := parent542) (right := B550.box) (by decide +kernel) join542 B550.good

noncomputable def parent544 : Box := ⟨33882112,33947648,13238272,13303808,425984,524288⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'X') (left := B546.box) (right := parent543) (by decide +kernel) B546.good join543

noncomputable def parent545 : Box := ⟨33882112,33947648,13238272,13303808,327680,524288⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'T') (left := B545.box) (right := parent544) (by decide +kernel) B545.good join544

noncomputable def parent546 : Box := ⟨33882112,33947648,13238272,13369344,327680,524288⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'Y') (left := parent545) (right := B551.box) (by decide +kernel) join545 B551.good

noncomputable def parent547 : Box := ⟨33816576,33947648,13238272,13369344,327680,524288⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'X') (left := B544.box) (right := parent546) (by decide +kernel) B544.good join546

noncomputable def parent548 : Box := ⟨33816576,33947648,13238272,13369344,131072,524288⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'T') (left := B543.box) (right := parent547) (by decide +kernel) B543.good join547

noncomputable def parent549 : Box := ⟨33816576,33947648,13107200,13369344,131072,524288⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'Y') (left := parent540) (right := parent548) (by decide +kernel) join540 join548

noncomputable def parent550 : Box := ⟨33947648,33955840,13148160,13156352,131072,155648⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'T') (left := B554.box) (right := B555.box) (by decide +kernel) B554.good B555.good

noncomputable def parent551 : Box := ⟨33947648,33955840,13139968,13156352,131072,155648⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'Y') (left := B553.box) (right := parent550) (by decide +kernel) B553.good join550

noncomputable def parent552 : Box := ⟨33955840,33964032,13148160,13156352,131072,155648⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'T') (left := B557.box) (right := B558.box) (by decide +kernel) B557.good B558.good

noncomputable def parent553 : Box := ⟨33955840,33964032,13139968,13156352,131072,155648⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'Y') (left := B556.box) (right := parent552) (by decide +kernel) B556.good join552

noncomputable def parent554 : Box := ⟨33947648,33964032,13139968,13156352,131072,155648⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'X') (left := parent551) (right := parent553) (by decide +kernel) join551 join553

noncomputable def parent555 : Box := ⟨33947648,33964032,13139968,13156352,155648,180224⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'X') (left := B559.box) (right := B560.box) (by decide +kernel) B559.good B560.good

noncomputable def parent556 : Box := ⟨33947648,33964032,13139968,13156352,131072,180224⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'T') (left := parent554) (right := parent555) (by decide +kernel) join554 join555

noncomputable def parent557 : Box := ⟨33947648,33964032,13156352,13172736,155648,180224⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'X') (left := B562.box) (right := B563.box) (by decide +kernel) B562.good B563.good

noncomputable def parent558 : Box := ⟨33947648,33964032,13156352,13172736,131072,180224⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'T') (left := B561.box) (right := parent557) (by decide +kernel) B561.good join557

noncomputable def parent559 : Box := ⟨33947648,33964032,13139968,13172736,131072,180224⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'Y') (left := parent556) (right := parent558) (by decide +kernel) join556 join558

noncomputable def parent560 : Box := ⟨33964032,33972224,13148160,13156352,131072,155648⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'T') (left := B565.box) (right := B566.box) (by decide +kernel) B565.good B566.good

noncomputable def parent561 : Box := ⟨33964032,33972224,13139968,13156352,131072,155648⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'Y') (left := B564.box) (right := parent560) (by decide +kernel) B564.good join560

noncomputable def parent562 : Box := ⟨33972224,33980416,13148160,13156352,131072,155648⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'T') (left := B568.box) (right := B569.box) (by decide +kernel) B568.good B569.good

noncomputable def parent563 : Box := ⟨33972224,33980416,13139968,13156352,131072,155648⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'Y') (left := B567.box) (right := parent562) (by decide +kernel) B567.good join562

noncomputable def parent564 : Box := ⟨33964032,33980416,13139968,13156352,131072,155648⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'X') (left := parent561) (right := parent563) (by decide +kernel) join561 join563

noncomputable def parent565 : Box := ⟨33964032,33980416,13139968,13156352,155648,180224⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'X') (left := B570.box) (right := B571.box) (by decide +kernel) B570.good B571.good

noncomputable def parent566 : Box := ⟨33964032,33980416,13139968,13156352,131072,180224⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'T') (left := parent564) (right := parent565) (by decide +kernel) join564 join565

noncomputable def parent567 : Box := ⟨33964032,33980416,13156352,13172736,155648,180224⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'X') (left := B573.box) (right := B574.box) (by decide +kernel) B573.good B574.good

noncomputable def parent568 : Box := ⟨33964032,33980416,13156352,13172736,131072,180224⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'T') (left := B572.box) (right := parent567) (by decide +kernel) B572.good join567

noncomputable def parent569 : Box := ⟨33964032,33980416,13139968,13172736,131072,180224⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'Y') (left := parent566) (right := parent568) (by decide +kernel) join566 join568

noncomputable def parent570 : Box := ⟨33947648,33980416,13139968,13172736,131072,180224⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'X') (left := parent559) (right := parent569) (by decide +kernel) join559 join569

noncomputable def parent571 : Box := ⟨33947648,33964032,13156352,13172736,180224,204800⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'X') (left := B576.box) (right := B577.box) (by decide +kernel) B576.good B577.good

noncomputable def parent572 : Box := ⟨33947648,33964032,13156352,13172736,180224,229376⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'T') (left := parent571) (right := B578.box) (by decide +kernel) join571 B578.good

noncomputable def parent573 : Box := ⟨33947648,33964032,13139968,13172736,180224,229376⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'Y') (left := B575.box) (right := parent572) (by decide +kernel) B575.good join572

noncomputable def parent574 : Box := ⟨33964032,33980416,13156352,13172736,180224,204800⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'X') (left := B580.box) (right := B581.box) (by decide +kernel) B580.good B581.good

noncomputable def parent575 : Box := ⟨33964032,33980416,13156352,13172736,180224,229376⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'T') (left := parent574) (right := B582.box) (by decide +kernel) join574 B582.good

#print axioms join575

end SqPack.Funded.W16.Tree.R19Flat.K_64_25_1.J8

