import SqPack.Draft.R19Flat_64_68_3_G21

import SqPack.Draft.R19Flat_64_68_3_G22

import SqPack.Draft.R19Flat_64_68_3_G23

import SqPack.Draft.R19Flat_64_68_3_G24

import SqPack.Draft.R19Flat_64_68_3_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.J8

noncomputable def parent512 : Box := ⟨33619968,33685504,36044800,36110336,3080192,3145728⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'X') (left := B519.box) (right := B520.box) (by decide +kernel) B519.good B520.good

noncomputable def parent513 : Box := ⟨33619968,33685504,36044800,36110336,3014656,3145728⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'T') (left := J7.parent511) (right := parent512) (by decide +kernel) J7.join511 join512

noncomputable def parent514 : Box := ⟨33619968,33685504,36110336,36175872,3014656,3080192⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'X') (left := B521.box) (right := B522.box) (by decide +kernel) B521.good B522.good

noncomputable def parent515 : Box := ⟨33619968,33685504,36110336,36175872,3080192,3145728⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'X') (left := B523.box) (right := B524.box) (by decide +kernel) B523.good B524.good

noncomputable def parent516 : Box := ⟨33619968,33685504,36110336,36175872,3014656,3145728⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'T') (left := parent514) (right := parent515) (by decide +kernel) join514 join515

noncomputable def parent517 : Box := ⟨33619968,33685504,36044800,36175872,3014656,3145728⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'Y') (left := parent513) (right := parent516) (by decide +kernel) join513 join516

noncomputable def parent518 : Box := ⟨33554432,33685504,36044800,36175872,3014656,3145728⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'X') (left := J7.parent510) (right := parent517) (by decide +kernel) J7.join510 join517

noncomputable def parent519 : Box := ⟨33554432,33685504,36044800,36175872,2883584,3145728⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'T') (left := J7.parent505) (right := parent518) (by decide +kernel) J7.join505 join518

noncomputable def parent520 : Box := ⟨33554432,33685504,35913728,36175872,2883584,3145728⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'Y') (left := J7.parent488) (right := parent519) (by decide +kernel) J7.join488 join519

noncomputable def parent521 : Box := ⟨33685504,33718272,35913728,35946496,2883584,2949120⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'T') (left := B525.box) (right := B526.box) (by decide +kernel) B525.good B526.good

noncomputable def parent522 : Box := ⟨33685504,33718272,35946496,35979264,2883584,2949120⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'T') (left := B527.box) (right := B528.box) (by decide +kernel) B527.good B528.good

noncomputable def parent523 : Box := ⟨33685504,33718272,35913728,35979264,2883584,2949120⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'Y') (left := parent521) (right := parent522) (by decide +kernel) join521 join522

noncomputable def parent524 : Box := ⟨33685504,33751040,35913728,35979264,2883584,2949120⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'X') (left := parent523) (right := B529.box) (by decide +kernel) join523 B529.good

noncomputable def parent525 : Box := ⟨33685504,33718272,35946496,35979264,2949120,3014656⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'T') (left := B531.box) (right := B532.box) (by decide +kernel) B531.good B532.good

noncomputable def parent526 : Box := ⟨33685504,33718272,35913728,35979264,2949120,3014656⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'Y') (left := B530.box) (right := parent525) (by decide +kernel) B530.good join525

noncomputable def parent527 : Box := ⟨33685504,33751040,35913728,35979264,2949120,3014656⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'X') (left := parent526) (right := B533.box) (by decide +kernel) join526 B533.good

noncomputable def parent528 : Box := ⟨33685504,33751040,35913728,35979264,2883584,3014656⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'T') (left := parent524) (right := parent527) (by decide +kernel) join524 join527

noncomputable def parent529 : Box := ⟨33685504,33718272,35979264,36012032,2883584,2949120⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'T') (left := B534.box) (right := B535.box) (by decide +kernel) B534.good B535.good

noncomputable def parent530 : Box := ⟨33685504,33718272,36012032,36044800,2883584,2949120⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'T') (left := B536.box) (right := B537.box) (by decide +kernel) B536.good B537.good

noncomputable def parent531 : Box := ⟨33685504,33718272,35979264,36044800,2883584,2949120⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'Y') (left := parent529) (right := parent530) (by decide +kernel) join529 join530

noncomputable def parent532 : Box := ⟨33685504,33751040,35979264,36044800,2883584,2949120⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'X') (left := parent531) (right := B538.box) (by decide +kernel) join531 B538.good

noncomputable def parent533 : Box := ⟨33685504,33718272,35979264,36044800,2949120,3014656⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'Y') (left := B539.box) (right := B540.box) (by decide +kernel) B539.good B540.good

noncomputable def parent534 : Box := ⟨33685504,33751040,35979264,36044800,2949120,3014656⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'X') (left := parent533) (right := B541.box) (by decide +kernel) join533 B541.good

noncomputable def parent535 : Box := ⟨33685504,33751040,35979264,36044800,2883584,3014656⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'T') (left := parent532) (right := parent534) (by decide +kernel) join532 join534

noncomputable def parent536 : Box := ⟨33685504,33751040,35913728,36044800,2883584,3014656⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'Y') (left := parent528) (right := parent535) (by decide +kernel) join528 join535

noncomputable def parent537 : Box := ⟨33685504,33816576,35913728,36044800,2883584,3014656⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'X') (left := parent536) (right := B542.box) (by decide +kernel) join536 B542.good

noncomputable def parent538 : Box := ⟨33685504,33718272,35913728,35979264,3014656,3080192⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'Y') (left := B543.box) (right := B544.box) (by decide +kernel) B543.good B544.good

noncomputable def parent539 : Box := ⟨33718272,33751040,35946496,35979264,3014656,3080192⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'T') (left := B546.box) (right := B547.box) (by decide +kernel) B546.good B547.good

noncomputable def parent540 : Box := ⟨33718272,33751040,35913728,35979264,3014656,3080192⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'Y') (left := B545.box) (right := parent539) (by decide +kernel) B545.good join539

noncomputable def parent541 : Box := ⟨33685504,33751040,35913728,35979264,3014656,3080192⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'X') (left := parent538) (right := parent540) (by decide +kernel) join538 join540

noncomputable def parent542 : Box := ⟨33718272,33751040,35913728,35946496,3080192,3145728⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'T') (left := B549.box) (right := B550.box) (by decide +kernel) B549.good B550.good

noncomputable def parent543 : Box := ⟨33718272,33751040,35946496,35979264,3080192,3145728⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'T') (left := B551.box) (right := B552.box) (by decide +kernel) B551.good B552.good

noncomputable def parent544 : Box := ⟨33718272,33751040,35913728,35979264,3080192,3145728⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'Y') (left := parent542) (right := parent543) (by decide +kernel) join542 join543

noncomputable def parent545 : Box := ⟨33685504,33751040,35913728,35979264,3080192,3145728⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'X') (left := B548.box) (right := parent544) (by decide +kernel) B548.good join544

noncomputable def parent546 : Box := ⟨33685504,33751040,35913728,35979264,3014656,3145728⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'T') (left := parent541) (right := parent545) (by decide +kernel) join541 join545

noncomputable def parent547 : Box := ⟨33685504,33718272,35979264,36044800,3014656,3080192⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'Y') (left := B553.box) (right := B554.box) (by decide +kernel) B553.good B554.good

noncomputable def parent548 : Box := ⟨33718272,33751040,35979264,36044800,3014656,3080192⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'Y') (left := B555.box) (right := B556.box) (by decide +kernel) B555.good B556.good

noncomputable def parent549 : Box := ⟨33685504,33751040,35979264,36044800,3014656,3080192⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'X') (left := parent547) (right := parent548) (by decide +kernel) join547 join548

noncomputable def parent550 : Box := ⟨33685504,33718272,35979264,36044800,3080192,3145728⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'Y') (left := B557.box) (right := B558.box) (by decide +kernel) B557.good B558.good

noncomputable def parent551 : Box := ⟨33718272,33751040,35979264,36012032,3080192,3145728⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'T') (left := B559.box) (right := B560.box) (by decide +kernel) B559.good B560.good

noncomputable def parent552 : Box := ⟨33718272,33751040,36012032,36044800,3080192,3145728⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'T') (left := B561.box) (right := B562.box) (by decide +kernel) B561.good B562.good

noncomputable def parent553 : Box := ⟨33718272,33751040,35979264,36044800,3080192,3145728⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'Y') (left := parent551) (right := parent552) (by decide +kernel) join551 join552

noncomputable def parent554 : Box := ⟨33685504,33751040,35979264,36044800,3080192,3145728⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'X') (left := parent550) (right := parent553) (by decide +kernel) join550 join553

noncomputable def parent555 : Box := ⟨33685504,33751040,35979264,36044800,3014656,3145728⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'T') (left := parent549) (right := parent554) (by decide +kernel) join549 join554

noncomputable def parent556 : Box := ⟨33685504,33751040,35913728,36044800,3014656,3145728⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'Y') (left := parent546) (right := parent555) (by decide +kernel) join546 join555

noncomputable def parent557 : Box := ⟨33685504,33816576,35913728,36044800,3014656,3145728⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'X') (left := parent556) (right := B563.box) (by decide +kernel) join556 B563.good

noncomputable def parent558 : Box := ⟨33685504,33816576,35913728,36044800,2883584,3145728⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'T') (left := parent537) (right := parent557) (by decide +kernel) join537 join557

noncomputable def parent559 : Box := ⟨33685504,33718272,36044800,36077568,2883584,2949120⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'T') (left := B564.box) (right := B565.box) (by decide +kernel) B564.good B565.good

noncomputable def parent560 : Box := ⟨33685504,33718272,36077568,36110336,2883584,2949120⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'T') (left := B566.box) (right := B567.box) (by decide +kernel) B566.good B567.good

noncomputable def parent561 : Box := ⟨33685504,33718272,36044800,36110336,2883584,2949120⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'Y') (left := parent559) (right := parent560) (by decide +kernel) join559 join560

noncomputable def parent562 : Box := ⟨33685504,33751040,36044800,36110336,2883584,2949120⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'X') (left := parent561) (right := B568.box) (by decide +kernel) join561 B568.good

noncomputable def parent563 : Box := ⟨33685504,33718272,36044800,36077568,2949120,3014656⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'T') (left := B569.box) (right := B570.box) (by decide +kernel) B569.good B570.good

noncomputable def parent564 : Box := ⟨33685504,33718272,36044800,36110336,2949120,3014656⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'Y') (left := parent563) (right := B571.box) (by decide +kernel) join563 B571.good

noncomputable def parent565 : Box := ⟨33685504,33751040,36044800,36110336,2949120,3014656⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'X') (left := parent564) (right := B572.box) (by decide +kernel) join564 B572.good

noncomputable def parent566 : Box := ⟨33685504,33751040,36044800,36110336,2883584,3014656⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'T') (left := parent562) (right := parent565) (by decide +kernel) join562 join565

noncomputable def parent567 : Box := ⟨33685504,33718272,36110336,36143104,2883584,2949120⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'T') (left := B573.box) (right := B574.box) (by decide +kernel) B573.good B574.good

noncomputable def parent568 : Box := ⟨33685504,33718272,36143104,36175872,2883584,2949120⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'T') (left := B575.box) (right := B576.box) (by decide +kernel) B575.good B576.good

noncomputable def parent569 : Box := ⟨33685504,33718272,36110336,36175872,2883584,2949120⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'Y') (left := parent567) (right := parent568) (by decide +kernel) join567 join568

noncomputable def parent570 : Box := ⟨33685504,33751040,36110336,36175872,2883584,2949120⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'X') (left := parent569) (right := B577.box) (by decide +kernel) join569 B577.good

noncomputable def parent571 : Box := ⟨33685504,33718272,36143104,36175872,2949120,3014656⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'T') (left := B579.box) (right := B580.box) (by decide +kernel) B579.good B580.good

noncomputable def parent572 : Box := ⟨33685504,33718272,36110336,36175872,2949120,3014656⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'Y') (left := B578.box) (right := parent571) (by decide +kernel) B578.good join571

noncomputable def parent573 : Box := ⟨33685504,33751040,36110336,36175872,2949120,3014656⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'X') (left := parent572) (right := B581.box) (by decide +kernel) join572 B581.good

noncomputable def parent574 : Box := ⟨33685504,33751040,36110336,36175872,2883584,3014656⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'T') (left := parent570) (right := parent573) (by decide +kernel) join570 join573

noncomputable def parent575 : Box := ⟨33685504,33751040,36044800,36175872,2883584,3014656⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'Y') (left := parent566) (right := parent574) (by decide +kernel) join566 join574

#print axioms join575

end SqPack.Funded.Tree.R19Flat.K_64_68_3.J8

