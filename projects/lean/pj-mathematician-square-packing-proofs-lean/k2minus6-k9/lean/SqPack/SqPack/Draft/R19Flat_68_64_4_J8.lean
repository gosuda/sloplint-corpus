import SqPack.Draft.R19Flat_68_64_4_G21

import SqPack.Draft.R19Flat_68_64_4_G22

import SqPack.Draft.R19Flat_68_64_4_G23

import SqPack.Draft.R19Flat_68_64_4_G24

import SqPack.Draft.R19Flat_68_64_4_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.J8

noncomputable def parent512 : Box := ⟨35651584,35684352,33947648,34013184,5668864,5767168⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'Y') (left := B516.box) (right := J7.parent511) (by decide +kernel) B516.good J7.join511

noncomputable def parent513 : Box := ⟨35684352,35717120,33980416,34013184,5668864,5718016⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'X') (left := B521.box) (right := B522.box) (by decide +kernel) B521.good B522.good

noncomputable def parent514 : Box := ⟨35684352,35717120,33980416,34013184,5668864,5767168⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'T') (left := parent513) (right := B523.box) (by decide +kernel) join513 B523.good

noncomputable def parent515 : Box := ⟨35684352,35717120,33947648,34013184,5668864,5767168⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'Y') (left := B520.box) (right := parent514) (by decide +kernel) B520.good join514

noncomputable def parent516 : Box := ⟨35651584,35717120,33947648,34013184,5668864,5767168⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'X') (left := parent512) (right := parent515) (by decide +kernel) join512 join515

noncomputable def parent517 : Box := ⟨35651584,35717120,33947648,34013184,5570560,5767168⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'T') (left := J7.parent509) (right := parent516) (by decide +kernel) J7.join509 join516

noncomputable def parent518 : Box := ⟨35651584,35717120,34013184,34078720,5668864,5767168⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'X') (left := B525.box) (right := B526.box) (by decide +kernel) B525.good B526.good

noncomputable def parent519 : Box := ⟨35651584,35717120,34013184,34078720,5570560,5767168⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'T') (left := B524.box) (right := parent518) (by decide +kernel) B524.good join518

noncomputable def parent520 : Box := ⟨35651584,35717120,33947648,34078720,5570560,5767168⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'Y') (left := parent517) (right := parent519) (by decide +kernel) join517 join519

noncomputable def parent521 : Box := ⟨35717120,35749888,33980416,34013184,5570560,5668864⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'T') (left := B528.box) (right := B529.box) (by decide +kernel) B528.good B529.good

noncomputable def parent522 : Box := ⟨35717120,35749888,33947648,34013184,5570560,5668864⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'Y') (left := B527.box) (right := parent521) (by decide +kernel) B527.good join521

noncomputable def parent523 : Box := ⟨35749888,35782656,33980416,34013184,5570560,5668864⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'T') (left := B531.box) (right := B532.box) (by decide +kernel) B531.good B532.good

noncomputable def parent524 : Box := ⟨35749888,35782656,33947648,34013184,5570560,5668864⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'Y') (left := B530.box) (right := parent523) (by decide +kernel) B530.good join523

noncomputable def parent525 : Box := ⟨35717120,35782656,33947648,34013184,5570560,5668864⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'X') (left := parent522) (right := parent524) (by decide +kernel) join522 join524

noncomputable def parent526 : Box := ⟨35717120,35749888,33980416,34013184,5668864,5718016⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'X') (left := B534.box) (right := B535.box) (by decide +kernel) B534.good B535.good

noncomputable def parent527 : Box := ⟨35717120,35749888,33980416,34013184,5668864,5767168⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'T') (left := parent526) (right := B536.box) (by decide +kernel) join526 B536.good

noncomputable def parent528 : Box := ⟨35717120,35749888,33947648,34013184,5668864,5767168⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'Y') (left := B533.box) (right := parent527) (by decide +kernel) B533.good join527

noncomputable def parent529 : Box := ⟨35749888,35782656,33980416,34013184,5668864,5718016⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'X') (left := B538.box) (right := B539.box) (by decide +kernel) B538.good B539.good

noncomputable def parent530 : Box := ⟨35749888,35782656,33980416,34013184,5668864,5767168⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'T') (left := parent529) (right := B540.box) (by decide +kernel) join529 B540.good

noncomputable def parent531 : Box := ⟨35749888,35782656,33947648,34013184,5668864,5767168⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'Y') (left := B537.box) (right := parent530) (by decide +kernel) B537.good join530

noncomputable def parent532 : Box := ⟨35717120,35782656,33947648,34013184,5668864,5767168⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'X') (left := parent528) (right := parent531) (by decide +kernel) join528 join531

noncomputable def parent533 : Box := ⟨35717120,35782656,33947648,34013184,5570560,5767168⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'T') (left := parent525) (right := parent532) (by decide +kernel) join525 join532

noncomputable def parent534 : Box := ⟨35717120,35782656,34013184,34078720,5668864,5767168⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'X') (left := B542.box) (right := B543.box) (by decide +kernel) B542.good B543.good

noncomputable def parent535 : Box := ⟨35717120,35782656,34013184,34078720,5570560,5767168⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'T') (left := B541.box) (right := parent534) (by decide +kernel) B541.good join534

noncomputable def parent536 : Box := ⟨35717120,35782656,33947648,34078720,5570560,5767168⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'Y') (left := parent533) (right := parent535) (by decide +kernel) join533 join535

noncomputable def parent537 : Box := ⟨35651584,35782656,33947648,34078720,5570560,5767168⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'X') (left := parent520) (right := parent536) (by decide +kernel) join520 join536

noncomputable def parent538 : Box := ⟨35651584,35782656,33947648,34078720,5373952,5767168⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'T') (left := J7.parent506) (right := parent537) (by decide +kernel) J7.join506 join537

noncomputable def parent539 : Box := ⟨35651584,35782656,33816576,34078720,5373952,5767168⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'Y') (left := J7.parent489) (right := parent538) (by decide +kernel) J7.join489 join538

noncomputable def parent540 : Box := ⟨35782656,35848192,33816576,33882112,5472256,5570560⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'X') (left := B545.box) (right := B546.box) (by decide +kernel) B545.good B546.good

noncomputable def parent541 : Box := ⟨35782656,35848192,33816576,33882112,5373952,5570560⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'T') (left := B544.box) (right := parent540) (by decide +kernel) B544.good join540

noncomputable def parent542 : Box := ⟨35782656,35848192,33882112,33947648,5373952,5472256⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'X') (left := B547.box) (right := B548.box) (by decide +kernel) B547.good B548.good

noncomputable def parent543 : Box := ⟨35782656,35848192,33882112,33947648,5472256,5570560⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'X') (left := B549.box) (right := B550.box) (by decide +kernel) B549.good B550.good

noncomputable def parent544 : Box := ⟨35782656,35848192,33882112,33947648,5373952,5570560⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'T') (left := parent542) (right := parent543) (by decide +kernel) join542 join543

noncomputable def parent545 : Box := ⟨35782656,35848192,33816576,33947648,5373952,5570560⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'Y') (left := parent541) (right := parent544) (by decide +kernel) join541 join544

noncomputable def parent546 : Box := ⟨35848192,35913728,33816576,33882112,5373952,5472256⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'X') (left := B551.box) (right := B552.box) (by decide +kernel) B551.good B552.good

noncomputable def parent547 : Box := ⟨35848192,35913728,33816576,33882112,5472256,5570560⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'X') (left := B553.box) (right := B554.box) (by decide +kernel) B553.good B554.good

noncomputable def parent548 : Box := ⟨35848192,35913728,33816576,33882112,5373952,5570560⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'T') (left := parent546) (right := parent547) (by decide +kernel) join546 join547

noncomputable def parent549 : Box := ⟨35848192,35913728,33882112,33947648,5373952,5472256⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'X') (left := B555.box) (right := B556.box) (by decide +kernel) B555.good B556.good

noncomputable def parent550 : Box := ⟨35848192,35913728,33882112,33947648,5472256,5570560⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'X') (left := B557.box) (right := B558.box) (by decide +kernel) B557.good B558.good

noncomputable def parent551 : Box := ⟨35848192,35913728,33882112,33947648,5373952,5570560⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'T') (left := parent549) (right := parent550) (by decide +kernel) join549 join550

noncomputable def parent552 : Box := ⟨35848192,35913728,33816576,33947648,5373952,5570560⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'Y') (left := parent548) (right := parent551) (by decide +kernel) join548 join551

noncomputable def parent553 : Box := ⟨35782656,35913728,33816576,33947648,5373952,5570560⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'X') (left := parent545) (right := parent552) (by decide +kernel) join545 join552

noncomputable def parent554 : Box := ⟨35782656,35848192,33816576,33882112,5570560,5668864⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'X') (left := B559.box) (right := B560.box) (by decide +kernel) B559.good B560.good

noncomputable def parent555 : Box := ⟨35782656,35848192,33816576,33882112,5668864,5767168⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'X') (left := B561.box) (right := B562.box) (by decide +kernel) B561.good B562.good

noncomputable def parent556 : Box := ⟨35782656,35848192,33816576,33882112,5570560,5767168⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'T') (left := parent554) (right := parent555) (by decide +kernel) join554 join555

noncomputable def parent557 : Box := ⟨35782656,35848192,33882112,33947648,5570560,5668864⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'X') (left := B563.box) (right := B564.box) (by decide +kernel) B563.good B564.good

noncomputable def parent558 : Box := ⟨35782656,35848192,33882112,33947648,5668864,5767168⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'X') (left := B565.box) (right := B566.box) (by decide +kernel) B565.good B566.good

noncomputable def parent559 : Box := ⟨35782656,35848192,33882112,33947648,5570560,5767168⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'T') (left := parent557) (right := parent558) (by decide +kernel) join557 join558

noncomputable def parent560 : Box := ⟨35782656,35848192,33816576,33947648,5570560,5767168⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'Y') (left := parent556) (right := parent559) (by decide +kernel) join556 join559

noncomputable def parent561 : Box := ⟨35848192,35913728,33816576,33882112,5570560,5668864⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'X') (left := B567.box) (right := B568.box) (by decide +kernel) B567.good B568.good

noncomputable def parent562 : Box := ⟨35848192,35913728,33816576,33882112,5668864,5767168⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'X') (left := B569.box) (right := B570.box) (by decide +kernel) B569.good B570.good

noncomputable def parent563 : Box := ⟨35848192,35913728,33816576,33882112,5570560,5767168⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'T') (left := parent561) (right := parent562) (by decide +kernel) join561 join562

noncomputable def parent564 : Box := ⟨35848192,35913728,33882112,33947648,5570560,5668864⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'X') (left := B571.box) (right := B572.box) (by decide +kernel) B571.good B572.good

noncomputable def parent565 : Box := ⟨35848192,35913728,33882112,33947648,5668864,5767168⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'X') (left := B573.box) (right := B574.box) (by decide +kernel) B573.good B574.good

noncomputable def parent566 : Box := ⟨35848192,35913728,33882112,33947648,5570560,5767168⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'T') (left := parent564) (right := parent565) (by decide +kernel) join564 join565

noncomputable def parent567 : Box := ⟨35848192,35913728,33816576,33947648,5570560,5767168⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'Y') (left := parent563) (right := parent566) (by decide +kernel) join563 join566

noncomputable def parent568 : Box := ⟨35782656,35913728,33816576,33947648,5570560,5767168⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'X') (left := parent560) (right := parent567) (by decide +kernel) join560 join567

noncomputable def parent569 : Box := ⟨35782656,35913728,33816576,33947648,5373952,5767168⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'T') (left := parent553) (right := parent568) (by decide +kernel) join553 join568

noncomputable def parent570 : Box := ⟨35782656,35815424,33980416,34013184,5373952,5472256⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'T') (left := B576.box) (right := B577.box) (by decide +kernel) B576.good B577.good

noncomputable def parent571 : Box := ⟨35782656,35815424,33947648,34013184,5373952,5472256⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'Y') (left := B575.box) (right := parent570) (by decide +kernel) B575.good join570

noncomputable def parent572 : Box := ⟨35815424,35848192,33980416,34013184,5373952,5472256⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'T') (left := B579.box) (right := B580.box) (by decide +kernel) B579.good B580.good

noncomputable def parent573 : Box := ⟨35815424,35848192,33947648,34013184,5373952,5472256⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'Y') (left := B578.box) (right := parent572) (by decide +kernel) B578.good join572

noncomputable def parent574 : Box := ⟨35782656,35848192,33947648,34013184,5373952,5472256⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'X') (left := parent571) (right := parent573) (by decide +kernel) join571 join573

noncomputable def parent575 : Box := ⟨35782656,35815424,33980416,34013184,5521408,5570560⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'X') (left := B583.box) (right := B584.box) (by decide +kernel) B583.good B584.good

#print axioms join575

end SqPack.Funded.Tree.R19Flat.K_68_64_4.J8

