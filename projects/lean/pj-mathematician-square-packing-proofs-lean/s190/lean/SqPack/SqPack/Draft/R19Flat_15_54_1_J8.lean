import SqPack.Draft.R19Flat_15_54_1_G21

import SqPack.Draft.R19Flat_15_54_1_G22

import SqPack.Draft.R19Flat_15_54_1_G23

import SqPack.Draft.R19Flat_15_54_1_G24

import SqPack.Draft.R19Flat_15_54_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_54_1.J8

noncomputable def parent512 : Box := ⟨7954432,7962624,28794880,28803072,131072,143360⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'X') (left := B520.box) (right := B521.box) (by decide +kernel) B520.good B521.good

noncomputable def parent513 : Box := ⟨7954432,7962624,28794880,28803072,131072,155648⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'T') (left := parent512) (right := B522.box) (by decide +kernel) join512 B522.good

noncomputable def parent514 : Box := ⟨7954432,7962624,28786688,28803072,131072,155648⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'Y') (left := J7.parent511) (right := parent513) (by decide +kernel) J7.join511 join513

noncomputable def parent515 : Box := ⟨7946240,7962624,28786688,28803072,131072,155648⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'X') (left := J7.parent510) (right := parent514) (by decide +kernel) J7.join510 join514

noncomputable def parent516 : Box := ⟨7946240,7954432,28786688,28803072,155648,180224⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'Y') (left := B523.box) (right := B524.box) (by decide +kernel) B523.good B524.good

noncomputable def parent517 : Box := ⟨7954432,7962624,28786688,28803072,155648,180224⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'Y') (left := B525.box) (right := B526.box) (by decide +kernel) B525.good B526.good

noncomputable def parent518 : Box := ⟨7946240,7962624,28786688,28803072,155648,180224⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'X') (left := parent516) (right := parent517) (by decide +kernel) join516 join517

noncomputable def parent519 : Box := ⟨7946240,7962624,28786688,28803072,131072,180224⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'T') (left := parent515) (right := parent518) (by decide +kernel) join515 join518

noncomputable def parent520 : Box := ⟨7946240,7962624,28770304,28803072,131072,180224⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'Y') (left := J7.parent506) (right := parent519) (by decide +kernel) J7.join506 join519

noncomputable def parent521 : Box := ⟨7929856,7962624,28770304,28803072,131072,180224⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'X') (left := J7.parent504) (right := parent520) (by decide +kernel) J7.join504 join520

noncomputable def parent522 : Box := ⟨7929856,7946240,28770304,28786688,180224,204800⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'X') (left := B527.box) (right := B528.box) (by decide +kernel) B527.good B528.good

noncomputable def parent523 : Box := ⟨7929856,7938048,28770304,28786688,204800,229376⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'Y') (left := B529.box) (right := B530.box) (by decide +kernel) B529.good B530.good

noncomputable def parent524 : Box := ⟨7929856,7946240,28770304,28786688,204800,229376⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'X') (left := parent523) (right := B531.box) (by decide +kernel) join523 B531.good

noncomputable def parent525 : Box := ⟨7929856,7946240,28770304,28786688,180224,229376⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'T') (left := parent522) (right := parent524) (by decide +kernel) join522 join524

noncomputable def parent526 : Box := ⟨7929856,7946240,28786688,28803072,180224,204800⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'X') (left := B532.box) (right := B533.box) (by decide +kernel) B532.good B533.good

noncomputable def parent527 : Box := ⟨7929856,7946240,28786688,28803072,204800,229376⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'X') (left := B534.box) (right := B535.box) (by decide +kernel) B534.good B535.good

noncomputable def parent528 : Box := ⟨7929856,7946240,28786688,28803072,180224,229376⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'T') (left := parent526) (right := parent527) (by decide +kernel) join526 join527

noncomputable def parent529 : Box := ⟨7929856,7946240,28770304,28803072,180224,229376⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'Y') (left := parent525) (right := parent528) (by decide +kernel) join525 join528

noncomputable def parent530 : Box := ⟨7946240,7962624,28770304,28786688,180224,204800⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'X') (left := B536.box) (right := B537.box) (by decide +kernel) B536.good B537.good

noncomputable def parent531 : Box := ⟨7946240,7962624,28770304,28786688,204800,229376⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'X') (left := B538.box) (right := B539.box) (by decide +kernel) B538.good B539.good

noncomputable def parent532 : Box := ⟨7946240,7962624,28770304,28786688,180224,229376⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'T') (left := parent530) (right := parent531) (by decide +kernel) join530 join531

noncomputable def parent533 : Box := ⟨7946240,7962624,28786688,28803072,180224,204800⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'X') (left := B540.box) (right := B541.box) (by decide +kernel) B540.good B541.good

noncomputable def parent534 : Box := ⟨7946240,7962624,28786688,28803072,180224,229376⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'T') (left := parent533) (right := B542.box) (by decide +kernel) join533 B542.good

noncomputable def parent535 : Box := ⟨7946240,7962624,28770304,28803072,180224,229376⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'Y') (left := parent532) (right := parent534) (by decide +kernel) join532 join534

noncomputable def parent536 : Box := ⟨7929856,7962624,28770304,28803072,180224,229376⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'X') (left := parent529) (right := parent535) (by decide +kernel) join529 join535

noncomputable def parent537 : Box := ⟨7929856,7962624,28770304,28803072,131072,229376⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'T') (left := parent521) (right := parent536) (by decide +kernel) join521 join536

noncomputable def parent538 : Box := ⟨7929856,7938048,28803072,28811264,131072,143360⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'X') (left := B543.box) (right := B544.box) (by decide +kernel) B543.good B544.good

noncomputable def parent539 : Box := ⟨7929856,7938048,28803072,28811264,131072,155648⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'T') (left := parent538) (right := B545.box) (by decide +kernel) join538 B545.good

noncomputable def parent540 : Box := ⟨7929856,7938048,28803072,28819456,131072,155648⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'Y') (left := parent539) (right := B546.box) (by decide +kernel) join539 B546.good

noncomputable def parent541 : Box := ⟨7938048,7946240,28803072,28811264,131072,143360⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'X') (left := B547.box) (right := B548.box) (by decide +kernel) B547.good B548.good

noncomputable def parent542 : Box := ⟨7938048,7946240,28803072,28811264,131072,155648⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'T') (left := parent541) (right := B549.box) (by decide +kernel) join541 B549.good

noncomputable def parent543 : Box := ⟨7938048,7946240,28803072,28819456,131072,155648⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'Y') (left := parent542) (right := B550.box) (by decide +kernel) join542 B550.good

noncomputable def parent544 : Box := ⟨7929856,7946240,28803072,28819456,131072,155648⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'X') (left := parent540) (right := parent543) (by decide +kernel) join540 join543

noncomputable def parent545 : Box := ⟨7929856,7946240,28803072,28819456,131072,180224⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'T') (left := parent544) (right := B551.box) (by decide +kernel) join544 B551.good

noncomputable def parent546 : Box := ⟨7929856,7946240,28803072,28835840,131072,180224⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'Y') (left := parent545) (right := B552.box) (by decide +kernel) join545 B552.good

noncomputable def parent547 : Box := ⟨7946240,7954432,28803072,28811264,131072,143360⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'X') (left := B553.box) (right := B554.box) (by decide +kernel) B553.good B554.good

noncomputable def parent548 : Box := ⟨7946240,7954432,28803072,28811264,131072,155648⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'T') (left := parent547) (right := B555.box) (by decide +kernel) join547 B555.good

noncomputable def parent549 : Box := ⟨7946240,7954432,28803072,28819456,131072,155648⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'Y') (left := parent548) (right := B556.box) (by decide +kernel) join548 B556.good

noncomputable def parent550 : Box := ⟨7954432,7962624,28803072,28819456,131072,155648⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'Y') (left := B557.box) (right := B558.box) (by decide +kernel) B557.good B558.good

noncomputable def parent551 : Box := ⟨7946240,7962624,28803072,28819456,131072,155648⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'X') (left := parent549) (right := parent550) (by decide +kernel) join549 join550

noncomputable def parent552 : Box := ⟨7946240,7962624,28803072,28819456,131072,180224⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'T') (left := parent551) (right := B559.box) (by decide +kernel) join551 B559.good

noncomputable def parent553 : Box := ⟨7946240,7962624,28803072,28835840,131072,180224⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'Y') (left := parent552) (right := B560.box) (by decide +kernel) join552 B560.good

noncomputable def parent554 : Box := ⟨7929856,7962624,28803072,28835840,131072,180224⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'X') (left := parent546) (right := parent553) (by decide +kernel) join546 join553

noncomputable def parent555 : Box := ⟨7929856,7962624,28803072,28835840,180224,229376⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'X') (left := B561.box) (right := B562.box) (by decide +kernel) B561.good B562.good

noncomputable def parent556 : Box := ⟨7929856,7962624,28803072,28835840,131072,229376⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'T') (left := parent554) (right := parent555) (by decide +kernel) join554 join555

noncomputable def parent557 : Box := ⟨7929856,7962624,28770304,28835840,131072,229376⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'Y') (left := parent537) (right := parent556) (by decide +kernel) join537 join556

noncomputable def parent558 : Box := ⟨7962624,7970816,28786688,28794880,131072,155648⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'T') (left := B564.box) (right := B565.box) (by decide +kernel) B564.good B565.good

noncomputable def parent559 : Box := ⟨7962624,7970816,28794880,28803072,131072,143360⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'X') (left := B566.box) (right := B567.box) (by decide +kernel) B566.good B567.good

noncomputable def parent560 : Box := ⟨7962624,7970816,28794880,28803072,131072,155648⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'T') (left := parent559) (right := B568.box) (by decide +kernel) join559 B568.good

noncomputable def parent561 : Box := ⟨7962624,7970816,28786688,28803072,131072,155648⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'Y') (left := parent558) (right := parent560) (by decide +kernel) join558 join560

noncomputable def parent562 : Box := ⟨7970816,7979008,28786688,28794880,131072,155648⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'T') (left := B569.box) (right := B570.box) (by decide +kernel) B569.good B570.good

noncomputable def parent563 : Box := ⟨7970816,7979008,28794880,28803072,131072,143360⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'X') (left := B571.box) (right := B572.box) (by decide +kernel) B571.good B572.good

noncomputable def parent564 : Box := ⟨7970816,7979008,28794880,28803072,131072,155648⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'T') (left := parent563) (right := B573.box) (by decide +kernel) join563 B573.good

noncomputable def parent565 : Box := ⟨7970816,7979008,28786688,28803072,131072,155648⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'Y') (left := parent562) (right := parent564) (by decide +kernel) join562 join564

noncomputable def parent566 : Box := ⟨7962624,7979008,28786688,28803072,131072,155648⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'X') (left := parent561) (right := parent565) (by decide +kernel) join561 join565

noncomputable def parent567 : Box := ⟨7962624,7979008,28786688,28803072,155648,180224⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'X') (left := B574.box) (right := B575.box) (by decide +kernel) B574.good B575.good

noncomputable def parent568 : Box := ⟨7962624,7979008,28786688,28803072,131072,180224⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'T') (left := parent566) (right := parent567) (by decide +kernel) join566 join567

noncomputable def parent569 : Box := ⟨7962624,7979008,28770304,28803072,131072,180224⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'Y') (left := B563.box) (right := parent568) (by decide +kernel) B563.good join568

noncomputable def parent570 : Box := ⟨7979008,7987200,28794880,28803072,131072,143360⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'X') (left := B578.box) (right := B579.box) (by decide +kernel) B578.good B579.good

noncomputable def parent571 : Box := ⟨7979008,7987200,28794880,28803072,131072,155648⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'T') (left := parent570) (right := B580.box) (by decide +kernel) join570 B580.good

noncomputable def parent572 : Box := ⟨7979008,7987200,28786688,28803072,131072,155648⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'Y') (left := B577.box) (right := parent571) (by decide +kernel) B577.good join571

noncomputable def parent573 : Box := ⟨7987200,7995392,28794880,28803072,131072,143360⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'X') (left := B582.box) (right := B583.box) (by decide +kernel) B582.good B583.good

noncomputable def parent574 : Box := ⟨7987200,7995392,28794880,28803072,131072,155648⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'T') (left := parent573) (right := B584.box) (by decide +kernel) join573 B584.good

noncomputable def parent575 : Box := ⟨7987200,7995392,28786688,28803072,131072,155648⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'Y') (left := B581.box) (right := parent574) (by decide +kernel) B581.good join574

#print axioms join575

end SqPack.Funded.Tree.R19Flat.K_15_54_1.J8

