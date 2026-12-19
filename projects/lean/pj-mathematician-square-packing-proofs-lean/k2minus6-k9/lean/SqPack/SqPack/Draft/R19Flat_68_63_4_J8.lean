import SqPack.Draft.R19Flat_68_63_4_G21

import SqPack.Draft.R19Flat_68_63_4_G22

import SqPack.Draft.R19Flat_68_63_4_G23

import SqPack.Draft.R19Flat_68_63_4_G24

import SqPack.Draft.R19Flat_68_63_4_J5

import SqPack.Draft.R19Flat_68_63_4_J6

import SqPack.Draft.R19Flat_68_63_4_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.J8

noncomputable def parent512 : Box := ⟨36044800,36110336,33488896,33554432,6160384,6258688⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'X') (left := B519.box) (right := B520.box) (by decide +kernel) B519.good B520.good

noncomputable def parent513 : Box := ⟨36044800,36110336,33488896,33554432,6258688,6356992⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'X') (left := B521.box) (right := B522.box) (by decide +kernel) B521.good B522.good

noncomputable def parent514 : Box := ⟨36044800,36110336,33488896,33554432,6160384,6356992⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'T') (left := parent512) (right := parent513) (by decide +kernel) join512 join513

noncomputable def parent515 : Box := ⟨36044800,36110336,33423360,33554432,6160384,6356992⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'Y') (left := J7.parent511) (right := parent514) (by decide +kernel) J7.join511 join514

noncomputable def parent516 : Box := ⟨36110336,36175872,33423360,33488896,6160384,6258688⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'X') (left := B523.box) (right := B524.box) (by decide +kernel) B523.good B524.good

noncomputable def parent517 : Box := ⟨36110336,36175872,33423360,33488896,6258688,6356992⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'X') (left := B525.box) (right := B526.box) (by decide +kernel) B525.good B526.good

noncomputable def parent518 : Box := ⟨36110336,36175872,33423360,33488896,6160384,6356992⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'T') (left := parent516) (right := parent517) (by decide +kernel) join516 join517

noncomputable def parent519 : Box := ⟨36110336,36175872,33488896,33554432,6160384,6258688⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'X') (left := B527.box) (right := B528.box) (by decide +kernel) B527.good B528.good

noncomputable def parent520 : Box := ⟨36110336,36175872,33488896,33554432,6258688,6356992⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'X') (left := B529.box) (right := B530.box) (by decide +kernel) B529.good B530.good

noncomputable def parent521 : Box := ⟨36110336,36175872,33488896,33554432,6160384,6356992⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'T') (left := parent519) (right := parent520) (by decide +kernel) join519 join520

noncomputable def parent522 : Box := ⟨36110336,36175872,33423360,33554432,6160384,6356992⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'Y') (left := parent518) (right := parent521) (by decide +kernel) join518 join521

noncomputable def parent523 : Box := ⟨36044800,36175872,33423360,33554432,6160384,6356992⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'X') (left := parent515) (right := parent522) (by decide +kernel) join515 join522

noncomputable def parent524 : Box := ⟨36044800,36110336,33423360,33488896,6356992,6455296⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'X') (left := B531.box) (right := B532.box) (by decide +kernel) B531.good B532.good

noncomputable def parent525 : Box := ⟨36044800,36110336,33423360,33488896,6455296,6553600⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'X') (left := B533.box) (right := B534.box) (by decide +kernel) B533.good B534.good

noncomputable def parent526 : Box := ⟨36044800,36110336,33423360,33488896,6356992,6553600⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'T') (left := parent524) (right := parent525) (by decide +kernel) join524 join525

noncomputable def parent527 : Box := ⟨36044800,36110336,33488896,33554432,6356992,6455296⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'X') (left := B535.box) (right := B536.box) (by decide +kernel) B535.good B536.good

noncomputable def parent528 : Box := ⟨36044800,36110336,33488896,33554432,6455296,6553600⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'X') (left := B537.box) (right := B538.box) (by decide +kernel) B537.good B538.good

noncomputable def parent529 : Box := ⟨36044800,36110336,33488896,33554432,6356992,6553600⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'T') (left := parent527) (right := parent528) (by decide +kernel) join527 join528

noncomputable def parent530 : Box := ⟨36044800,36110336,33423360,33554432,6356992,6553600⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'Y') (left := parent526) (right := parent529) (by decide +kernel) join526 join529

noncomputable def parent531 : Box := ⟨36110336,36175872,33423360,33488896,6356992,6455296⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'X') (left := B539.box) (right := B540.box) (by decide +kernel) B539.good B540.good

noncomputable def parent532 : Box := ⟨36110336,36175872,33423360,33488896,6455296,6553600⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'X') (left := B541.box) (right := B542.box) (by decide +kernel) B541.good B542.good

noncomputable def parent533 : Box := ⟨36110336,36175872,33423360,33488896,6356992,6553600⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'T') (left := parent531) (right := parent532) (by decide +kernel) join531 join532

noncomputable def parent534 : Box := ⟨36110336,36175872,33488896,33554432,6356992,6455296⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'X') (left := B543.box) (right := B544.box) (by decide +kernel) B543.good B544.good

noncomputable def parent535 : Box := ⟨36143104,36175872,33488896,33554432,6455296,6553600⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'Y') (left := B546.box) (right := B547.box) (by decide +kernel) B546.good B547.good

noncomputable def parent536 : Box := ⟨36110336,36175872,33488896,33554432,6455296,6553600⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'X') (left := B545.box) (right := parent535) (by decide +kernel) B545.good join535

noncomputable def parent537 : Box := ⟨36110336,36175872,33488896,33554432,6356992,6553600⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'T') (left := parent534) (right := parent536) (by decide +kernel) join534 join536

noncomputable def parent538 : Box := ⟨36110336,36175872,33423360,33554432,6356992,6553600⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'Y') (left := parent533) (right := parent537) (by decide +kernel) join533 join537

noncomputable def parent539 : Box := ⟨36044800,36175872,33423360,33554432,6356992,6553600⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'X') (left := parent530) (right := parent538) (by decide +kernel) join530 join538

noncomputable def parent540 : Box := ⟨36044800,36175872,33423360,33554432,6160384,6553600⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'T') (left := parent523) (right := parent539) (by decide +kernel) join523 join539

noncomputable def parent541 : Box := ⟨36044800,36175872,33292288,33554432,6160384,6553600⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'Y') (left := J7.parent509) (right := parent540) (by decide +kernel) J7.join509 join540

noncomputable def parent542 : Box := ⟨35913728,36175872,33292288,33554432,6160384,6553600⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'X') (left := J7.parent485) (right := parent541) (by decide +kernel) J7.join485 join541

noncomputable def parent543 : Box := ⟨35913728,36175872,33292288,33554432,5767168,6553600⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'T') (left := J7.parent454) (right := parent542) (by decide +kernel) J7.join454 join542

noncomputable def parent544 : Box := ⟨35913728,36175872,33030144,33554432,5767168,6553600⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'Y') (left := J6.parent410) (right := parent543) (by decide +kernel) J6.join410 join543

noncomputable def parent545 : Box := ⟨35651584,36175872,33030144,33554432,5767168,6553600⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'X') (left := J5.parent381) (right := parent544) (by decide +kernel) J5.join381 join544

noncomputable def parent546 : Box := ⟨35651584,35717120,33030144,33095680,6553600,6651904⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'X') (left := B548.box) (right := B549.box) (by decide +kernel) B548.good B549.good

noncomputable def parent547 : Box := ⟨35651584,35717120,33030144,33095680,6651904,6750208⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'X') (left := B550.box) (right := B551.box) (by decide +kernel) B550.good B551.good

noncomputable def parent548 : Box := ⟨35651584,35717120,33030144,33095680,6553600,6750208⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'T') (left := parent546) (right := parent547) (by decide +kernel) join546 join547

noncomputable def parent549 : Box := ⟨35651584,35717120,33030144,33161216,6553600,6750208⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'Y') (left := parent548) (right := B552.box) (by decide +kernel) join548 B552.good

noncomputable def parent550 : Box := ⟨35651584,35782656,33030144,33161216,6553600,6750208⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'X') (left := parent549) (right := B553.box) (by decide +kernel) join549 B553.good

noncomputable def parent551 : Box := ⟨35651584,35717120,33030144,33095680,6750208,6946816⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'T') (left := B554.box) (right := B555.box) (by decide +kernel) B554.good B555.good

noncomputable def parent552 : Box := ⟨35651584,35717120,33030144,33161216,6750208,6946816⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'Y') (left := parent551) (right := B556.box) (by decide +kernel) join551 B556.good

noncomputable def parent553 : Box := ⟨35651584,35782656,33030144,33161216,6750208,6946816⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'X') (left := parent552) (right := B557.box) (by decide +kernel) join552 B557.good

noncomputable def parent554 : Box := ⟨35651584,35782656,33030144,33161216,6553600,6946816⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'T') (left := parent550) (right := parent553) (by decide +kernel) join550 join553

noncomputable def parent555 : Box := ⟨35651584,35782656,33161216,33292288,6553600,6750208⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'X') (left := B558.box) (right := B559.box) (by decide +kernel) B558.good B559.good

noncomputable def parent556 : Box := ⟨35651584,35782656,33161216,33292288,6750208,6946816⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'X') (left := B560.box) (right := B561.box) (by decide +kernel) B560.good B561.good

noncomputable def parent557 : Box := ⟨35651584,35782656,33161216,33292288,6553600,6946816⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'T') (left := parent555) (right := parent556) (by decide +kernel) join555 join556

noncomputable def parent558 : Box := ⟨35651584,35782656,33030144,33292288,6553600,6946816⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'Y') (left := parent554) (right := parent557) (by decide +kernel) join554 join557

noncomputable def parent559 : Box := ⟨35782656,35913728,33030144,33161216,6553600,6750208⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'X') (left := B562.box) (right := B563.box) (by decide +kernel) B562.good B563.good

noncomputable def parent560 : Box := ⟨35782656,35913728,33030144,33161216,6750208,6946816⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'X') (left := B564.box) (right := B565.box) (by decide +kernel) B564.good B565.good

noncomputable def parent561 : Box := ⟨35782656,35913728,33030144,33161216,6553600,6946816⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'T') (left := parent559) (right := parent560) (by decide +kernel) join559 join560

noncomputable def parent562 : Box := ⟨35848192,35913728,33226752,33292288,6553600,6750208⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'T') (left := B568.box) (right := B569.box) (by decide +kernel) B568.good B569.good

noncomputable def parent563 : Box := ⟨35848192,35913728,33161216,33292288,6553600,6750208⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'Y') (left := B567.box) (right := parent562) (by decide +kernel) B567.good join562

noncomputable def parent564 : Box := ⟨35782656,35913728,33161216,33292288,6553600,6750208⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'X') (left := B566.box) (right := parent563) (by decide +kernel) B566.good join563

noncomputable def parent565 : Box := ⟨35782656,35848192,33226752,33292288,6750208,6946816⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'T') (left := B571.box) (right := B572.box) (by decide +kernel) B571.good B572.good

noncomputable def parent566 : Box := ⟨35782656,35848192,33161216,33292288,6750208,6946816⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'Y') (left := B570.box) (right := parent565) (by decide +kernel) B570.good join565

noncomputable def parent567 : Box := ⟨35848192,35913728,33226752,33292288,6750208,6848512⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'X') (left := B574.box) (right := B575.box) (by decide +kernel) B574.good B575.good

noncomputable def parent568 : Box := ⟨35848192,35913728,33226752,33292288,6848512,6946816⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'X') (left := B576.box) (right := B577.box) (by decide +kernel) B576.good B577.good

noncomputable def parent569 : Box := ⟨35848192,35913728,33226752,33292288,6750208,6946816⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'T') (left := parent567) (right := parent568) (by decide +kernel) join567 join568

noncomputable def parent570 : Box := ⟨35848192,35913728,33161216,33292288,6750208,6946816⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'Y') (left := B573.box) (right := parent569) (by decide +kernel) B573.good join569

noncomputable def parent571 : Box := ⟨35782656,35913728,33161216,33292288,6750208,6946816⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'X') (left := parent566) (right := parent570) (by decide +kernel) join566 join570

noncomputable def parent572 : Box := ⟨35782656,35913728,33161216,33292288,6553600,6946816⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'T') (left := parent564) (right := parent571) (by decide +kernel) join564 join571

noncomputable def parent573 : Box := ⟨35782656,35913728,33030144,33292288,6553600,6946816⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'Y') (left := parent561) (right := parent572) (by decide +kernel) join561 join572

noncomputable def parent574 : Box := ⟨35651584,35913728,33030144,33292288,6553600,6946816⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'X') (left := parent558) (right := parent573) (by decide +kernel) join558 join573

noncomputable def parent575 : Box := ⟨35651584,35717120,33030144,33161216,6946816,7143424⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'Y') (left := B578.box) (right := B579.box) (by decide +kernel) B578.good B579.good

#print axioms join575

end SqPack.Funded.Tree.R19Flat.K_68_63_4.J8

