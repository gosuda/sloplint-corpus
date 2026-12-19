import SqPack.Draft.R19Flat_64_68_4_G21

import SqPack.Draft.R19Flat_64_68_4_G22

import SqPack.Draft.R19Flat_64_68_4_G23

import SqPack.Draft.R19Flat_64_68_4_G24

import SqPack.Draft.R19Flat_64_68_4_J6

import SqPack.Draft.R19Flat_64_68_4_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.J8

noncomputable def parent512 : Box := ⟨33587200,33619968,35717120,35749888,5521408,5570560⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'X') (left := B518.box) (right := B519.box) (by decide +kernel) B518.good B519.good

noncomputable def parent513 : Box := ⟨33587200,33619968,35717120,35749888,5472256,5570560⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'T') (left := J7.parent511) (right := parent512) (by decide +kernel) J7.join511 join512

noncomputable def parent514 : Box := ⟨33587200,33619968,35749888,35782656,5472256,5521408⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'X') (left := B520.box) (right := B521.box) (by decide +kernel) B520.good B521.good

noncomputable def parent515 : Box := ⟨33587200,33603584,35749888,35782656,5521408,5570560⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'Y') (left := B522.box) (right := B523.box) (by decide +kernel) B522.good B523.good

noncomputable def parent516 : Box := ⟨33587200,33619968,35749888,35782656,5521408,5570560⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'X') (left := parent515) (right := B524.box) (by decide +kernel) join515 B524.good

noncomputable def parent517 : Box := ⟨33587200,33619968,35749888,35782656,5472256,5570560⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'T') (left := parent514) (right := parent516) (by decide +kernel) join514 join516

noncomputable def parent518 : Box := ⟨33587200,33619968,35717120,35782656,5472256,5570560⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'Y') (left := parent513) (right := parent517) (by decide +kernel) join513 join517

noncomputable def parent519 : Box := ⟨33554432,33619968,35717120,35782656,5472256,5570560⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'X') (left := J7.parent509) (right := parent518) (by decide +kernel) J7.join509 join518

noncomputable def parent520 : Box := ⟨33554432,33619968,35717120,35782656,5373952,5570560⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'T') (left := J7.parent465) (right := parent519) (by decide +kernel) J7.join465 join519

noncomputable def parent521 : Box := ⟨33554432,33619968,35651584,35782656,5373952,5570560⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'Y') (left := J6.parent418) (right := parent520) (by decide +kernel) J6.join418 join520

noncomputable def parent522 : Box := ⟨33619968,33652736,35651584,35684352,5373952,5423104⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'X') (left := B525.box) (right := B526.box) (by decide +kernel) B525.good B526.good

noncomputable def parent523 : Box := ⟨33619968,33652736,35651584,35684352,5373952,5472256⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'T') (left := parent522) (right := B527.box) (by decide +kernel) join522 B527.good

noncomputable def parent524 : Box := ⟨33619968,33652736,35684352,35717120,5373952,5472256⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'T') (left := B528.box) (right := B529.box) (by decide +kernel) B528.good B529.good

noncomputable def parent525 : Box := ⟨33619968,33652736,35651584,35717120,5373952,5472256⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'Y') (left := parent523) (right := parent524) (by decide +kernel) join523 join524

noncomputable def parent526 : Box := ⟨33619968,33685504,35651584,35717120,5373952,5472256⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'X') (left := parent525) (right := B530.box) (by decide +kernel) join525 B530.good

noncomputable def parent527 : Box := ⟨33619968,33652736,35684352,35717120,5472256,5521408⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'X') (left := B532.box) (right := B533.box) (by decide +kernel) B532.good B533.good

noncomputable def parent528 : Box := ⟨33619968,33652736,35684352,35717120,5472256,5570560⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'T') (left := parent527) (right := B534.box) (by decide +kernel) join527 B534.good

noncomputable def parent529 : Box := ⟨33619968,33652736,35651584,35717120,5472256,5570560⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'Y') (left := B531.box) (right := parent528) (by decide +kernel) B531.good join528

noncomputable def parent530 : Box := ⟨33619968,33685504,35651584,35717120,5472256,5570560⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'X') (left := parent529) (right := B535.box) (by decide +kernel) join529 B535.good

noncomputable def parent531 : Box := ⟨33619968,33685504,35651584,35717120,5373952,5570560⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'T') (left := parent526) (right := parent530) (by decide +kernel) join526 join530

noncomputable def parent532 : Box := ⟨33619968,33652736,35717120,35782656,5373952,5472256⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'Y') (left := B536.box) (right := B537.box) (by decide +kernel) B536.good B537.good

noncomputable def parent533 : Box := ⟨33619968,33685504,35717120,35782656,5373952,5472256⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'X') (left := parent532) (right := B538.box) (by decide +kernel) join532 B538.good

noncomputable def parent534 : Box := ⟨33619968,33652736,35717120,35749888,5472256,5570560⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'T') (left := B539.box) (right := B540.box) (by decide +kernel) B539.good B540.good

noncomputable def parent535 : Box := ⟨33619968,33652736,35749888,35782656,5472256,5570560⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'T') (left := B541.box) (right := B542.box) (by decide +kernel) B541.good B542.good

noncomputable def parent536 : Box := ⟨33619968,33652736,35717120,35782656,5472256,5570560⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'Y') (left := parent534) (right := parent535) (by decide +kernel) join534 join535

noncomputable def parent537 : Box := ⟨33619968,33685504,35717120,35782656,5472256,5570560⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'X') (left := parent536) (right := B543.box) (by decide +kernel) join536 B543.good

noncomputable def parent538 : Box := ⟨33619968,33685504,35717120,35782656,5373952,5570560⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'T') (left := parent533) (right := parent537) (by decide +kernel) join533 join537

noncomputable def parent539 : Box := ⟨33619968,33685504,35651584,35782656,5373952,5570560⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'Y') (left := parent531) (right := parent538) (by decide +kernel) join531 join538

noncomputable def parent540 : Box := ⟨33554432,33685504,35651584,35782656,5373952,5570560⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'X') (left := parent521) (right := parent539) (by decide +kernel) join521 join539

noncomputable def parent541 : Box := ⟨33554432,33587200,35684352,35717120,5570560,5619712⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'X') (left := B545.box) (right := B546.box) (by decide +kernel) B545.good B546.good

noncomputable def parent542 : Box := ⟨33554432,33587200,35684352,35717120,5619712,5668864⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'X') (left := B547.box) (right := B548.box) (by decide +kernel) B547.good B548.good

noncomputable def parent543 : Box := ⟨33554432,33587200,35684352,35717120,5570560,5668864⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'T') (left := parent541) (right := parent542) (by decide +kernel) join541 join542

noncomputable def parent544 : Box := ⟨33554432,33587200,35651584,35717120,5570560,5668864⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'Y') (left := B544.box) (right := parent543) (by decide +kernel) B544.good join543

noncomputable def parent545 : Box := ⟨33587200,33619968,35684352,35717120,5570560,5619712⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'X') (left := B550.box) (right := B551.box) (by decide +kernel) B550.good B551.good

noncomputable def parent546 : Box := ⟨33587200,33619968,35684352,35717120,5570560,5668864⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'T') (left := parent545) (right := B552.box) (by decide +kernel) join545 B552.good

noncomputable def parent547 : Box := ⟨33587200,33619968,35651584,35717120,5570560,5668864⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'Y') (left := B549.box) (right := parent546) (by decide +kernel) B549.good join546

noncomputable def parent548 : Box := ⟨33554432,33619968,35651584,35717120,5570560,5668864⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'X') (left := parent544) (right := parent547) (by decide +kernel) join544 join547

noncomputable def parent549 : Box := ⟨33554432,33587200,35684352,35717120,5668864,5767168⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'T') (left := B554.box) (right := B555.box) (by decide +kernel) B554.good B555.good

noncomputable def parent550 : Box := ⟨33554432,33587200,35651584,35717120,5668864,5767168⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'Y') (left := B553.box) (right := parent549) (by decide +kernel) B553.good join549

noncomputable def parent551 : Box := ⟨33554432,33619968,35651584,35717120,5668864,5767168⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'X') (left := parent550) (right := B556.box) (by decide +kernel) join550 B556.good

noncomputable def parent552 : Box := ⟨33554432,33619968,35651584,35717120,5570560,5767168⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'T') (left := parent548) (right := parent551) (by decide +kernel) join548 join551

noncomputable def parent553 : Box := ⟨33554432,33587200,35717120,35749888,5570560,5619712⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'X') (left := B557.box) (right := B558.box) (by decide +kernel) B557.good B558.good

noncomputable def parent554 : Box := ⟨33554432,33587200,35717120,35749888,5619712,5668864⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'X') (left := B559.box) (right := B560.box) (by decide +kernel) B559.good B560.good

noncomputable def parent555 : Box := ⟨33554432,33587200,35717120,35749888,5570560,5668864⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'T') (left := parent553) (right := parent554) (by decide +kernel) join553 join554

noncomputable def parent556 : Box := ⟨33554432,33570816,35749888,35766272,5570560,5595136⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'X') (left := B561.box) (right := B562.box) (by decide +kernel) B561.good B562.good

noncomputable def parent557 : Box := ⟨33554432,33570816,35749888,35766272,5570560,5619712⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'T') (left := parent556) (right := B563.box) (by decide +kernel) join556 B563.good

noncomputable def parent558 : Box := ⟨33554432,33570816,35766272,35782656,5570560,5595136⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'X') (left := B564.box) (right := B565.box) (by decide +kernel) B564.good B565.good

noncomputable def parent559 : Box := ⟨33562624,33570816,35766272,35782656,5595136,5619712⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'Y') (left := B567.box) (right := B568.box) (by decide +kernel) B567.good B568.good

noncomputable def parent560 : Box := ⟨33554432,33570816,35766272,35782656,5595136,5619712⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'X') (left := B566.box) (right := parent559) (by decide +kernel) B566.good join559

noncomputable def parent561 : Box := ⟨33554432,33570816,35766272,35782656,5570560,5619712⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'T') (left := parent558) (right := parent560) (by decide +kernel) join558 join560

noncomputable def parent562 : Box := ⟨33554432,33570816,35749888,35782656,5570560,5619712⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'Y') (left := parent557) (right := parent561) (by decide +kernel) join557 join561

noncomputable def parent563 : Box := ⟨33570816,33579008,35766272,35782656,5570560,5595136⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'Y') (left := B570.box) (right := B571.box) (by decide +kernel) B570.good B571.good

noncomputable def parent564 : Box := ⟨33570816,33587200,35766272,35782656,5570560,5595136⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'X') (left := parent563) (right := B572.box) (by decide +kernel) join563 B572.good

noncomputable def parent565 : Box := ⟨33570816,33587200,35766272,35782656,5595136,5619712⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'X') (left := B573.box) (right := B574.box) (by decide +kernel) B573.good B574.good

noncomputable def parent566 : Box := ⟨33570816,33587200,35766272,35782656,5570560,5619712⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'T') (left := parent564) (right := parent565) (by decide +kernel) join564 join565

noncomputable def parent567 : Box := ⟨33570816,33587200,35749888,35782656,5570560,5619712⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'Y') (left := B569.box) (right := parent566) (by decide +kernel) B569.good join566

noncomputable def parent568 : Box := ⟨33554432,33587200,35749888,35782656,5570560,5619712⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'X') (left := parent562) (right := parent567) (by decide +kernel) join562 join567

noncomputable def parent569 : Box := ⟨33554432,33562624,35766272,35782656,5619712,5644288⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'Y') (left := B576.box) (right := B577.box) (by decide +kernel) B576.good B577.good

noncomputable def parent570 : Box := ⟨33554432,33570816,35766272,35782656,5619712,5644288⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'X') (left := parent569) (right := B578.box) (by decide +kernel) join569 B578.good

noncomputable def parent571 : Box := ⟨33554432,33570816,35766272,35782656,5644288,5668864⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'X') (left := B579.box) (right := B580.box) (by decide +kernel) B579.good B580.good

noncomputable def parent572 : Box := ⟨33554432,33570816,35766272,35782656,5619712,5668864⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'T') (left := parent570) (right := parent571) (by decide +kernel) join570 join571

noncomputable def parent573 : Box := ⟨33554432,33570816,35749888,35782656,5619712,5668864⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'Y') (left := B575.box) (right := parent572) (by decide +kernel) B575.good join572

noncomputable def parent574 : Box := ⟨33570816,33587200,35749888,35782656,5619712,5668864⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'Y') (left := B581.box) (right := B582.box) (by decide +kernel) B581.good B582.good

noncomputable def parent575 : Box := ⟨33554432,33587200,35749888,35782656,5619712,5668864⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'X') (left := parent573) (right := parent574) (by decide +kernel) join573 join574

#print axioms join575

end SqPack.Funded.Tree.R19Flat.K_64_68_4.J8

