import SqPack.Draft.R19Flat_68_5_1_G21

import SqPack.Draft.R19Flat_68_5_1_G22

import SqPack.Draft.R19Flat_68_5_1_G23

import SqPack.Draft.R19Flat_68_5_1_G24

import SqPack.Draft.R19Flat_68_5_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_5_1.J8

noncomputable def parent512 : Box := ⟨35831808,35840000,2654208,2670592,131072,155648⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'Y') (left := B515.box) (right := J7.parent511) (by decide +kernel) B515.good J7.join511

noncomputable def parent513 : Box := ⟨35840000,35848192,2662400,2670592,131072,155648⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'T') (left := B519.box) (right := B520.box) (by decide +kernel) B519.good B520.good

noncomputable def parent514 : Box := ⟨35840000,35848192,2654208,2670592,131072,155648⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'Y') (left := B518.box) (right := parent513) (by decide +kernel) B518.good join513

noncomputable def parent515 : Box := ⟨35831808,35848192,2654208,2670592,131072,155648⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'X') (left := parent512) (right := parent514) (by decide +kernel) join512 join514

noncomputable def parent516 : Box := ⟨35831808,35848192,2654208,2670592,131072,180224⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'T') (left := parent515) (right := B521.box) (by decide +kernel) join515 B521.good

noncomputable def parent517 : Box := ⟨35831808,35848192,2670592,2686976,155648,180224⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'X') (left := B523.box) (right := B524.box) (by decide +kernel) B523.good B524.good

noncomputable def parent518 : Box := ⟨35831808,35848192,2670592,2686976,131072,180224⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'T') (left := B522.box) (right := parent517) (by decide +kernel) B522.good join517

noncomputable def parent519 : Box := ⟨35831808,35848192,2654208,2686976,131072,180224⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'Y') (left := parent516) (right := parent518) (by decide +kernel) join516 join518

noncomputable def parent520 : Box := ⟨35815424,35848192,2654208,2686976,131072,180224⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'X') (left := J7.parent510) (right := parent519) (by decide +kernel) J7.join510 join519

noncomputable def parent521 : Box := ⟨35815424,35831808,2670592,2686976,180224,204800⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'X') (left := B526.box) (right := B527.box) (by decide +kernel) B526.good B527.good

noncomputable def parent522 : Box := ⟨35815424,35831808,2670592,2686976,180224,229376⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'T') (left := parent521) (right := B528.box) (by decide +kernel) join521 B528.good

noncomputable def parent523 : Box := ⟨35815424,35831808,2654208,2686976,180224,229376⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'Y') (left := B525.box) (right := parent522) (by decide +kernel) B525.good join522

noncomputable def parent524 : Box := ⟨35831808,35848192,2670592,2686976,180224,204800⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'X') (left := B530.box) (right := B531.box) (by decide +kernel) B530.good B531.good

noncomputable def parent525 : Box := ⟨35831808,35848192,2670592,2686976,180224,229376⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'T') (left := parent524) (right := B532.box) (by decide +kernel) join524 B532.good

noncomputable def parent526 : Box := ⟨35831808,35848192,2654208,2686976,180224,229376⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'Y') (left := B529.box) (right := parent525) (by decide +kernel) B529.good join525

noncomputable def parent527 : Box := ⟨35815424,35848192,2654208,2686976,180224,229376⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'X') (left := parent523) (right := parent526) (by decide +kernel) join523 join526

noncomputable def parent528 : Box := ⟨35815424,35848192,2654208,2686976,131072,229376⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'T') (left := parent520) (right := parent527) (by decide +kernel) join520 join527

noncomputable def parent529 : Box := ⟨35815424,35848192,2621440,2686976,131072,229376⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'Y') (left := B504.box) (right := parent528) (by decide +kernel) B504.good join528

noncomputable def parent530 : Box := ⟨35782656,35848192,2621440,2686976,131072,229376⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'X') (left := J7.parent501) (right := parent529) (by decide +kernel) J7.join501 join529

noncomputable def parent531 : Box := ⟨35782656,35848192,2621440,2686976,131072,327680⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'T') (left := parent530) (right := B533.box) (by decide +kernel) join530 B533.good

noncomputable def parent532 : Box := ⟨35782656,35848192,2686976,2752512,131072,229376⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'X') (left := B534.box) (right := B535.box) (by decide +kernel) B534.good B535.good

noncomputable def parent533 : Box := ⟨35782656,35799040,2686976,2719744,229376,278528⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'Y') (left := B536.box) (right := B537.box) (by decide +kernel) B536.good B537.good

noncomputable def parent534 : Box := ⟨35799040,35815424,2686976,2719744,229376,278528⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'Y') (left := B538.box) (right := B539.box) (by decide +kernel) B538.good B539.good

noncomputable def parent535 : Box := ⟨35782656,35815424,2686976,2719744,229376,278528⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'X') (left := parent533) (right := parent534) (by decide +kernel) join533 join534

noncomputable def parent536 : Box := ⟨35782656,35815424,2686976,2719744,278528,327680⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'X') (left := B540.box) (right := B541.box) (by decide +kernel) B540.good B541.good

noncomputable def parent537 : Box := ⟨35782656,35815424,2686976,2719744,229376,327680⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'T') (left := parent535) (right := parent536) (by decide +kernel) join535 join536

noncomputable def parent538 : Box := ⟨35782656,35815424,2686976,2752512,229376,327680⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'Y') (left := parent537) (right := B542.box) (by decide +kernel) join537 B542.good

noncomputable def parent539 : Box := ⟨35815424,35831808,2686976,2719744,229376,278528⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'Y') (left := B543.box) (right := B544.box) (by decide +kernel) B543.good B544.good

noncomputable def parent540 : Box := ⟨35831808,35848192,2686976,2719744,229376,278528⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'Y') (left := B545.box) (right := B546.box) (by decide +kernel) B545.good B546.good

noncomputable def parent541 : Box := ⟨35815424,35848192,2686976,2719744,229376,278528⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'X') (left := parent539) (right := parent540) (by decide +kernel) join539 join540

noncomputable def parent542 : Box := ⟨35815424,35848192,2686976,2719744,278528,327680⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'X') (left := B547.box) (right := B548.box) (by decide +kernel) B547.good B548.good

noncomputable def parent543 : Box := ⟨35815424,35848192,2686976,2719744,229376,327680⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'T') (left := parent541) (right := parent542) (by decide +kernel) join541 join542

noncomputable def parent544 : Box := ⟨35815424,35848192,2686976,2752512,229376,327680⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'Y') (left := parent543) (right := B549.box) (by decide +kernel) join543 B549.good

noncomputable def parent545 : Box := ⟨35782656,35848192,2686976,2752512,229376,327680⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'X') (left := parent538) (right := parent544) (by decide +kernel) join538 join544

noncomputable def parent546 : Box := ⟨35782656,35848192,2686976,2752512,131072,327680⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'T') (left := parent532) (right := parent545) (by decide +kernel) join532 join545

noncomputable def parent547 : Box := ⟨35782656,35848192,2621440,2752512,131072,327680⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'Y') (left := parent531) (right := parent546) (by decide +kernel) join531 join546

noncomputable def parent548 : Box := ⟨35848192,35856384,2662400,2670592,131072,155648⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'T') (left := B552.box) (right := B553.box) (by decide +kernel) B552.good B553.good

noncomputable def parent549 : Box := ⟨35848192,35856384,2654208,2670592,131072,155648⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'Y') (left := B551.box) (right := parent548) (by decide +kernel) B551.good join548

noncomputable def parent550 : Box := ⟨35856384,35864576,2662400,2670592,131072,155648⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'T') (left := B555.box) (right := B556.box) (by decide +kernel) B555.good B556.good

noncomputable def parent551 : Box := ⟨35856384,35864576,2654208,2670592,131072,155648⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'Y') (left := B554.box) (right := parent550) (by decide +kernel) B554.good join550

noncomputable def parent552 : Box := ⟨35848192,35864576,2654208,2670592,131072,155648⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'X') (left := parent549) (right := parent551) (by decide +kernel) join549 join551

noncomputable def parent553 : Box := ⟨35848192,35864576,2654208,2670592,131072,180224⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'T') (left := parent552) (right := B557.box) (by decide +kernel) join552 B557.good

noncomputable def parent554 : Box := ⟨35848192,35864576,2670592,2686976,155648,180224⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'X') (left := B559.box) (right := B560.box) (by decide +kernel) B559.good B560.good

noncomputable def parent555 : Box := ⟨35848192,35864576,2670592,2686976,131072,180224⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'T') (left := B558.box) (right := parent554) (by decide +kernel) B558.good join554

noncomputable def parent556 : Box := ⟨35848192,35864576,2654208,2686976,131072,180224⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'Y') (left := parent553) (right := parent555) (by decide +kernel) join553 join555

noncomputable def parent557 : Box := ⟨35864576,35872768,2662400,2670592,131072,155648⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'T') (left := B562.box) (right := B563.box) (by decide +kernel) B562.good B563.good

noncomputable def parent558 : Box := ⟨35864576,35872768,2654208,2670592,131072,155648⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'Y') (left := B561.box) (right := parent557) (by decide +kernel) B561.good join557

noncomputable def parent559 : Box := ⟨35872768,35880960,2662400,2670592,131072,155648⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'T') (left := B565.box) (right := B566.box) (by decide +kernel) B565.good B566.good

noncomputable def parent560 : Box := ⟨35872768,35880960,2654208,2670592,131072,155648⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'Y') (left := B564.box) (right := parent559) (by decide +kernel) B564.good join559

noncomputable def parent561 : Box := ⟨35864576,35880960,2654208,2670592,131072,155648⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'X') (left := parent558) (right := parent560) (by decide +kernel) join558 join560

noncomputable def parent562 : Box := ⟨35864576,35880960,2654208,2670592,131072,180224⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'T') (left := parent561) (right := B567.box) (by decide +kernel) join561 B567.good

noncomputable def parent563 : Box := ⟨35864576,35880960,2670592,2686976,155648,180224⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'X') (left := B569.box) (right := B570.box) (by decide +kernel) B569.good B570.good

noncomputable def parent564 : Box := ⟨35864576,35880960,2670592,2686976,131072,180224⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'T') (left := B568.box) (right := parent563) (by decide +kernel) B568.good join563

noncomputable def parent565 : Box := ⟨35864576,35880960,2654208,2686976,131072,180224⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'Y') (left := parent562) (right := parent564) (by decide +kernel) join562 join564

noncomputable def parent566 : Box := ⟨35848192,35880960,2654208,2686976,131072,180224⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'X') (left := parent556) (right := parent565) (by decide +kernel) join556 join565

noncomputable def parent567 : Box := ⟨35848192,35864576,2670592,2686976,180224,204800⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'X') (left := B572.box) (right := B573.box) (by decide +kernel) B572.good B573.good

noncomputable def parent568 : Box := ⟨35848192,35864576,2670592,2686976,180224,229376⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'T') (left := parent567) (right := B574.box) (by decide +kernel) join567 B574.good

noncomputable def parent569 : Box := ⟨35848192,35864576,2654208,2686976,180224,229376⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'Y') (left := B571.box) (right := parent568) (by decide +kernel) B571.good join568

noncomputable def parent570 : Box := ⟨35872768,35880960,2670592,2686976,180224,204800⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'Y') (left := B577.box) (right := B578.box) (by decide +kernel) B577.good B578.good

noncomputable def parent571 : Box := ⟨35864576,35880960,2670592,2686976,180224,204800⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'X') (left := B576.box) (right := parent570) (by decide +kernel) B576.good join570

noncomputable def parent572 : Box := ⟨35864576,35880960,2670592,2686976,180224,229376⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'T') (left := parent571) (right := B579.box) (by decide +kernel) join571 B579.good

noncomputable def parent573 : Box := ⟨35864576,35880960,2654208,2686976,180224,229376⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'Y') (left := B575.box) (right := parent572) (by decide +kernel) B575.good join572

noncomputable def parent574 : Box := ⟨35848192,35880960,2654208,2686976,180224,229376⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'X') (left := parent569) (right := parent573) (by decide +kernel) join569 join573

noncomputable def parent575 : Box := ⟨35848192,35880960,2654208,2686976,131072,229376⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'T') (left := parent566) (right := parent574) (by decide +kernel) join566 join574

#print axioms join575

end SqPack.Funded.Tree.R19Flat.K_68_5_1.J8

