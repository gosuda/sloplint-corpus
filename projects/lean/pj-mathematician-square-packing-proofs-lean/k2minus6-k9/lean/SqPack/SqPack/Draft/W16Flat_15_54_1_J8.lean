import SqPack.Draft.W16Flat_15_54_1_G21

import SqPack.Draft.W16Flat_15_54_1_G22

import SqPack.Draft.W16Flat_15_54_1_G23

import SqPack.Draft.W16Flat_15_54_1_G24

import SqPack.Draft.W16Flat_15_54_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_54_1.J8

noncomputable def parent512 : Box := ⟨7929856,7995392,28704768,28770304,229376,327680⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'X') (left := J7.parent503) (right := J7.parent511) (by decide +kernel) J7.join503 J7.join511

noncomputable def parent513 : Box := ⟨7929856,7995392,28704768,28770304,131072,327680⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'T') (left := J7.parent476) (right := parent512) (by decide +kernel) J7.join476 join512

noncomputable def parent514 : Box := ⟨7929856,7938048,28770304,28786688,155648,180224⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'Y') (left := B519.box) (right := B520.box) (by decide +kernel) B519.good B520.good

noncomputable def parent515 : Box := ⟨7929856,7946240,28770304,28786688,155648,180224⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'X') (left := parent514) (right := B521.box) (by decide +kernel) join514 B521.good

noncomputable def parent516 : Box := ⟨7929856,7946240,28770304,28786688,131072,180224⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'T') (left := B518.box) (right := parent515) (by decide +kernel) B518.good join515

noncomputable def parent517 : Box := ⟨7929856,7938048,28786688,28794880,143360,155648⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'X') (left := B523.box) (right := B524.box) (by decide +kernel) B523.good B524.good

noncomputable def parent518 : Box := ⟨7929856,7938048,28786688,28794880,131072,155648⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'T') (left := B522.box) (right := parent517) (by decide +kernel) B522.good join517

noncomputable def parent519 : Box := ⟨7929856,7938048,28794880,28803072,131072,143360⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'X') (left := B525.box) (right := B526.box) (by decide +kernel) B525.good B526.good

noncomputable def parent520 : Box := ⟨7929856,7938048,28794880,28803072,143360,155648⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'X') (left := B527.box) (right := B528.box) (by decide +kernel) B527.good B528.good

noncomputable def parent521 : Box := ⟨7929856,7938048,28794880,28803072,131072,155648⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'T') (left := parent519) (right := parent520) (by decide +kernel) join519 join520

noncomputable def parent522 : Box := ⟨7929856,7938048,28786688,28803072,131072,155648⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'Y') (left := parent518) (right := parent521) (by decide +kernel) join518 join521

noncomputable def parent523 : Box := ⟨7938048,7946240,28786688,28794880,143360,155648⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'X') (left := B530.box) (right := B531.box) (by decide +kernel) B530.good B531.good

noncomputable def parent524 : Box := ⟨7938048,7946240,28786688,28794880,131072,155648⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'T') (left := B529.box) (right := parent523) (by decide +kernel) B529.good join523

noncomputable def parent525 : Box := ⟨7942144,7946240,28794880,28803072,131072,143360⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'Y') (left := B533.box) (right := B534.box) (by decide +kernel) B533.good B534.good

noncomputable def parent526 : Box := ⟨7938048,7946240,28794880,28803072,131072,143360⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'X') (left := B532.box) (right := parent525) (by decide +kernel) B532.good join525

noncomputable def parent527 : Box := ⟨7938048,7946240,28794880,28803072,143360,155648⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'X') (left := B535.box) (right := B536.box) (by decide +kernel) B535.good B536.good

noncomputable def parent528 : Box := ⟨7938048,7946240,28794880,28803072,131072,155648⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'T') (left := parent526) (right := parent527) (by decide +kernel) join526 join527

noncomputable def parent529 : Box := ⟨7938048,7946240,28786688,28803072,131072,155648⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'Y') (left := parent524) (right := parent528) (by decide +kernel) join524 join528

noncomputable def parent530 : Box := ⟨7929856,7946240,28786688,28803072,131072,155648⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'X') (left := parent522) (right := parent529) (by decide +kernel) join522 join529

noncomputable def parent531 : Box := ⟨7929856,7938048,28786688,28803072,155648,180224⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'Y') (left := B537.box) (right := B538.box) (by decide +kernel) B537.good B538.good

noncomputable def parent532 : Box := ⟨7938048,7946240,28786688,28803072,155648,180224⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'Y') (left := B539.box) (right := B540.box) (by decide +kernel) B539.good B540.good

noncomputable def parent533 : Box := ⟨7929856,7946240,28786688,28803072,155648,180224⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'X') (left := parent531) (right := parent532) (by decide +kernel) join531 join532

noncomputable def parent534 : Box := ⟨7929856,7946240,28786688,28803072,131072,180224⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'T') (left := parent530) (right := parent533) (by decide +kernel) join530 join533

noncomputable def parent535 : Box := ⟨7929856,7946240,28770304,28803072,131072,180224⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'Y') (left := parent516) (right := parent534) (by decide +kernel) join516 join534

noncomputable def parent536 : Box := ⟨7946240,7962624,28770304,28786688,155648,180224⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'X') (left := B542.box) (right := B543.box) (by decide +kernel) B542.good B543.good

noncomputable def parent537 : Box := ⟨7946240,7962624,28770304,28786688,131072,180224⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'T') (left := B541.box) (right := parent536) (by decide +kernel) B541.good join536

noncomputable def parent538 : Box := ⟨7946240,7954432,28786688,28794880,143360,155648⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'X') (left := B545.box) (right := B546.box) (by decide +kernel) B545.good B546.good

noncomputable def parent539 : Box := ⟨7946240,7954432,28786688,28794880,131072,155648⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'T') (left := B544.box) (right := parent538) (by decide +kernel) B544.good join538

noncomputable def parent540 : Box := ⟨7946240,7954432,28794880,28803072,131072,143360⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'X') (left := B547.box) (right := B548.box) (by decide +kernel) B547.good B548.good

noncomputable def parent541 : Box := ⟨7946240,7954432,28794880,28803072,143360,155648⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'X') (left := B549.box) (right := B550.box) (by decide +kernel) B549.good B550.good

noncomputable def parent542 : Box := ⟨7946240,7954432,28794880,28803072,131072,155648⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'T') (left := parent540) (right := parent541) (by decide +kernel) join540 join541

noncomputable def parent543 : Box := ⟨7946240,7954432,28786688,28803072,131072,155648⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'Y') (left := parent539) (right := parent542) (by decide +kernel) join539 join542

noncomputable def parent544 : Box := ⟨7954432,7962624,28786688,28794880,131072,155648⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'T') (left := B551.box) (right := B552.box) (by decide +kernel) B551.good B552.good

noncomputable def parent545 : Box := ⟨7954432,7962624,28794880,28803072,131072,143360⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'X') (left := B553.box) (right := B554.box) (by decide +kernel) B553.good B554.good

noncomputable def parent546 : Box := ⟨7954432,7962624,28794880,28803072,143360,155648⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'X') (left := B555.box) (right := B556.box) (by decide +kernel) B555.good B556.good

noncomputable def parent547 : Box := ⟨7954432,7962624,28794880,28803072,131072,155648⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'T') (left := parent545) (right := parent546) (by decide +kernel) join545 join546

noncomputable def parent548 : Box := ⟨7954432,7962624,28786688,28803072,131072,155648⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'Y') (left := parent544) (right := parent547) (by decide +kernel) join544 join547

noncomputable def parent549 : Box := ⟨7946240,7962624,28786688,28803072,131072,155648⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'X') (left := parent543) (right := parent548) (by decide +kernel) join543 join548

noncomputable def parent550 : Box := ⟨7946240,7954432,28786688,28803072,155648,180224⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'Y') (left := B557.box) (right := B558.box) (by decide +kernel) B557.good B558.good

noncomputable def parent551 : Box := ⟨7954432,7962624,28786688,28803072,155648,180224⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'Y') (left := B559.box) (right := B560.box) (by decide +kernel) B559.good B560.good

noncomputable def parent552 : Box := ⟨7946240,7962624,28786688,28803072,155648,180224⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'X') (left := parent550) (right := parent551) (by decide +kernel) join550 join551

noncomputable def parent553 : Box := ⟨7946240,7962624,28786688,28803072,131072,180224⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'T') (left := parent549) (right := parent552) (by decide +kernel) join549 join552

noncomputable def parent554 : Box := ⟨7946240,7962624,28770304,28803072,131072,180224⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'Y') (left := parent537) (right := parent553) (by decide +kernel) join537 join553

noncomputable def parent555 : Box := ⟨7929856,7962624,28770304,28803072,131072,180224⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'X') (left := parent535) (right := parent554) (by decide +kernel) join535 join554

noncomputable def parent556 : Box := ⟨7929856,7946240,28770304,28786688,180224,204800⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'X') (left := B561.box) (right := B562.box) (by decide +kernel) B561.good B562.good

noncomputable def parent557 : Box := ⟨7929856,7938048,28770304,28786688,204800,229376⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'Y') (left := B563.box) (right := B564.box) (by decide +kernel) B563.good B564.good

noncomputable def parent558 : Box := ⟨7929856,7946240,28770304,28786688,204800,229376⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'X') (left := parent557) (right := B565.box) (by decide +kernel) join557 B565.good

noncomputable def parent559 : Box := ⟨7929856,7946240,28770304,28786688,180224,229376⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'T') (left := parent556) (right := parent558) (by decide +kernel) join556 join558

noncomputable def parent560 : Box := ⟨7929856,7946240,28786688,28803072,180224,204800⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'X') (left := B566.box) (right := B567.box) (by decide +kernel) B566.good B567.good

noncomputable def parent561 : Box := ⟨7929856,7946240,28786688,28803072,204800,229376⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'X') (left := B568.box) (right := B569.box) (by decide +kernel) B568.good B569.good

noncomputable def parent562 : Box := ⟨7929856,7946240,28786688,28803072,180224,229376⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'T') (left := parent560) (right := parent561) (by decide +kernel) join560 join561

noncomputable def parent563 : Box := ⟨7929856,7946240,28770304,28803072,180224,229376⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'Y') (left := parent559) (right := parent562) (by decide +kernel) join559 join562

noncomputable def parent564 : Box := ⟨7946240,7962624,28770304,28786688,180224,204800⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'X') (left := B570.box) (right := B571.box) (by decide +kernel) B570.good B571.good

noncomputable def parent565 : Box := ⟨7946240,7962624,28770304,28786688,204800,229376⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'X') (left := B572.box) (right := B573.box) (by decide +kernel) B572.good B573.good

noncomputable def parent566 : Box := ⟨7946240,7962624,28770304,28786688,180224,229376⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'T') (left := parent564) (right := parent565) (by decide +kernel) join564 join565

noncomputable def parent567 : Box := ⟨7946240,7962624,28786688,28803072,180224,204800⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'X') (left := B574.box) (right := B575.box) (by decide +kernel) B574.good B575.good

noncomputable def parent568 : Box := ⟨7946240,7962624,28786688,28803072,204800,229376⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'X') (left := B576.box) (right := B577.box) (by decide +kernel) B576.good B577.good

noncomputable def parent569 : Box := ⟨7946240,7962624,28786688,28803072,180224,229376⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'T') (left := parent567) (right := parent568) (by decide +kernel) join567 join568

noncomputable def parent570 : Box := ⟨7946240,7962624,28770304,28803072,180224,229376⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'Y') (left := parent566) (right := parent569) (by decide +kernel) join566 join569

noncomputable def parent571 : Box := ⟨7929856,7962624,28770304,28803072,180224,229376⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'X') (left := parent563) (right := parent570) (by decide +kernel) join563 join570

noncomputable def parent572 : Box := ⟨7929856,7962624,28770304,28803072,131072,229376⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'T') (left := parent555) (right := parent571) (by decide +kernel) join555 join571

noncomputable def parent573 : Box := ⟨7929856,7938048,28803072,28811264,131072,143360⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'X') (left := B578.box) (right := B579.box) (by decide +kernel) B578.good B579.good

noncomputable def parent574 : Box := ⟨7929856,7938048,28803072,28811264,131072,155648⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'T') (left := parent573) (right := B580.box) (by decide +kernel) join573 B580.good

noncomputable def parent575 : Box := ⟨7929856,7938048,28803072,28819456,131072,155648⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'Y') (left := parent574) (right := B581.box) (by decide +kernel) join574 B581.good

#print axioms join575

end SqPack.Funded.W16.Tree.R19Flat.K_15_54_1.J8

