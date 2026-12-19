import SqPack.Draft.R19Flat_63_68_4_G21

import SqPack.Draft.R19Flat_63_68_4_G22

import SqPack.Draft.R19Flat_63_68_4_G23

import SqPack.Draft.R19Flat_63_68_4_G24

import SqPack.Draft.R19Flat_63_68_4_J5

import SqPack.Draft.R19Flat_63_68_4_J6

import SqPack.Draft.R19Flat_63_68_4_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.J8

noncomputable def parent512 : Box := ⟨33521664,33554432,35717120,35782656,5472256,5570560⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'Y') (left := J7.parent492) (right := J7.parent511) (by decide +kernel) J7.join492 J7.join511

noncomputable def parent513 : Box := ⟨33488896,33554432,35717120,35782656,5472256,5570560⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'X') (left := J7.parent469) (right := parent512) (by decide +kernel) J7.join469 join512

noncomputable def parent514 : Box := ⟨33488896,33554432,35717120,35782656,5373952,5570560⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'T') (left := J7.parent452) (right := parent513) (by decide +kernel) J7.join452 join513

noncomputable def parent515 : Box := ⟨33488896,33554432,35651584,35782656,5373952,5570560⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'Y') (left := J6.parent414) (right := parent514) (by decide +kernel) J6.join414 join514

noncomputable def parent516 : Box := ⟨33423360,33554432,35651584,35782656,5373952,5570560⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'X') (left := J5.parent343) (right := parent515) (by decide +kernel) J5.join343 join515

noncomputable def parent517 : Box := ⟨33423360,33456128,35651584,35684352,5570560,5619712⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'X') (left := B522.box) (right := B523.box) (by decide +kernel) B522.good B523.good

noncomputable def parent518 : Box := ⟨33423360,33456128,35651584,35684352,5619712,5668864⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'X') (left := B524.box) (right := B525.box) (by decide +kernel) B524.good B525.good

noncomputable def parent519 : Box := ⟨33423360,33456128,35651584,35684352,5570560,5668864⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'T') (left := parent517) (right := parent518) (by decide +kernel) join517 join518

noncomputable def parent520 : Box := ⟨33423360,33456128,35684352,35717120,5570560,5619712⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'X') (left := B526.box) (right := B527.box) (by decide +kernel) B526.good B527.good

noncomputable def parent521 : Box := ⟨33423360,33456128,35684352,35717120,5619712,5668864⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'X') (left := B528.box) (right := B529.box) (by decide +kernel) B528.good B529.good

noncomputable def parent522 : Box := ⟨33423360,33456128,35684352,35717120,5570560,5668864⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'T') (left := parent520) (right := parent521) (by decide +kernel) join520 join521

noncomputable def parent523 : Box := ⟨33423360,33456128,35651584,35717120,5570560,5668864⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'Y') (left := parent519) (right := parent522) (by decide +kernel) join519 join522

noncomputable def parent524 : Box := ⟨33456128,33488896,35651584,35684352,5570560,5619712⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'X') (left := B530.box) (right := B531.box) (by decide +kernel) B530.good B531.good

noncomputable def parent525 : Box := ⟨33456128,33488896,35651584,35684352,5570560,5668864⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'T') (left := parent524) (right := B532.box) (by decide +kernel) join524 B532.good

noncomputable def parent526 : Box := ⟨33456128,33488896,35684352,35717120,5570560,5619712⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'X') (left := B533.box) (right := B534.box) (by decide +kernel) B533.good B534.good

noncomputable def parent527 : Box := ⟨33456128,33488896,35684352,35717120,5619712,5668864⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'X') (left := B535.box) (right := B536.box) (by decide +kernel) B535.good B536.good

noncomputable def parent528 : Box := ⟨33456128,33488896,35684352,35717120,5570560,5668864⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'T') (left := parent526) (right := parent527) (by decide +kernel) join526 join527

noncomputable def parent529 : Box := ⟨33456128,33488896,35651584,35717120,5570560,5668864⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'Y') (left := parent525) (right := parent528) (by decide +kernel) join525 join528

noncomputable def parent530 : Box := ⟨33423360,33488896,35651584,35717120,5570560,5668864⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'X') (left := parent523) (right := parent529) (by decide +kernel) join523 join529

noncomputable def parent531 : Box := ⟨33423360,33456128,35651584,35684352,5668864,5767168⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'T') (left := B537.box) (right := B538.box) (by decide +kernel) B537.good B538.good

noncomputable def parent532 : Box := ⟨33423360,33456128,35684352,35717120,5668864,5718016⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'X') (left := B539.box) (right := B540.box) (by decide +kernel) B539.good B540.good

noncomputable def parent533 : Box := ⟨33423360,33456128,35684352,35717120,5718016,5767168⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'X') (left := B541.box) (right := B542.box) (by decide +kernel) B541.good B542.good

noncomputable def parent534 : Box := ⟨33423360,33456128,35684352,35717120,5668864,5767168⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'T') (left := parent532) (right := parent533) (by decide +kernel) join532 join533

noncomputable def parent535 : Box := ⟨33423360,33456128,35651584,35717120,5668864,5767168⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'Y') (left := parent531) (right := parent534) (by decide +kernel) join531 join534

noncomputable def parent536 : Box := ⟨33456128,33488896,35684352,35717120,5668864,5718016⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'X') (left := B544.box) (right := B545.box) (by decide +kernel) B544.good B545.good

noncomputable def parent537 : Box := ⟨33456128,33488896,35684352,35717120,5668864,5767168⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'T') (left := parent536) (right := B546.box) (by decide +kernel) join536 B546.good

noncomputable def parent538 : Box := ⟨33456128,33488896,35651584,35717120,5668864,5767168⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'Y') (left := B543.box) (right := parent537) (by decide +kernel) B543.good join537

noncomputable def parent539 : Box := ⟨33423360,33488896,35651584,35717120,5668864,5767168⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'X') (left := parent535) (right := parent538) (by decide +kernel) join535 join538

noncomputable def parent540 : Box := ⟨33423360,33488896,35651584,35717120,5570560,5767168⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'T') (left := parent530) (right := parent539) (by decide +kernel) join530 join539

noncomputable def parent541 : Box := ⟨33423360,33456128,35717120,35749888,5619712,5668864⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'X') (left := B548.box) (right := B549.box) (by decide +kernel) B548.good B549.good

noncomputable def parent542 : Box := ⟨33423360,33456128,35717120,35749888,5570560,5668864⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'T') (left := B547.box) (right := parent541) (by decide +kernel) B547.good join541

noncomputable def parent543 : Box := ⟨33423360,33456128,35717120,35782656,5570560,5668864⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'Y') (left := parent542) (right := B550.box) (by decide +kernel) join542 B550.good

noncomputable def parent544 : Box := ⟨33472512,33488896,35717120,35749888,5570560,5619712⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'Y') (left := B552.box) (right := B553.box) (by decide +kernel) B552.good B553.good

noncomputable def parent545 : Box := ⟨33456128,33488896,35717120,35749888,5570560,5619712⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'X') (left := B551.box) (right := parent544) (by decide +kernel) B551.good join544

noncomputable def parent546 : Box := ⟨33472512,33488896,35717120,35749888,5619712,5668864⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'Y') (left := B555.box) (right := B556.box) (by decide +kernel) B555.good B556.good

noncomputable def parent547 : Box := ⟨33456128,33488896,35717120,35749888,5619712,5668864⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'X') (left := B554.box) (right := parent546) (by decide +kernel) B554.good join546

noncomputable def parent548 : Box := ⟨33456128,33488896,35717120,35749888,5570560,5668864⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'T') (left := parent545) (right := parent547) (by decide +kernel) join545 join547

noncomputable def parent549 : Box := ⟨33456128,33488896,35749888,35782656,5619712,5668864⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'X') (left := B558.box) (right := B559.box) (by decide +kernel) B558.good B559.good

noncomputable def parent550 : Box := ⟨33456128,33488896,35749888,35782656,5570560,5668864⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'T') (left := B557.box) (right := parent549) (by decide +kernel) B557.good join549

noncomputable def parent551 : Box := ⟨33456128,33488896,35717120,35782656,5570560,5668864⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'Y') (left := parent548) (right := parent550) (by decide +kernel) join548 join550

noncomputable def parent552 : Box := ⟨33423360,33488896,35717120,35782656,5570560,5668864⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'X') (left := parent543) (right := parent551) (by decide +kernel) join543 join551

noncomputable def parent553 : Box := ⟨33423360,33456128,35717120,35749888,5668864,5718016⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'X') (left := B560.box) (right := B561.box) (by decide +kernel) B560.good B561.good

noncomputable def parent554 : Box := ⟨33423360,33456128,35717120,35749888,5718016,5767168⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'X') (left := B562.box) (right := B563.box) (by decide +kernel) B562.good B563.good

noncomputable def parent555 : Box := ⟨33423360,33456128,35717120,35749888,5668864,5767168⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'T') (left := parent553) (right := parent554) (by decide +kernel) join553 join554

noncomputable def parent556 : Box := ⟨33423360,33456128,35749888,35782656,5668864,5767168⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'T') (left := B564.box) (right := B565.box) (by decide +kernel) B564.good B565.good

noncomputable def parent557 : Box := ⟨33423360,33456128,35717120,35782656,5668864,5767168⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'Y') (left := parent555) (right := parent556) (by decide +kernel) join555 join556

noncomputable def parent558 : Box := ⟨33456128,33488896,35717120,35749888,5668864,5718016⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'X') (left := B566.box) (right := B567.box) (by decide +kernel) B566.good B567.good

noncomputable def parent559 : Box := ⟨33456128,33488896,35717120,35749888,5718016,5767168⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'X') (left := B568.box) (right := B569.box) (by decide +kernel) B568.good B569.good

noncomputable def parent560 : Box := ⟨33456128,33488896,35717120,35749888,5668864,5767168⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'T') (left := parent558) (right := parent559) (by decide +kernel) join558 join559

noncomputable def parent561 : Box := ⟨33472512,33488896,35749888,35782656,5668864,5718016⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'Y') (left := B571.box) (right := B572.box) (by decide +kernel) B571.good B572.good

noncomputable def parent562 : Box := ⟨33456128,33488896,35749888,35782656,5668864,5718016⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'X') (left := B570.box) (right := parent561) (by decide +kernel) B570.good join561

noncomputable def parent563 : Box := ⟨33456128,33488896,35749888,35782656,5718016,5767168⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'X') (left := B573.box) (right := B574.box) (by decide +kernel) B573.good B574.good

noncomputable def parent564 : Box := ⟨33456128,33488896,35749888,35782656,5668864,5767168⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'T') (left := parent562) (right := parent563) (by decide +kernel) join562 join563

noncomputable def parent565 : Box := ⟨33456128,33488896,35717120,35782656,5668864,5767168⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'Y') (left := parent560) (right := parent564) (by decide +kernel) join560 join564

noncomputable def parent566 : Box := ⟨33423360,33488896,35717120,35782656,5668864,5767168⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'X') (left := parent557) (right := parent565) (by decide +kernel) join557 join565

noncomputable def parent567 : Box := ⟨33423360,33488896,35717120,35782656,5570560,5767168⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'T') (left := parent552) (right := parent566) (by decide +kernel) join552 join566

noncomputable def parent568 : Box := ⟨33423360,33488896,35651584,35782656,5570560,5767168⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'Y') (left := parent540) (right := parent567) (by decide +kernel) join540 join567

noncomputable def parent569 : Box := ⟨33488896,33521664,35651584,35684352,5570560,5619712⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'X') (left := B575.box) (right := B576.box) (by decide +kernel) B575.good B576.good

noncomputable def parent570 : Box := ⟨33488896,33521664,35651584,35684352,5570560,5668864⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'T') (left := parent569) (right := B577.box) (by decide +kernel) join569 B577.good

noncomputable def parent571 : Box := ⟨33488896,33521664,35684352,35717120,5570560,5619712⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'X') (left := B578.box) (right := B579.box) (by decide +kernel) B578.good B579.good

noncomputable def parent572 : Box := ⟨33488896,33521664,35684352,35717120,5619712,5668864⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'X') (left := B580.box) (right := B581.box) (by decide +kernel) B580.good B581.good

noncomputable def parent573 : Box := ⟨33488896,33521664,35684352,35717120,5570560,5668864⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'T') (left := parent571) (right := parent572) (by decide +kernel) join571 join572

noncomputable def parent574 : Box := ⟨33488896,33521664,35651584,35717120,5570560,5668864⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'Y') (left := parent570) (right := parent573) (by decide +kernel) join570 join573

noncomputable def parent575 : Box := ⟨33521664,33554432,35651584,35684352,5570560,5619712⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'X') (left := B582.box) (right := B583.box) (by decide +kernel) B582.good B583.good

#print axioms join575

end SqPack.Funded.Tree.R19Flat.K_63_68_4.J8

