import SqPack.Draft.R19Flat_63_67_3_G21

import SqPack.Draft.R19Flat_63_67_3_G22

import SqPack.Draft.R19Flat_63_67_3_G23

import SqPack.Draft.R19Flat_63_67_3_G24

import SqPack.Draft.R19Flat_63_67_3_J6

import SqPack.Draft.R19Flat_63_67_3_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.J8

noncomputable def parent512 : Box := ⟨33357824,33390592,35291136,35323904,4161536,4194304⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'X') (left := B522.box) (right := B523.box) (by decide +kernel) B522.good B523.good

noncomputable def parent513 : Box := ⟨33357824,33390592,35291136,35323904,4128768,4194304⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'T') (left := J7.parent511) (right := parent512) (by decide +kernel) J7.join511 join512

noncomputable def parent514 : Box := ⟨33357824,33390592,35258368,35323904,4128768,4194304⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'Y') (left := J7.parent510) (right := parent513) (by decide +kernel) J7.join510 join513

noncomputable def parent515 : Box := ⟨33390592,33423360,35291136,35323904,4128768,4194304⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'T') (left := B525.box) (right := B526.box) (by decide +kernel) B525.good B526.good

noncomputable def parent516 : Box := ⟨33390592,33423360,35258368,35323904,4128768,4194304⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'Y') (left := B524.box) (right := parent515) (by decide +kernel) B524.good join515

noncomputable def parent517 : Box := ⟨33357824,33423360,35258368,35323904,4128768,4194304⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'X') (left := parent514) (right := parent516) (by decide +kernel) join514 join516

noncomputable def parent518 : Box := ⟨33357824,33423360,35258368,35323904,4063232,4194304⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'T') (left := J7.parent507) (right := parent517) (by decide +kernel) J7.join507 join517

noncomputable def parent519 : Box := ⟨33390592,33423360,35323904,35389440,4128768,4194304⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'Y') (left := B529.box) (right := B530.box) (by decide +kernel) B529.good B530.good

noncomputable def parent520 : Box := ⟨33357824,33423360,35323904,35389440,4128768,4194304⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'X') (left := B528.box) (right := parent519) (by decide +kernel) B528.good join519

noncomputable def parent521 : Box := ⟨33357824,33423360,35323904,35389440,4063232,4194304⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'T') (left := B527.box) (right := parent520) (by decide +kernel) B527.good join520

noncomputable def parent522 : Box := ⟨33357824,33423360,35258368,35389440,4063232,4194304⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'Y') (left := parent518) (right := parent521) (by decide +kernel) join518 join521

noncomputable def parent523 : Box := ⟨33292288,33423360,35258368,35389440,4063232,4194304⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'X') (left := J7.parent498) (right := parent522) (by decide +kernel) J7.join498 join522

noncomputable def parent524 : Box := ⟨33292288,33423360,35258368,35389440,3932160,4194304⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'T') (left := J7.parent463) (right := parent523) (by decide +kernel) J7.join463 join523

noncomputable def parent525 : Box := ⟨33292288,33423360,35127296,35389440,3932160,4194304⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'Y') (left := J6.parent446) (right := parent524) (by decide +kernel) J6.join446 join524

noncomputable def parent526 : Box := ⟨33423360,33456128,35127296,35192832,3932160,3997696⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'Y') (left := B531.box) (right := B532.box) (by decide +kernel) B531.good B532.good

noncomputable def parent527 : Box := ⟨33423360,33488896,35127296,35192832,3932160,3997696⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'X') (left := parent526) (right := B533.box) (by decide +kernel) join526 B533.good

noncomputable def parent528 : Box := ⟨33423360,33488896,35127296,35192832,3997696,4063232⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'X') (left := B534.box) (right := B535.box) (by decide +kernel) B534.good B535.good

noncomputable def parent529 : Box := ⟨33423360,33488896,35127296,35192832,3932160,4063232⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'T') (left := parent527) (right := parent528) (by decide +kernel) join527 join528

noncomputable def parent530 : Box := ⟨33423360,33488896,35192832,35258368,3932160,3997696⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'X') (left := B536.box) (right := B537.box) (by decide +kernel) B536.good B537.good

noncomputable def parent531 : Box := ⟨33423360,33488896,35192832,35258368,3997696,4063232⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'X') (left := B538.box) (right := B539.box) (by decide +kernel) B538.good B539.good

noncomputable def parent532 : Box := ⟨33423360,33488896,35192832,35258368,3932160,4063232⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'T') (left := parent530) (right := parent531) (by decide +kernel) join530 join531

noncomputable def parent533 : Box := ⟨33423360,33488896,35127296,35258368,3932160,4063232⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'Y') (left := parent529) (right := parent532) (by decide +kernel) join529 join532

noncomputable def parent534 : Box := ⟨33488896,33554432,35192832,35258368,3932160,4063232⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'T') (left := B541.box) (right := B542.box) (by decide +kernel) B541.good B542.good

noncomputable def parent535 : Box := ⟨33488896,33554432,35127296,35258368,3932160,4063232⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'Y') (left := B540.box) (right := parent534) (by decide +kernel) B540.good join534

noncomputable def parent536 : Box := ⟨33423360,33554432,35127296,35258368,3932160,4063232⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'X') (left := parent533) (right := parent535) (by decide +kernel) join533 join535

noncomputable def parent537 : Box := ⟨33423360,33488896,35127296,35192832,4128768,4194304⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'X') (left := B544.box) (right := B545.box) (by decide +kernel) B544.good B545.good

noncomputable def parent538 : Box := ⟨33423360,33488896,35127296,35192832,4063232,4194304⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'T') (left := B543.box) (right := parent537) (by decide +kernel) B543.good join537

noncomputable def parent539 : Box := ⟨33423360,33488896,35192832,35258368,4063232,4128768⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'X') (left := B546.box) (right := B547.box) (by decide +kernel) B546.good B547.good

noncomputable def parent540 : Box := ⟨33423360,33488896,35192832,35258368,4128768,4194304⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'X') (left := B548.box) (right := B549.box) (by decide +kernel) B548.good B549.good

noncomputable def parent541 : Box := ⟨33423360,33488896,35192832,35258368,4063232,4194304⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'T') (left := parent539) (right := parent540) (by decide +kernel) join539 join540

noncomputable def parent542 : Box := ⟨33423360,33488896,35127296,35258368,4063232,4194304⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'Y') (left := parent538) (right := parent541) (by decide +kernel) join538 join541

noncomputable def parent543 : Box := ⟨33488896,33554432,35127296,35258368,4063232,4194304⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'Y') (left := B550.box) (right := B551.box) (by decide +kernel) B550.good B551.good

noncomputable def parent544 : Box := ⟨33423360,33554432,35127296,35258368,4063232,4194304⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'X') (left := parent542) (right := parent543) (by decide +kernel) join542 join543

noncomputable def parent545 : Box := ⟨33423360,33554432,35127296,35258368,3932160,4194304⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'T') (left := parent536) (right := parent544) (by decide +kernel) join536 join544

noncomputable def parent546 : Box := ⟨33423360,33488896,35258368,35323904,3932160,3997696⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'X') (left := B552.box) (right := B553.box) (by decide +kernel) B552.good B553.good

noncomputable def parent547 : Box := ⟨33423360,33488896,35258368,35323904,3997696,4063232⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'X') (left := B554.box) (right := B555.box) (by decide +kernel) B554.good B555.good

noncomputable def parent548 : Box := ⟨33423360,33488896,35258368,35323904,3932160,4063232⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'T') (left := parent546) (right := parent547) (by decide +kernel) join546 join547

noncomputable def parent549 : Box := ⟨33423360,33488896,35258368,35389440,3932160,4063232⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'Y') (left := parent548) (right := B556.box) (by decide +kernel) join548 B556.good

noncomputable def parent550 : Box := ⟨33488896,33554432,35258368,35323904,3932160,3997696⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'X') (left := B557.box) (right := B558.box) (by decide +kernel) B557.good B558.good

noncomputable def parent551 : Box := ⟨33488896,33554432,35258368,35323904,3997696,4063232⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'X') (left := B559.box) (right := B560.box) (by decide +kernel) B559.good B560.good

noncomputable def parent552 : Box := ⟨33488896,33554432,35258368,35323904,3932160,4063232⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'T') (left := parent550) (right := parent551) (by decide +kernel) join550 join551

noncomputable def parent553 : Box := ⟨33488896,33554432,35323904,35389440,3932160,4063232⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'T') (left := B561.box) (right := B562.box) (by decide +kernel) B561.good B562.good

noncomputable def parent554 : Box := ⟨33488896,33554432,35258368,35389440,3932160,4063232⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'Y') (left := parent552) (right := parent553) (by decide +kernel) join552 join553

noncomputable def parent555 : Box := ⟨33423360,33554432,35258368,35389440,3932160,4063232⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'X') (left := parent549) (right := parent554) (by decide +kernel) join549 join554

noncomputable def parent556 : Box := ⟨33423360,33456128,35258368,35323904,4063232,4128768⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'Y') (left := B563.box) (right := B564.box) (by decide +kernel) B563.good B564.good

noncomputable def parent557 : Box := ⟨33423360,33488896,35258368,35323904,4063232,4128768⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'X') (left := parent556) (right := B565.box) (by decide +kernel) join556 B565.good

noncomputable def parent558 : Box := ⟨33423360,33456128,35258368,35323904,4128768,4194304⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'Y') (left := B566.box) (right := B567.box) (by decide +kernel) B566.good B567.good

noncomputable def parent559 : Box := ⟨33423360,33488896,35258368,35323904,4128768,4194304⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'X') (left := parent558) (right := B568.box) (by decide +kernel) join558 B568.good

noncomputable def parent560 : Box := ⟨33423360,33488896,35258368,35323904,4063232,4194304⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'T') (left := parent557) (right := parent559) (by decide +kernel) join557 join559

noncomputable def parent561 : Box := ⟨33423360,33488896,35323904,35389440,4063232,4128768⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'X') (left := B569.box) (right := B570.box) (by decide +kernel) B569.good B570.good

noncomputable def parent562 : Box := ⟨33423360,33456128,35323904,35356672,4128768,4194304⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'T') (left := B571.box) (right := B572.box) (by decide +kernel) B571.good B572.good

noncomputable def parent563 : Box := ⟨33423360,33456128,35323904,35389440,4128768,4194304⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'Y') (left := parent562) (right := B573.box) (by decide +kernel) join562 B573.good

noncomputable def parent564 : Box := ⟨33423360,33488896,35323904,35389440,4128768,4194304⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'X') (left := parent563) (right := B574.box) (by decide +kernel) join563 B574.good

noncomputable def parent565 : Box := ⟨33423360,33488896,35323904,35389440,4063232,4194304⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'T') (left := parent561) (right := parent564) (by decide +kernel) join561 join564

noncomputable def parent566 : Box := ⟨33423360,33488896,35258368,35389440,4063232,4194304⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'Y') (left := parent560) (right := parent565) (by decide +kernel) join560 join565

noncomputable def parent567 : Box := ⟨33488896,33554432,35258368,35323904,4063232,4128768⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'X') (left := B575.box) (right := B576.box) (by decide +kernel) B575.good B576.good

noncomputable def parent568 : Box := ⟨33488896,33554432,35258368,35323904,4128768,4194304⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'X') (left := B577.box) (right := B578.box) (by decide +kernel) B577.good B578.good

noncomputable def parent569 : Box := ⟨33488896,33554432,35258368,35323904,4063232,4194304⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'T') (left := parent567) (right := parent568) (by decide +kernel) join567 join568

noncomputable def parent570 : Box := ⟨33488896,33554432,35323904,35389440,4063232,4128768⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'X') (left := B579.box) (right := B580.box) (by decide +kernel) B579.good B580.good

noncomputable def parent571 : Box := ⟨33488896,33554432,35323904,35389440,4128768,4194304⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'X') (left := B581.box) (right := B582.box) (by decide +kernel) B581.good B582.good

noncomputable def parent572 : Box := ⟨33488896,33554432,35323904,35389440,4063232,4194304⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'T') (left := parent570) (right := parent571) (by decide +kernel) join570 join571

noncomputable def parent573 : Box := ⟨33488896,33554432,35258368,35389440,4063232,4194304⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'Y') (left := parent569) (right := parent572) (by decide +kernel) join569 join572

noncomputable def parent574 : Box := ⟨33423360,33554432,35258368,35389440,4063232,4194304⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'X') (left := parent566) (right := parent573) (by decide +kernel) join566 join573

noncomputable def parent575 : Box := ⟨33423360,33554432,35258368,35389440,3932160,4194304⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'T') (left := parent555) (right := parent574) (by decide +kernel) join555 join574

#print axioms join575

end SqPack.Funded.Tree.R19Flat.K_63_67_3.J8

