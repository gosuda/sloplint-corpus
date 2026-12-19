import SqPack.Draft.R19Flat_25_68_1_G21

import SqPack.Draft.R19Flat_25_68_1_G22

import SqPack.Draft.R19Flat_25_68_1_G23

import SqPack.Draft.R19Flat_25_68_1_G24

import SqPack.Draft.R19Flat_25_68_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_68_1.J8

noncomputable def parent512 : Box := ⟨13189120,13205504,36077568,36110336,278528,327680⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'Y') (left := J7.parent510) (right := J7.parent511) (by decide +kernel) J7.join510 J7.join511

noncomputable def parent513 : Box := ⟨13172736,13205504,36077568,36110336,278528,327680⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'X') (left := J7.parent508) (right := parent512) (by decide +kernel) J7.join508 join512

noncomputable def parent514 : Box := ⟨13172736,13205504,36077568,36110336,229376,327680⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'T') (left := J7.parent506) (right := parent513) (by decide +kernel) J7.join506 join513

noncomputable def parent515 : Box := ⟨13172736,13205504,36044800,36110336,229376,327680⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'Y') (left := J7.parent499) (right := parent514) (by decide +kernel) J7.join499 join514

noncomputable def parent516 : Box := ⟨13205504,13238272,36077568,36110336,278528,327680⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'X') (left := B523.box) (right := B524.box) (by decide +kernel) B523.good B524.good

noncomputable def parent517 : Box := ⟨13205504,13238272,36077568,36110336,229376,327680⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'T') (left := B522.box) (right := parent516) (by decide +kernel) B522.good join516

noncomputable def parent518 : Box := ⟨13205504,13238272,36044800,36110336,229376,327680⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'Y') (left := B521.box) (right := parent517) (by decide +kernel) B521.good join517

noncomputable def parent519 : Box := ⟨13172736,13238272,36044800,36110336,229376,327680⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'X') (left := parent515) (right := parent518) (by decide +kernel) join515 join518

noncomputable def parent520 : Box := ⟨13172736,13238272,36044800,36110336,131072,327680⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'T') (left := J7.parent498) (right := parent519) (by decide +kernel) J7.join498 join519

noncomputable def parent521 : Box := ⟨13172736,13180928,36126720,36143104,131072,155648⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'Y') (left := B526.box) (right := B527.box) (by decide +kernel) B526.good B527.good

noncomputable def parent522 : Box := ⟨13172736,13189120,36126720,36143104,131072,155648⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'X') (left := parent521) (right := B528.box) (by decide +kernel) join521 B528.good

noncomputable def parent523 : Box := ⟨13172736,13189120,36126720,36143104,155648,180224⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'X') (left := B529.box) (right := B530.box) (by decide +kernel) B529.good B530.good

noncomputable def parent524 : Box := ⟨13172736,13189120,36126720,36143104,131072,180224⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'T') (left := parent522) (right := parent523) (by decide +kernel) join522 join523

noncomputable def parent525 : Box := ⟨13172736,13189120,36110336,36143104,131072,180224⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'Y') (left := B525.box) (right := parent524) (by decide +kernel) B525.good join524

noncomputable def parent526 : Box := ⟨13189120,13205504,36126720,36143104,131072,155648⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'X') (left := B532.box) (right := B533.box) (by decide +kernel) B532.good B533.good

noncomputable def parent527 : Box := ⟨13189120,13205504,36126720,36143104,131072,180224⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'T') (left := parent526) (right := B534.box) (by decide +kernel) join526 B534.good

noncomputable def parent528 : Box := ⟨13189120,13205504,36110336,36143104,131072,180224⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'Y') (left := B531.box) (right := parent527) (by decide +kernel) B531.good join527

noncomputable def parent529 : Box := ⟨13172736,13205504,36110336,36143104,131072,180224⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'X') (left := parent525) (right := parent528) (by decide +kernel) join525 join528

noncomputable def parent530 : Box := ⟨13172736,13189120,36110336,36126720,204800,229376⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'X') (left := B536.box) (right := B537.box) (by decide +kernel) B536.good B537.good

noncomputable def parent531 : Box := ⟨13172736,13189120,36110336,36126720,180224,229376⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'T') (left := B535.box) (right := parent530) (by decide +kernel) B535.good join530

noncomputable def parent532 : Box := ⟨13172736,13189120,36126720,36143104,180224,229376⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'T') (left := B538.box) (right := B539.box) (by decide +kernel) B538.good B539.good

noncomputable def parent533 : Box := ⟨13172736,13189120,36110336,36143104,180224,229376⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'Y') (left := parent531) (right := parent532) (by decide +kernel) join531 join532

noncomputable def parent534 : Box := ⟨13189120,13205504,36110336,36143104,180224,229376⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'Y') (left := B540.box) (right := B541.box) (by decide +kernel) B540.good B541.good

noncomputable def parent535 : Box := ⟨13172736,13205504,36110336,36143104,180224,229376⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'X') (left := parent533) (right := parent534) (by decide +kernel) join533 join534

noncomputable def parent536 : Box := ⟨13172736,13205504,36110336,36143104,131072,229376⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'T') (left := parent529) (right := parent535) (by decide +kernel) join529 join535

noncomputable def parent537 : Box := ⟨13172736,13189120,36143104,36175872,131072,180224⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'Y') (left := B542.box) (right := B543.box) (by decide +kernel) B542.good B543.good

noncomputable def parent538 : Box := ⟨13172736,13205504,36143104,36175872,131072,180224⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'X') (left := parent537) (right := B544.box) (by decide +kernel) join537 B544.good

noncomputable def parent539 : Box := ⟨13172736,13205504,36143104,36175872,180224,229376⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'X') (left := B545.box) (right := B546.box) (by decide +kernel) B545.good B546.good

noncomputable def parent540 : Box := ⟨13172736,13205504,36143104,36175872,131072,229376⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'T') (left := parent538) (right := parent539) (by decide +kernel) join538 join539

noncomputable def parent541 : Box := ⟨13172736,13205504,36110336,36175872,131072,229376⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'Y') (left := parent536) (right := parent540) (by decide +kernel) join536 join540

noncomputable def parent542 : Box := ⟨13205504,13221888,36126720,36143104,131072,180224⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'T') (left := B548.box) (right := B549.box) (by decide +kernel) B548.good B549.good

noncomputable def parent543 : Box := ⟨13205504,13221888,36110336,36143104,131072,180224⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'Y') (left := B547.box) (right := parent542) (by decide +kernel) B547.good join542

noncomputable def parent544 : Box := ⟨13221888,13238272,36110336,36143104,131072,180224⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'Y') (left := B550.box) (right := B551.box) (by decide +kernel) B550.good B551.good

noncomputable def parent545 : Box := ⟨13205504,13238272,36110336,36143104,131072,180224⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'X') (left := parent543) (right := parent544) (by decide +kernel) join543 join544

noncomputable def parent546 : Box := ⟨13205504,13238272,36110336,36143104,180224,229376⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'X') (left := B552.box) (right := B553.box) (by decide +kernel) B552.good B553.good

noncomputable def parent547 : Box := ⟨13205504,13238272,36110336,36143104,131072,229376⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'T') (left := parent545) (right := parent546) (by decide +kernel) join545 join546

noncomputable def parent548 : Box := ⟨13205504,13238272,36110336,36175872,131072,229376⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'Y') (left := parent547) (right := B554.box) (by decide +kernel) join547 B554.good

noncomputable def parent549 : Box := ⟨13172736,13238272,36110336,36175872,131072,229376⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'X') (left := parent541) (right := parent548) (by decide +kernel) join541 join548

noncomputable def parent550 : Box := ⟨13172736,13180928,36110336,36126720,229376,253952⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'Y') (left := B555.box) (right := B556.box) (by decide +kernel) B555.good B556.good

noncomputable def parent551 : Box := ⟨13172736,13189120,36110336,36126720,229376,253952⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'X') (left := parent550) (right := B557.box) (by decide +kernel) join550 B557.good

noncomputable def parent552 : Box := ⟨13172736,13189120,36110336,36126720,253952,278528⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'X') (left := B558.box) (right := B559.box) (by decide +kernel) B558.good B559.good

noncomputable def parent553 : Box := ⟨13172736,13189120,36110336,36126720,229376,278528⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'T') (left := parent551) (right := parent552) (by decide +kernel) join551 join552

noncomputable def parent554 : Box := ⟨13172736,13189120,36126720,36143104,229376,253952⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'X') (left := B560.box) (right := B561.box) (by decide +kernel) B560.good B561.good

noncomputable def parent555 : Box := ⟨13172736,13189120,36126720,36143104,253952,278528⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'X') (left := B562.box) (right := B563.box) (by decide +kernel) B562.good B563.good

noncomputable def parent556 : Box := ⟨13172736,13189120,36126720,36143104,229376,278528⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'T') (left := parent554) (right := parent555) (by decide +kernel) join554 join555

noncomputable def parent557 : Box := ⟨13172736,13189120,36110336,36143104,229376,278528⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'Y') (left := parent553) (right := parent556) (by decide +kernel) join553 join556

noncomputable def parent558 : Box := ⟨13172736,13205504,36110336,36143104,229376,278528⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'X') (left := parent557) (right := B564.box) (by decide +kernel) join557 B564.good

noncomputable def parent559 : Box := ⟨13189120,13205504,36110336,36126720,278528,327680⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'T') (left := B566.box) (right := B567.box) (by decide +kernel) B566.good B567.good

noncomputable def parent560 : Box := ⟨13189120,13205504,36110336,36143104,278528,327680⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'Y') (left := parent559) (right := B568.box) (by decide +kernel) join559 B568.good

noncomputable def parent561 : Box := ⟨13172736,13205504,36110336,36143104,278528,327680⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'X') (left := B565.box) (right := parent560) (by decide +kernel) B565.good join560

noncomputable def parent562 : Box := ⟨13172736,13205504,36110336,36143104,229376,327680⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'T') (left := parent558) (right := parent561) (by decide +kernel) join558 join561

noncomputable def parent563 : Box := ⟨13172736,13189120,36143104,36159488,229376,253952⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'X') (left := B569.box) (right := B570.box) (by decide +kernel) B569.good B570.good

noncomputable def parent564 : Box := ⟨13172736,13189120,36143104,36159488,229376,278528⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'T') (left := parent563) (right := B571.box) (by decide +kernel) join563 B571.good

noncomputable def parent565 : Box := ⟨13172736,13189120,36143104,36175872,229376,278528⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'Y') (left := parent564) (right := B572.box) (by decide +kernel) join564 B572.good

noncomputable def parent566 : Box := ⟨13172736,13205504,36143104,36175872,229376,278528⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'X') (left := parent565) (right := B573.box) (by decide +kernel) join565 B573.good

noncomputable def parent567 : Box := ⟨13172736,13205504,36143104,36175872,278528,327680⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'X') (left := B574.box) (right := B575.box) (by decide +kernel) B574.good B575.good

noncomputable def parent568 : Box := ⟨13172736,13205504,36143104,36175872,229376,327680⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'T') (left := parent566) (right := parent567) (by decide +kernel) join566 join567

noncomputable def parent569 : Box := ⟨13172736,13205504,36110336,36175872,229376,327680⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'Y') (left := parent562) (right := parent568) (by decide +kernel) join562 join568

noncomputable def parent570 : Box := ⟨13205504,13238272,36110336,36143104,229376,327680⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'T') (left := B576.box) (right := B577.box) (by decide +kernel) B576.good B577.good

noncomputable def parent571 : Box := ⟨13205504,13238272,36110336,36175872,229376,327680⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'Y') (left := parent570) (right := B578.box) (by decide +kernel) join570 B578.good

noncomputable def parent572 : Box := ⟨13172736,13238272,36110336,36175872,229376,327680⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'X') (left := parent569) (right := parent571) (by decide +kernel) join569 join571

noncomputable def parent573 : Box := ⟨13172736,13238272,36110336,36175872,131072,327680⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'T') (left := parent549) (right := parent572) (by decide +kernel) join549 join572

noncomputable def parent574 : Box := ⟨13172736,13238272,36044800,36175872,131072,327680⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'Y') (left := parent520) (right := parent573) (by decide +kernel) join520 join573

noncomputable def parent575 : Box := ⟨13107200,13238272,36044800,36175872,131072,327680⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'X') (left := J7.parent494) (right := parent574) (by decide +kernel) J7.join494 join574

#print axioms join575

end SqPack.Funded.Tree.R19Flat.K_25_68_1.J8

