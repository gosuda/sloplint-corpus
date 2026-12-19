import SqPack.Draft.R19Flat_63_68_2_G21

import SqPack.Draft.R19Flat_63_68_2_G22

import SqPack.Draft.R19Flat_63_68_2_G23

import SqPack.Draft.R19Flat_63_68_2_G24

import SqPack.Draft.R19Flat_63_68_2_J5

import SqPack.Draft.R19Flat_63_68_2_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.J8

noncomputable def parent512 : Box := ⟨33423360,33554432,35651584,35913728,1703936,2097152⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'Y') (left := J7.parent458) (right := J7.parent511) (by decide +kernel) J7.join458 J7.join511

noncomputable def parent513 : Box := ⟨33292288,33554432,35651584,35913728,1703936,2097152⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'X') (left := J5.parent343) (right := parent512) (by decide +kernel) J5.join343 join512

noncomputable def parent514 : Box := ⟨33292288,33554432,35651584,35913728,1310720,2097152⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'T') (left := J5.parent321) (right := parent513) (by decide +kernel) J5.join321 join513

noncomputable def parent515 : Box := ⟨33292288,33357824,35913728,35979264,1310720,1507328⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'T') (left := B518.box) (right := B519.box) (by decide +kernel) B518.good B519.good

noncomputable def parent516 : Box := ⟨33292288,33357824,35979264,36044800,1310720,1409024⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'X') (left := B520.box) (right := B521.box) (by decide +kernel) B520.good B521.good

noncomputable def parent517 : Box := ⟨33292288,33357824,35979264,36044800,1310720,1507328⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'T') (left := parent516) (right := B522.box) (by decide +kernel) join516 B522.good

noncomputable def parent518 : Box := ⟨33292288,33357824,35913728,36044800,1310720,1507328⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'Y') (left := parent515) (right := parent517) (by decide +kernel) join515 join517

noncomputable def parent519 : Box := ⟨33357824,33390592,35913728,35979264,1310720,1409024⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'Y') (left := B523.box) (right := B524.box) (by decide +kernel) B523.good B524.good

noncomputable def parent520 : Box := ⟨33357824,33423360,35913728,35979264,1310720,1409024⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'X') (left := parent519) (right := B525.box) (by decide +kernel) join519 B525.good

noncomputable def parent521 : Box := ⟨33390592,33423360,35913728,35979264,1409024,1507328⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'Y') (left := B527.box) (right := B528.box) (by decide +kernel) B527.good B528.good

noncomputable def parent522 : Box := ⟨33357824,33423360,35913728,35979264,1409024,1507328⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'X') (left := B526.box) (right := parent521) (by decide +kernel) B526.good join521

noncomputable def parent523 : Box := ⟨33357824,33423360,35913728,35979264,1310720,1507328⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'T') (left := parent520) (right := parent522) (by decide +kernel) join520 join522

noncomputable def parent524 : Box := ⟨33357824,33390592,35979264,36044800,1310720,1409024⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'Y') (left := B529.box) (right := B530.box) (by decide +kernel) B529.good B530.good

noncomputable def parent525 : Box := ⟨33357824,33423360,35979264,36044800,1310720,1409024⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'X') (left := parent524) (right := B531.box) (by decide +kernel) join524 B531.good

noncomputable def parent526 : Box := ⟨33390592,33423360,35979264,36044800,1409024,1507328⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'Y') (left := B533.box) (right := B534.box) (by decide +kernel) B533.good B534.good

noncomputable def parent527 : Box := ⟨33357824,33423360,35979264,36044800,1409024,1507328⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'X') (left := B532.box) (right := parent526) (by decide +kernel) B532.good join526

noncomputable def parent528 : Box := ⟨33357824,33423360,35979264,36044800,1310720,1507328⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'T') (left := parent525) (right := parent527) (by decide +kernel) join525 join527

noncomputable def parent529 : Box := ⟨33357824,33423360,35913728,36044800,1310720,1507328⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'Y') (left := parent523) (right := parent528) (by decide +kernel) join523 join528

noncomputable def parent530 : Box := ⟨33292288,33423360,35913728,36044800,1310720,1507328⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'X') (left := parent518) (right := parent529) (by decide +kernel) join518 join529

noncomputable def parent531 : Box := ⟨33357824,33423360,35913728,35979264,1507328,1605632⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'X') (left := B536.box) (right := B537.box) (by decide +kernel) B536.good B537.good

noncomputable def parent532 : Box := ⟨33357824,33423360,35913728,35979264,1507328,1703936⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'T') (left := parent531) (right := B538.box) (by decide +kernel) join531 B538.good

noncomputable def parent533 : Box := ⟨33357824,33423360,35979264,36044800,1507328,1605632⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'X') (left := B539.box) (right := B540.box) (by decide +kernel) B539.good B540.good

noncomputable def parent534 : Box := ⟨33357824,33423360,35979264,36044800,1507328,1703936⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'T') (left := parent533) (right := B541.box) (by decide +kernel) join533 B541.good

noncomputable def parent535 : Box := ⟨33357824,33423360,35913728,36044800,1507328,1703936⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'Y') (left := parent532) (right := parent534) (by decide +kernel) join532 join534

noncomputable def parent536 : Box := ⟨33292288,33423360,35913728,36044800,1507328,1703936⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'X') (left := B535.box) (right := parent535) (by decide +kernel) B535.good join535

noncomputable def parent537 : Box := ⟨33292288,33423360,35913728,36044800,1310720,1703936⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'T') (left := parent530) (right := parent536) (by decide +kernel) join530 join536

noncomputable def parent538 : Box := ⟨33292288,33357824,36044800,36110336,1310720,1409024⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'X') (left := B542.box) (right := B543.box) (by decide +kernel) B542.good B543.good

noncomputable def parent539 : Box := ⟨33292288,33357824,36044800,36110336,1310720,1507328⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'T') (left := parent538) (right := B544.box) (by decide +kernel) join538 B544.good

noncomputable def parent540 : Box := ⟨33292288,33357824,36044800,36175872,1310720,1507328⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'Y') (left := parent539) (right := B545.box) (by decide +kernel) join539 B545.good

noncomputable def parent541 : Box := ⟨33357824,33390592,36044800,36110336,1310720,1409024⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'Y') (left := B546.box) (right := B547.box) (by decide +kernel) B546.good B547.good

noncomputable def parent542 : Box := ⟨33357824,33423360,36044800,36110336,1310720,1409024⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'X') (left := parent541) (right := B548.box) (by decide +kernel) join541 B548.good

noncomputable def parent543 : Box := ⟨33390592,33423360,36044800,36110336,1409024,1507328⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'Y') (left := B550.box) (right := B551.box) (by decide +kernel) B550.good B551.good

noncomputable def parent544 : Box := ⟨33357824,33423360,36044800,36110336,1409024,1507328⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'X') (left := B549.box) (right := parent543) (by decide +kernel) B549.good join543

noncomputable def parent545 : Box := ⟨33357824,33423360,36044800,36110336,1310720,1507328⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'T') (left := parent542) (right := parent544) (by decide +kernel) join542 join544

noncomputable def parent546 : Box := ⟨33357824,33390592,36110336,36175872,1310720,1409024⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'Y') (left := B552.box) (right := B553.box) (by decide +kernel) B552.good B553.good

noncomputable def parent547 : Box := ⟨33357824,33423360,36110336,36175872,1310720,1409024⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'X') (left := parent546) (right := B554.box) (by decide +kernel) join546 B554.good

noncomputable def parent548 : Box := ⟨33390592,33423360,36110336,36175872,1409024,1507328⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'Y') (left := B556.box) (right := B557.box) (by decide +kernel) B556.good B557.good

noncomputable def parent549 : Box := ⟨33357824,33423360,36110336,36175872,1409024,1507328⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'X') (left := B555.box) (right := parent548) (by decide +kernel) B555.good join548

noncomputable def parent550 : Box := ⟨33357824,33423360,36110336,36175872,1310720,1507328⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'T') (left := parent547) (right := parent549) (by decide +kernel) join547 join549

noncomputable def parent551 : Box := ⟨33357824,33423360,36044800,36175872,1310720,1507328⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'Y') (left := parent545) (right := parent550) (by decide +kernel) join545 join550

noncomputable def parent552 : Box := ⟨33292288,33423360,36044800,36175872,1310720,1507328⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'X') (left := parent540) (right := parent551) (by decide +kernel) join540 join551

noncomputable def parent553 : Box := ⟨33357824,33423360,36044800,36110336,1507328,1605632⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'X') (left := B559.box) (right := B560.box) (by decide +kernel) B559.good B560.good

noncomputable def parent554 : Box := ⟨33357824,33423360,36044800,36110336,1507328,1703936⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'T') (left := parent553) (right := B561.box) (by decide +kernel) join553 B561.good

noncomputable def parent555 : Box := ⟨33357824,33423360,36110336,36175872,1507328,1605632⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'X') (left := B562.box) (right := B563.box) (by decide +kernel) B562.good B563.good

noncomputable def parent556 : Box := ⟨33357824,33423360,36110336,36175872,1605632,1703936⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'X') (left := B564.box) (right := B565.box) (by decide +kernel) B564.good B565.good

noncomputable def parent557 : Box := ⟨33357824,33423360,36110336,36175872,1507328,1703936⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'T') (left := parent555) (right := parent556) (by decide +kernel) join555 join556

noncomputable def parent558 : Box := ⟨33357824,33423360,36044800,36175872,1507328,1703936⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'Y') (left := parent554) (right := parent557) (by decide +kernel) join554 join557

noncomputable def parent559 : Box := ⟨33292288,33423360,36044800,36175872,1507328,1703936⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'X') (left := B558.box) (right := parent558) (by decide +kernel) B558.good join558

noncomputable def parent560 : Box := ⟨33292288,33423360,36044800,36175872,1310720,1703936⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'T') (left := parent552) (right := parent559) (by decide +kernel) join552 join559

noncomputable def parent561 : Box := ⟨33292288,33423360,35913728,36175872,1310720,1703936⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'Y') (left := parent537) (right := parent560) (by decide +kernel) join537 join560

noncomputable def parent562 : Box := ⟨33423360,33456128,35913728,35979264,1605632,1703936⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'Y') (left := B568.box) (right := B569.box) (by decide +kernel) B568.good B569.good

noncomputable def parent563 : Box := ⟨33423360,33488896,35913728,35979264,1605632,1703936⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'X') (left := parent562) (right := B570.box) (by decide +kernel) join562 B570.good

noncomputable def parent564 : Box := ⟨33423360,33488896,35913728,35979264,1507328,1703936⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'T') (left := B567.box) (right := parent563) (by decide +kernel) B567.good join563

noncomputable def parent565 : Box := ⟨33423360,33456128,35979264,36044800,1507328,1605632⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'Y') (left := B571.box) (right := B572.box) (by decide +kernel) B571.good B572.good

noncomputable def parent566 : Box := ⟨33423360,33488896,35979264,36044800,1507328,1605632⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'X') (left := parent565) (right := B573.box) (by decide +kernel) join565 B573.good

noncomputable def parent567 : Box := ⟨33423360,33456128,35979264,36044800,1605632,1703936⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'Y') (left := B574.box) (right := B575.box) (by decide +kernel) B574.good B575.good

noncomputable def parent568 : Box := ⟨33423360,33488896,35979264,36044800,1605632,1703936⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'X') (left := parent567) (right := B576.box) (by decide +kernel) join567 B576.good

noncomputable def parent569 : Box := ⟨33423360,33488896,35979264,36044800,1507328,1703936⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'T') (left := parent566) (right := parent568) (by decide +kernel) join566 join568

noncomputable def parent570 : Box := ⟨33423360,33488896,35913728,36044800,1507328,1703936⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'Y') (left := parent564) (right := parent569) (by decide +kernel) join564 join569

noncomputable def parent571 : Box := ⟨33423360,33554432,35913728,36044800,1507328,1703936⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'X') (left := parent570) (right := B577.box) (by decide +kernel) join570 B577.good

noncomputable def parent572 : Box := ⟨33423360,33554432,35913728,36044800,1310720,1703936⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'T') (left := B566.box) (right := parent571) (by decide +kernel) B566.good join571

noncomputable def parent573 : Box := ⟨33423360,33456128,36044800,36110336,1605632,1703936⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'Y') (left := B580.box) (right := B581.box) (by decide +kernel) B580.good B581.good

noncomputable def parent574 : Box := ⟨33423360,33488896,36044800,36110336,1605632,1703936⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'X') (left := parent573) (right := B582.box) (by decide +kernel) join573 B582.good

noncomputable def parent575 : Box := ⟨33423360,33488896,36044800,36110336,1507328,1703936⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'T') (left := B579.box) (right := parent574) (by decide +kernel) B579.good join574

#print axioms join575

end SqPack.Funded.Tree.R19Flat.K_63_68_2.J8

