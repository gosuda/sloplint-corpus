import SqPack.Draft.R19Flat_25_64_1_G21

import SqPack.Draft.R19Flat_25_64_1_G22

import SqPack.Draft.R19Flat_25_64_1_G23

import SqPack.Draft.R19Flat_25_64_1_G24

import SqPack.Draft.R19Flat_25_64_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_64_1.J8

noncomputable def parent512 : Box := ⟨13107200,13139968,34045952,34078720,131072,229376⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'T') (left := J7.parent506) (right := J7.parent511) (by decide +kernel) J7.join506 J7.join511

noncomputable def parent513 : Box := ⟨13107200,13139968,34013184,34078720,131072,229376⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'Y') (left := J7.parent488) (right := parent512) (by decide +kernel) J7.join488 join512

noncomputable def parent514 : Box := ⟨13139968,13148160,34013184,34029568,131072,155648⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'Y') (left := B518.box) (right := B519.box) (by decide +kernel) B518.good B519.good

noncomputable def parent515 : Box := ⟨13139968,13156352,34013184,34029568,131072,155648⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'X') (left := parent514) (right := B520.box) (by decide +kernel) join514 B520.good

noncomputable def parent516 : Box := ⟨13139968,13148160,34021376,34029568,167936,180224⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'X') (left := B523.box) (right := B524.box) (by decide +kernel) B523.good B524.good

noncomputable def parent517 : Box := ⟨13139968,13148160,34021376,34029568,155648,180224⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'T') (left := B522.box) (right := parent516) (by decide +kernel) B522.good join516

noncomputable def parent518 : Box := ⟨13139968,13148160,34013184,34029568,155648,180224⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'Y') (left := B521.box) (right := parent517) (by decide +kernel) B521.good join517

noncomputable def parent519 : Box := ⟨13152256,13156352,34025472,34029568,155648,167936⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'T') (left := B528.box) (right := B529.box) (by decide +kernel) B528.good B529.good

noncomputable def parent520 : Box := ⟨13152256,13156352,34021376,34029568,155648,167936⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'Y') (left := B527.box) (right := parent519) (by decide +kernel) B527.good join519

noncomputable def parent521 : Box := ⟨13148160,13156352,34021376,34029568,155648,167936⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'X') (left := B526.box) (right := parent520) (by decide +kernel) B526.good join520

noncomputable def parent522 : Box := ⟨13148160,13152256,34021376,34029568,167936,180224⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'Y') (left := B530.box) (right := B531.box) (by decide +kernel) B530.good B531.good

noncomputable def parent523 : Box := ⟨13152256,13156352,34021376,34029568,167936,180224⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'Y') (left := B532.box) (right := B533.box) (by decide +kernel) B532.good B533.good

noncomputable def parent524 : Box := ⟨13148160,13156352,34021376,34029568,167936,180224⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'X') (left := parent522) (right := parent523) (by decide +kernel) join522 join523

noncomputable def parent525 : Box := ⟨13148160,13156352,34021376,34029568,155648,180224⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'T') (left := parent521) (right := parent524) (by decide +kernel) join521 join524

noncomputable def parent526 : Box := ⟨13148160,13156352,34013184,34029568,155648,180224⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'Y') (left := B525.box) (right := parent525) (by decide +kernel) B525.good join525

noncomputable def parent527 : Box := ⟨13139968,13156352,34013184,34029568,155648,180224⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'X') (left := parent518) (right := parent526) (by decide +kernel) join518 join526

noncomputable def parent528 : Box := ⟨13139968,13156352,34013184,34029568,131072,180224⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'T') (left := parent515) (right := parent527) (by decide +kernel) join515 join527

noncomputable def parent529 : Box := ⟨13139968,13144064,34033664,34037760,137216,143360⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'X') (left := B536.box) (right := B537.box) (by decide +kernel) B536.good B537.good

noncomputable def parent530 : Box := ⟨13139968,13144064,34033664,34037760,131072,143360⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'T') (left := B535.box) (right := parent529) (by decide +kernel) B535.good join529

noncomputable def parent531 : Box := ⟨13139968,13144064,34029568,34037760,131072,143360⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'Y') (left := B534.box) (right := parent530) (by decide +kernel) B534.good join530

noncomputable def parent532 : Box := ⟨13144064,13148160,34033664,34037760,131072,137216⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'X') (left := B539.box) (right := B540.box) (by decide +kernel) B539.good B540.good

noncomputable def parent533 : Box := ⟨13144064,13148160,34033664,34037760,137216,143360⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'X') (left := B541.box) (right := B542.box) (by decide +kernel) B541.good B542.good

noncomputable def parent534 : Box := ⟨13144064,13148160,34033664,34037760,131072,143360⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'T') (left := parent532) (right := parent533) (by decide +kernel) join532 join533

noncomputable def parent535 : Box := ⟨13144064,13148160,34029568,34037760,131072,143360⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'Y') (left := B538.box) (right := parent534) (by decide +kernel) B538.good join534

noncomputable def parent536 : Box := ⟨13139968,13148160,34029568,34037760,131072,143360⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'X') (left := parent531) (right := parent535) (by decide +kernel) join531 join535

noncomputable def parent537 : Box := ⟨13139968,13144064,34033664,34037760,143360,155648⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'T') (left := B544.box) (right := B545.box) (by decide +kernel) B544.good B545.good

noncomputable def parent538 : Box := ⟨13139968,13144064,34029568,34037760,143360,155648⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'Y') (left := B543.box) (right := parent537) (by decide +kernel) B543.good join537

noncomputable def parent539 : Box := ⟨13144064,13148160,34029568,34033664,149504,155648⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'X') (left := B547.box) (right := B548.box) (by decide +kernel) B547.good B548.good

noncomputable def parent540 : Box := ⟨13144064,13148160,34029568,34033664,143360,155648⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'T') (left := B546.box) (right := parent539) (by decide +kernel) B546.good join539

noncomputable def parent541 : Box := ⟨13146112,13148160,34033664,34037760,143360,149504⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'Y') (left := B550.box) (right := B551.box) (by decide +kernel) B550.good B551.good

noncomputable def parent542 : Box := ⟨13144064,13148160,34033664,34037760,143360,149504⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'X') (left := B549.box) (right := parent541) (by decide +kernel) B549.good join541

noncomputable def parent543 : Box := ⟨13144064,13148160,34033664,34037760,143360,155648⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'T') (left := parent542) (right := B552.box) (by decide +kernel) join542 B552.good

noncomputable def parent544 : Box := ⟨13144064,13148160,34029568,34037760,143360,155648⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'Y') (left := parent540) (right := parent543) (by decide +kernel) join540 join543

noncomputable def parent545 : Box := ⟨13139968,13148160,34029568,34037760,143360,155648⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'X') (left := parent538) (right := parent544) (by decide +kernel) join538 join544

noncomputable def parent546 : Box := ⟨13139968,13148160,34029568,34037760,131072,155648⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'T') (left := parent536) (right := parent545) (by decide +kernel) join536 join545

noncomputable def parent547 : Box := ⟨13139968,13144064,34037760,34041856,131072,137216⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'X') (left := B553.box) (right := B554.box) (by decide +kernel) B553.good B554.good

noncomputable def parent548 : Box := ⟨13139968,13144064,34037760,34041856,137216,143360⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'X') (left := B555.box) (right := B556.box) (by decide +kernel) B555.good B556.good

noncomputable def parent549 : Box := ⟨13139968,13144064,34037760,34041856,131072,143360⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'T') (left := parent547) (right := parent548) (by decide +kernel) join547 join548

noncomputable def parent550 : Box := ⟨13139968,13144064,34041856,34045952,131072,137216⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'X') (left := B557.box) (right := B558.box) (by decide +kernel) B557.good B558.good

noncomputable def parent551 : Box := ⟨13139968,13144064,34041856,34045952,131072,143360⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'T') (left := parent550) (right := B559.box) (by decide +kernel) join550 B559.good

noncomputable def parent552 : Box := ⟨13139968,13144064,34037760,34045952,131072,143360⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'Y') (left := parent549) (right := parent551) (by decide +kernel) join549 join551

noncomputable def parent553 : Box := ⟨13146112,13148160,34037760,34041856,131072,137216⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'Y') (left := B561.box) (right := B562.box) (by decide +kernel) B561.good B562.good

noncomputable def parent554 : Box := ⟨13144064,13148160,34037760,34041856,131072,137216⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'X') (left := B560.box) (right := parent553) (by decide +kernel) B560.good join553

noncomputable def parent555 : Box := ⟨13144064,13148160,34037760,34041856,137216,143360⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'X') (left := B563.box) (right := B564.box) (by decide +kernel) B563.good B564.good

noncomputable def parent556 : Box := ⟨13144064,13148160,34037760,34041856,131072,143360⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'T') (left := parent554) (right := parent555) (by decide +kernel) join554 join555

noncomputable def parent557 : Box := ⟨13144064,13148160,34041856,34045952,131072,137216⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'X') (left := B565.box) (right := B566.box) (by decide +kernel) B565.good B566.good

noncomputable def parent558 : Box := ⟨13144064,13148160,34041856,34045952,137216,143360⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'X') (left := B567.box) (right := B568.box) (by decide +kernel) B567.good B568.good

noncomputable def parent559 : Box := ⟨13144064,13148160,34041856,34045952,131072,143360⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'T') (left := parent557) (right := parent558) (by decide +kernel) join557 join558

noncomputable def parent560 : Box := ⟨13144064,13148160,34037760,34045952,131072,143360⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'Y') (left := parent556) (right := parent559) (by decide +kernel) join556 join559

noncomputable def parent561 : Box := ⟨13139968,13148160,34037760,34045952,131072,143360⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'X') (left := parent552) (right := parent560) (by decide +kernel) join552 join560

noncomputable def parent562 : Box := ⟨13139968,13144064,34037760,34045952,143360,155648⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'Y') (left := B569.box) (right := B570.box) (by decide +kernel) B569.good B570.good

noncomputable def parent563 : Box := ⟨13144064,13148160,34037760,34041856,143360,149504⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'X') (left := B571.box) (right := B572.box) (by decide +kernel) B571.good B572.good

noncomputable def parent564 : Box := ⟨13144064,13148160,34037760,34041856,143360,155648⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'T') (left := parent563) (right := B573.box) (by decide +kernel) join563 B573.good

noncomputable def parent565 : Box := ⟨13144064,13148160,34041856,34045952,143360,155648⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'T') (left := B574.box) (right := B575.box) (by decide +kernel) B574.good B575.good

noncomputable def parent566 : Box := ⟨13144064,13148160,34037760,34045952,143360,155648⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'Y') (left := parent564) (right := parent565) (by decide +kernel) join564 join565

noncomputable def parent567 : Box := ⟨13139968,13148160,34037760,34045952,143360,155648⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'X') (left := parent562) (right := parent566) (by decide +kernel) join562 join566

noncomputable def parent568 : Box := ⟨13139968,13148160,34037760,34045952,131072,155648⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'T') (left := parent561) (right := parent567) (by decide +kernel) join561 join567

noncomputable def parent569 : Box := ⟨13139968,13148160,34029568,34045952,131072,155648⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'Y') (left := parent546) (right := parent568) (by decide +kernel) join546 join568

noncomputable def parent570 : Box := ⟨13148160,13150208,34033664,34037760,137216,143360⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'Y') (left := B578.box) (right := B579.box) (by decide +kernel) B578.good B579.good

noncomputable def parent571 : Box := ⟨13148160,13152256,34033664,34037760,137216,143360⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'X') (left := parent570) (right := B580.box) (by decide +kernel) join570 B580.good

noncomputable def parent572 : Box := ⟨13148160,13152256,34033664,34037760,131072,143360⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'T') (left := B577.box) (right := parent571) (by decide +kernel) B577.good join571

noncomputable def parent573 : Box := ⟨13148160,13152256,34029568,34037760,131072,143360⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'Y') (left := B576.box) (right := parent572) (by decide +kernel) B576.good join572

noncomputable def parent574 : Box := ⟨13152256,13156352,34033664,34037760,131072,143360⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'T') (left := B582.box) (right := B583.box) (by decide +kernel) B582.good B583.good

noncomputable def parent575 : Box := ⟨13152256,13156352,34029568,34037760,131072,143360⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'Y') (left := B581.box) (right := parent574) (by decide +kernel) B581.good join574

#print axioms join575

end SqPack.Funded.Tree.R19Flat.K_25_64_1.J8

