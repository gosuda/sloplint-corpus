import SqPack.Draft.R19Flat_45_15_1_G21

import SqPack.Draft.R19Flat_45_15_1_G22

import SqPack.Draft.R19Flat_45_15_1_G23

import SqPack.Draft.R19Flat_45_15_1_G24

import SqPack.Draft.R19Flat_45_15_1_J5

import SqPack.Draft.R19Flat_45_15_1_J6

import SqPack.Draft.R19Flat_45_15_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_15_1.J8

noncomputable def parent512 : Box := ⟨23625728,23642112,7962624,7979008,180224,229376⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'T') (left := J7.parent510) (right := J7.parent511) (by decide +kernel) J7.join510 J7.join511

noncomputable def parent513 : Box := ⟨23625728,23642112,7979008,7995392,180224,204800⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'X') (left := B518.box) (right := B519.box) (by decide +kernel) B518.good B519.good

noncomputable def parent514 : Box := ⟨23625728,23642112,7979008,7995392,180224,229376⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'T') (left := parent513) (right := B520.box) (by decide +kernel) join513 B520.good

noncomputable def parent515 : Box := ⟨23625728,23642112,7962624,7995392,180224,229376⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'Y') (left := parent512) (right := parent514) (by decide +kernel) join512 join514

noncomputable def parent516 : Box := ⟨23642112,23650304,7962624,7979008,180224,204800⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'Y') (left := B521.box) (right := B522.box) (by decide +kernel) B521.good B522.good

noncomputable def parent517 : Box := ⟨23650304,23658496,7962624,7979008,180224,204800⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'Y') (left := B523.box) (right := B524.box) (by decide +kernel) B523.good B524.good

noncomputable def parent518 : Box := ⟨23642112,23658496,7962624,7979008,180224,204800⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'X') (left := parent516) (right := parent517) (by decide +kernel) join516 join517

noncomputable def parent519 : Box := ⟨23650304,23658496,7962624,7979008,204800,229376⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'Y') (left := B526.box) (right := B527.box) (by decide +kernel) B526.good B527.good

noncomputable def parent520 : Box := ⟨23642112,23658496,7962624,7979008,204800,229376⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'X') (left := B525.box) (right := parent519) (by decide +kernel) B525.good join519

noncomputable def parent521 : Box := ⟨23642112,23658496,7962624,7979008,180224,229376⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'T') (left := parent518) (right := parent520) (by decide +kernel) join518 join520

noncomputable def parent522 : Box := ⟨23642112,23650304,7979008,7995392,180224,204800⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'Y') (left := B528.box) (right := B529.box) (by decide +kernel) B528.good B529.good

noncomputable def parent523 : Box := ⟨23642112,23658496,7979008,7995392,180224,204800⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'X') (left := parent522) (right := B530.box) (by decide +kernel) join522 B530.good

noncomputable def parent524 : Box := ⟨23642112,23658496,7979008,7995392,204800,229376⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'X') (left := B531.box) (right := B532.box) (by decide +kernel) B531.good B532.good

noncomputable def parent525 : Box := ⟨23642112,23658496,7979008,7995392,180224,229376⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'T') (left := parent523) (right := parent524) (by decide +kernel) join523 join524

noncomputable def parent526 : Box := ⟨23642112,23658496,7962624,7995392,180224,229376⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'Y') (left := parent521) (right := parent525) (by decide +kernel) join521 join525

noncomputable def parent527 : Box := ⟨23625728,23658496,7962624,7995392,180224,229376⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'X') (left := parent515) (right := parent526) (by decide +kernel) join515 join526

noncomputable def parent528 : Box := ⟨23625728,23658496,7962624,7995392,131072,229376⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'T') (left := J7.parent509) (right := parent527) (by decide +kernel) J7.join509 join527

noncomputable def parent529 : Box := ⟨23625728,23658496,7929856,7995392,131072,229376⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'Y') (left := J7.parent465) (right := parent528) (by decide +kernel) J7.join465 join528

noncomputable def parent530 : Box := ⟨23592960,23658496,7929856,7995392,131072,229376⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'X') (left := J6.parent387) (right := parent529) (by decide +kernel) J6.join387 join529

noncomputable def parent531 : Box := ⟨23609344,23625728,7929856,7946240,229376,278528⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'T') (left := B534.box) (right := B535.box) (by decide +kernel) B534.good B535.good

noncomputable def parent532 : Box := ⟨23609344,23625728,7929856,7962624,229376,278528⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'Y') (left := parent531) (right := B536.box) (by decide +kernel) join531 B536.good

noncomputable def parent533 : Box := ⟨23592960,23625728,7929856,7962624,229376,278528⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'X') (left := B533.box) (right := parent532) (by decide +kernel) B533.good join532

noncomputable def parent534 : Box := ⟨23592960,23625728,7929856,7962624,278528,327680⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'X') (left := B537.box) (right := B538.box) (by decide +kernel) B537.good B538.good

noncomputable def parent535 : Box := ⟨23592960,23625728,7929856,7962624,229376,327680⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'T') (left := parent533) (right := parent534) (by decide +kernel) join533 join534

noncomputable def parent536 : Box := ⟨23592960,23625728,7929856,7995392,229376,327680⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'Y') (left := parent535) (right := B539.box) (by decide +kernel) join535 B539.good

noncomputable def parent537 : Box := ⟨23625728,23642112,7929856,7946240,229376,253952⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'X') (left := B540.box) (right := B541.box) (by decide +kernel) B540.good B541.good

noncomputable def parent538 : Box := ⟨23625728,23642112,7929856,7946240,253952,278528⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'X') (left := B542.box) (right := B543.box) (by decide +kernel) B542.good B543.good

noncomputable def parent539 : Box := ⟨23625728,23642112,7929856,7946240,229376,278528⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'T') (left := parent537) (right := parent538) (by decide +kernel) join537 join538

noncomputable def parent540 : Box := ⟨23625728,23642112,7929856,7962624,229376,278528⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'Y') (left := parent539) (right := B544.box) (by decide +kernel) join539 B544.good

noncomputable def parent541 : Box := ⟨23642112,23650304,7929856,7946240,229376,253952⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'Y') (left := B545.box) (right := B546.box) (by decide +kernel) B545.good B546.good

noncomputable def parent542 : Box := ⟨23650304,23658496,7929856,7946240,229376,253952⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'Y') (left := B547.box) (right := B548.box) (by decide +kernel) B547.good B548.good

noncomputable def parent543 : Box := ⟨23642112,23658496,7929856,7946240,229376,253952⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'X') (left := parent541) (right := parent542) (by decide +kernel) join541 join542

noncomputable def parent544 : Box := ⟨23642112,23658496,7929856,7946240,253952,278528⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'X') (left := B549.box) (right := B550.box) (by decide +kernel) B549.good B550.good

noncomputable def parent545 : Box := ⟨23642112,23658496,7929856,7946240,229376,278528⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'T') (left := parent543) (right := parent544) (by decide +kernel) join543 join544

noncomputable def parent546 : Box := ⟨23642112,23658496,7946240,7962624,229376,253952⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'X') (left := B551.box) (right := B552.box) (by decide +kernel) B551.good B552.good

noncomputable def parent547 : Box := ⟨23642112,23658496,7946240,7962624,229376,278528⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'T') (left := parent546) (right := B553.box) (by decide +kernel) join546 B553.good

noncomputable def parent548 : Box := ⟨23642112,23658496,7929856,7962624,229376,278528⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'Y') (left := parent545) (right := parent547) (by decide +kernel) join545 join547

noncomputable def parent549 : Box := ⟨23625728,23658496,7929856,7962624,229376,278528⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'X') (left := parent540) (right := parent548) (by decide +kernel) join540 join548

noncomputable def parent550 : Box := ⟨23625728,23642112,7946240,7962624,278528,327680⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'T') (left := B555.box) (right := B556.box) (by decide +kernel) B555.good B556.good

noncomputable def parent551 : Box := ⟨23625728,23642112,7929856,7962624,278528,327680⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'Y') (left := B554.box) (right := parent550) (by decide +kernel) B554.good join550

noncomputable def parent552 : Box := ⟨23642112,23658496,7929856,7946240,278528,303104⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'X') (left := B557.box) (right := B558.box) (by decide +kernel) B557.good B558.good

noncomputable def parent553 : Box := ⟨23642112,23658496,7929856,7946240,278528,327680⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'T') (left := parent552) (right := B559.box) (by decide +kernel) join552 B559.good

noncomputable def parent554 : Box := ⟨23642112,23658496,7946240,7962624,278528,303104⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'X') (left := B560.box) (right := B561.box) (by decide +kernel) B560.good B561.good

noncomputable def parent555 : Box := ⟨23642112,23658496,7946240,7962624,278528,327680⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'T') (left := parent554) (right := B562.box) (by decide +kernel) join554 B562.good

noncomputable def parent556 : Box := ⟨23642112,23658496,7929856,7962624,278528,327680⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'Y') (left := parent553) (right := parent555) (by decide +kernel) join553 join555

noncomputable def parent557 : Box := ⟨23625728,23658496,7929856,7962624,278528,327680⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'X') (left := parent551) (right := parent556) (by decide +kernel) join551 join556

noncomputable def parent558 : Box := ⟨23625728,23658496,7929856,7962624,229376,327680⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'T') (left := parent549) (right := parent557) (by decide +kernel) join549 join557

noncomputable def parent559 : Box := ⟨23642112,23658496,7962624,7979008,229376,253952⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'X') (left := B564.box) (right := B565.box) (by decide +kernel) B564.good B565.good

noncomputable def parent560 : Box := ⟨23642112,23658496,7962624,7979008,229376,278528⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'T') (left := parent559) (right := B566.box) (by decide +kernel) join559 B566.good

noncomputable def parent561 : Box := ⟨23642112,23658496,7979008,7995392,229376,278528⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'T') (left := B567.box) (right := B568.box) (by decide +kernel) B567.good B568.good

noncomputable def parent562 : Box := ⟨23642112,23658496,7962624,7995392,229376,278528⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'Y') (left := parent560) (right := parent561) (by decide +kernel) join560 join561

noncomputable def parent563 : Box := ⟨23625728,23658496,7962624,7995392,229376,278528⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'X') (left := B563.box) (right := parent562) (by decide +kernel) B563.good join562

noncomputable def parent564 : Box := ⟨23625728,23658496,7962624,7995392,278528,327680⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'X') (left := B569.box) (right := B570.box) (by decide +kernel) B569.good B570.good

noncomputable def parent565 : Box := ⟨23625728,23658496,7962624,7995392,229376,327680⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'T') (left := parent563) (right := parent564) (by decide +kernel) join563 join564

noncomputable def parent566 : Box := ⟨23625728,23658496,7929856,7995392,229376,327680⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'Y') (left := parent558) (right := parent565) (by decide +kernel) join558 join565

noncomputable def parent567 : Box := ⟨23592960,23658496,7929856,7995392,229376,327680⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'X') (left := parent536) (right := parent566) (by decide +kernel) join536 join566

noncomputable def parent568 : Box := ⟨23592960,23658496,7929856,7995392,131072,327680⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'T') (left := parent530) (right := parent567) (by decide +kernel) join530 join567

noncomputable def parent569 : Box := ⟨23592960,23658496,7864320,7995392,131072,327680⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'Y') (left := J5.parent339) (right := parent568) (by decide +kernel) J5.join339 join568

noncomputable def parent570 : Box := ⟨23658496,23691264,7864320,7897088,131072,180224⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'X') (left := B571.box) (right := B572.box) (by decide +kernel) B571.good B572.good

noncomputable def parent571 : Box := ⟨23658496,23691264,7864320,7897088,180224,229376⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'X') (left := B573.box) (right := B574.box) (by decide +kernel) B573.good B574.good

noncomputable def parent572 : Box := ⟨23658496,23691264,7864320,7897088,131072,229376⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'T') (left := parent570) (right := parent571) (by decide +kernel) join570 join571

noncomputable def parent573 : Box := ⟨23658496,23674880,7897088,7913472,131072,155648⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'X') (left := B575.box) (right := B576.box) (by decide +kernel) B575.good B576.good

noncomputable def parent574 : Box := ⟨23658496,23674880,7897088,7913472,131072,180224⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'T') (left := parent573) (right := B577.box) (by decide +kernel) join573 B577.good

noncomputable def parent575 : Box := ⟨23658496,23674880,7897088,7929856,131072,180224⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'Y') (left := parent574) (right := B578.box) (by decide +kernel) join574 B578.good

#print axioms join575

end SqPack.Funded.Tree.R19Flat.K_45_15_1.J8

