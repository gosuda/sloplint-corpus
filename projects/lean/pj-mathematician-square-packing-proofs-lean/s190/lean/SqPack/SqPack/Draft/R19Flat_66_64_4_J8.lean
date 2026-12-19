import SqPack.Draft.R19Flat_66_64_4_G21

import SqPack.Draft.R19Flat_66_64_4_G22

import SqPack.Draft.R19Flat_66_64_4_G23

import SqPack.Draft.R19Flat_66_64_4_G24

import SqPack.Draft.R19Flat_66_64_4_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.J8

noncomputable def parent512 : Box := ⟨34865152,35127296,33554432,33816576,6553600,6946816⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'X') (left := J7.parent509) (right := J7.parent511) (by decide +kernel) J7.join509 J7.join511

noncomputable def parent513 : Box := ⟨34865152,34996224,33554432,33816576,6946816,7340032⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'Y') (left := B517.box) (right := B518.box) (by decide +kernel) B517.good B518.good

noncomputable def parent514 : Box := ⟨34996224,35127296,33554432,33685504,6946816,7340032⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'T') (left := B519.box) (right := B520.box) (by decide +kernel) B519.good B520.good

noncomputable def parent515 : Box := ⟨34996224,35127296,33685504,33816576,6946816,7340032⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'T') (left := B521.box) (right := B522.box) (by decide +kernel) B521.good B522.good

noncomputable def parent516 : Box := ⟨34996224,35127296,33554432,33816576,6946816,7340032⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'Y') (left := parent514) (right := parent515) (by decide +kernel) join514 join515

noncomputable def parent517 : Box := ⟨34865152,35127296,33554432,33816576,6946816,7340032⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'X') (left := parent513) (right := parent516) (by decide +kernel) join513 join516

noncomputable def parent518 : Box := ⟨34865152,35127296,33554432,33816576,6553600,7340032⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'T') (left := parent512) (right := parent517) (by decide +kernel) join512 join517

noncomputable def parent519 : Box := ⟨34865152,34996224,33816576,33947648,6553600,6750208⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'X') (left := B523.box) (right := B524.box) (by decide +kernel) B523.good B524.good

noncomputable def parent520 : Box := ⟨34865152,34996224,33816576,33947648,6750208,6946816⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'X') (left := B525.box) (right := B526.box) (by decide +kernel) B525.good B526.good

noncomputable def parent521 : Box := ⟨34865152,34996224,33816576,33947648,6553600,6946816⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'T') (left := parent519) (right := parent520) (by decide +kernel) join519 join520

noncomputable def parent522 : Box := ⟨34865152,34930688,33947648,34013184,6553600,6750208⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'T') (left := B527.box) (right := B528.box) (by decide +kernel) B527.good B528.good

noncomputable def parent523 : Box := ⟨34865152,34930688,34013184,34078720,6553600,6750208⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'T') (left := B529.box) (right := B530.box) (by decide +kernel) B529.good B530.good

noncomputable def parent524 : Box := ⟨34865152,34930688,33947648,34078720,6553600,6750208⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'Y') (left := parent522) (right := parent523) (by decide +kernel) join522 join523

noncomputable def parent525 : Box := ⟨34930688,34996224,33947648,34013184,6553600,6750208⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'T') (left := B531.box) (right := B532.box) (by decide +kernel) B531.good B532.good

noncomputable def parent526 : Box := ⟨34930688,34996224,34013184,34078720,6553600,6750208⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'T') (left := B533.box) (right := B534.box) (by decide +kernel) B533.good B534.good

noncomputable def parent527 : Box := ⟨34930688,34996224,33947648,34078720,6553600,6750208⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'Y') (left := parent525) (right := parent526) (by decide +kernel) join525 join526

noncomputable def parent528 : Box := ⟨34865152,34996224,33947648,34078720,6553600,6750208⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'X') (left := parent524) (right := parent527) (by decide +kernel) join524 join527

noncomputable def parent529 : Box := ⟨34865152,34930688,33947648,34013184,6750208,6946816⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'T') (left := B535.box) (right := B536.box) (by decide +kernel) B535.good B536.good

noncomputable def parent530 : Box := ⟨34865152,34930688,34013184,34078720,6750208,6946816⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'T') (left := B537.box) (right := B538.box) (by decide +kernel) B537.good B538.good

noncomputable def parent531 : Box := ⟨34865152,34930688,33947648,34078720,6750208,6946816⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'Y') (left := parent529) (right := parent530) (by decide +kernel) join529 join530

noncomputable def parent532 : Box := ⟨34930688,34996224,33947648,34013184,6750208,6946816⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'T') (left := B539.box) (right := B540.box) (by decide +kernel) B539.good B540.good

noncomputable def parent533 : Box := ⟨34930688,34996224,34013184,34078720,6750208,6946816⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'T') (left := B541.box) (right := B542.box) (by decide +kernel) B541.good B542.good

noncomputable def parent534 : Box := ⟨34930688,34996224,33947648,34078720,6750208,6946816⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'Y') (left := parent532) (right := parent533) (by decide +kernel) join532 join533

noncomputable def parent535 : Box := ⟨34865152,34996224,33947648,34078720,6750208,6946816⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'X') (left := parent531) (right := parent534) (by decide +kernel) join531 join534

noncomputable def parent536 : Box := ⟨34865152,34996224,33947648,34078720,6553600,6946816⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'T') (left := parent528) (right := parent535) (by decide +kernel) join528 join535

noncomputable def parent537 : Box := ⟨34865152,34996224,33816576,34078720,6553600,6946816⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'Y') (left := parent521) (right := parent536) (by decide +kernel) join521 join536

noncomputable def parent538 : Box := ⟨34996224,35127296,33816576,33947648,6553600,6750208⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'X') (left := B543.box) (right := B544.box) (by decide +kernel) B543.good B544.good

noncomputable def parent539 : Box := ⟨34996224,35127296,33816576,33947648,6750208,6946816⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'X') (left := B545.box) (right := B546.box) (by decide +kernel) B545.good B546.good

noncomputable def parent540 : Box := ⟨34996224,35127296,33816576,33947648,6553600,6946816⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'T') (left := parent538) (right := parent539) (by decide +kernel) join538 join539

noncomputable def parent541 : Box := ⟨34996224,35061760,33947648,34013184,6553600,6750208⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'T') (left := B547.box) (right := B548.box) (by decide +kernel) B547.good B548.good

noncomputable def parent542 : Box := ⟨34996224,35061760,34013184,34078720,6553600,6750208⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'T') (left := B549.box) (right := B550.box) (by decide +kernel) B549.good B550.good

noncomputable def parent543 : Box := ⟨34996224,35061760,33947648,34078720,6553600,6750208⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'Y') (left := parent541) (right := parent542) (by decide +kernel) join541 join542

noncomputable def parent544 : Box := ⟨35061760,35127296,33947648,34013184,6553600,6750208⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'T') (left := B551.box) (right := B552.box) (by decide +kernel) B551.good B552.good

noncomputable def parent545 : Box := ⟨35061760,35127296,34013184,34078720,6553600,6750208⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'T') (left := B553.box) (right := B554.box) (by decide +kernel) B553.good B554.good

noncomputable def parent546 : Box := ⟨35061760,35127296,33947648,34078720,6553600,6750208⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'Y') (left := parent544) (right := parent545) (by decide +kernel) join544 join545

noncomputable def parent547 : Box := ⟨34996224,35127296,33947648,34078720,6553600,6750208⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'X') (left := parent543) (right := parent546) (by decide +kernel) join543 join546

noncomputable def parent548 : Box := ⟨34996224,35061760,33947648,34013184,6750208,6946816⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'T') (left := B555.box) (right := B556.box) (by decide +kernel) B555.good B556.good

noncomputable def parent549 : Box := ⟨34996224,35061760,34013184,34078720,6750208,6946816⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'T') (left := B557.box) (right := B558.box) (by decide +kernel) B557.good B558.good

noncomputable def parent550 : Box := ⟨34996224,35061760,33947648,34078720,6750208,6946816⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'Y') (left := parent548) (right := parent549) (by decide +kernel) join548 join549

noncomputable def parent551 : Box := ⟨35061760,35127296,33947648,34013184,6750208,6946816⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'T') (left := B559.box) (right := B560.box) (by decide +kernel) B559.good B560.good

noncomputable def parent552 : Box := ⟨35061760,35127296,34013184,34078720,6750208,6946816⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'T') (left := B561.box) (right := B562.box) (by decide +kernel) B561.good B562.good

noncomputable def parent553 : Box := ⟨35061760,35127296,33947648,34078720,6750208,6946816⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'Y') (left := parent551) (right := parent552) (by decide +kernel) join551 join552

noncomputable def parent554 : Box := ⟨34996224,35127296,33947648,34078720,6750208,6946816⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'X') (left := parent550) (right := parent553) (by decide +kernel) join550 join553

noncomputable def parent555 : Box := ⟨34996224,35127296,33947648,34078720,6553600,6946816⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'T') (left := parent547) (right := parent554) (by decide +kernel) join547 join554

noncomputable def parent556 : Box := ⟨34996224,35127296,33816576,34078720,6553600,6946816⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'Y') (left := parent540) (right := parent555) (by decide +kernel) join540 join555

noncomputable def parent557 : Box := ⟨34865152,35127296,33816576,34078720,6553600,6946816⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'X') (left := parent537) (right := parent556) (by decide +kernel) join537 join556

noncomputable def parent558 : Box := ⟨34865152,34996224,33816576,33947648,6946816,7143424⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'X') (left := B563.box) (right := B564.box) (by decide +kernel) B563.good B564.good

noncomputable def parent559 : Box := ⟨34865152,34996224,33816576,33947648,7143424,7340032⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'X') (left := B565.box) (right := B566.box) (by decide +kernel) B565.good B566.good

noncomputable def parent560 : Box := ⟨34865152,34996224,33816576,33947648,6946816,7340032⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'T') (left := parent558) (right := parent559) (by decide +kernel) join558 join559

noncomputable def parent561 : Box := ⟨34865152,34930688,33947648,34013184,6946816,7143424⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'T') (left := B567.box) (right := B568.box) (by decide +kernel) B567.good B568.good

noncomputable def parent562 : Box := ⟨34865152,34930688,34013184,34078720,6946816,7143424⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'T') (left := B569.box) (right := B570.box) (by decide +kernel) B569.good B570.good

noncomputable def parent563 : Box := ⟨34865152,34930688,33947648,34078720,6946816,7143424⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'Y') (left := parent561) (right := parent562) (by decide +kernel) join561 join562

noncomputable def parent564 : Box := ⟨34930688,34996224,33947648,34013184,6946816,7143424⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'T') (left := B571.box) (right := B572.box) (by decide +kernel) B571.good B572.good

noncomputable def parent565 : Box := ⟨34930688,34996224,34013184,34078720,6946816,7143424⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'T') (left := B573.box) (right := B574.box) (by decide +kernel) B573.good B574.good

noncomputable def parent566 : Box := ⟨34930688,34996224,33947648,34078720,6946816,7143424⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'Y') (left := parent564) (right := parent565) (by decide +kernel) join564 join565

noncomputable def parent567 : Box := ⟨34865152,34996224,33947648,34078720,6946816,7143424⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'X') (left := parent563) (right := parent566) (by decide +kernel) join563 join566

noncomputable def parent568 : Box := ⟨34865152,34930688,33947648,34013184,7143424,7340032⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'T') (left := B575.box) (right := B576.box) (by decide +kernel) B575.good B576.good

noncomputable def parent569 : Box := ⟨34865152,34930688,34013184,34078720,7143424,7340032⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'T') (left := B577.box) (right := B578.box) (by decide +kernel) B577.good B578.good

noncomputable def parent570 : Box := ⟨34865152,34930688,33947648,34078720,7143424,7340032⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'Y') (left := parent568) (right := parent569) (by decide +kernel) join568 join569

noncomputable def parent571 : Box := ⟨34930688,34996224,34013184,34078720,7143424,7340032⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'T') (left := B580.box) (right := B581.box) (by decide +kernel) B580.good B581.good

noncomputable def parent572 : Box := ⟨34930688,34996224,33947648,34078720,7143424,7340032⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'Y') (left := B579.box) (right := parent571) (by decide +kernel) B579.good join571

noncomputable def parent573 : Box := ⟨34865152,34996224,33947648,34078720,7143424,7340032⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'X') (left := parent570) (right := parent572) (by decide +kernel) join570 join572

noncomputable def parent574 : Box := ⟨34865152,34996224,33947648,34078720,6946816,7340032⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'T') (left := parent567) (right := parent573) (by decide +kernel) join567 join573

noncomputable def parent575 : Box := ⟨34865152,34996224,33816576,34078720,6946816,7340032⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'Y') (left := parent560) (right := parent574) (by decide +kernel) join560 join574

#print axioms join575

end SqPack.Funded.Tree.R19Flat.K_66_64_4.J8

