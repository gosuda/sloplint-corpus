import SqPack.Draft.R19Flat_66_5_1_G21

import SqPack.Draft.R19Flat_66_5_1_G22

import SqPack.Draft.R19Flat_66_5_1_G23

import SqPack.Draft.R19Flat_66_5_1_G24

import SqPack.Draft.R19Flat_66_5_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_66_5_1.J8

noncomputable def parent512 : Box := ⟨34897920,34930688,2686976,2752512,229376,327680⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'Y') (left := J7.parent511) (right := B517.box) (by decide +kernel) J7.join511 B517.good

noncomputable def parent513 : Box := ⟨34865152,34930688,2686976,2752512,229376,327680⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'X') (left := J7.parent506) (right := parent512) (by decide +kernel) J7.join506 join512

noncomputable def parent514 : Box := ⟨34865152,34930688,2686976,2752512,131072,327680⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'T') (left := J7.parent500) (right := parent513) (by decide +kernel) J7.join500 join513

noncomputable def parent515 : Box := ⟨34865152,34930688,2621440,2752512,131072,327680⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'Y') (left := J7.parent499) (right := parent514) (by decide +kernel) J7.join499 join514

noncomputable def parent516 : Box := ⟨34930688,34938880,2662400,2670592,131072,155648⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'T') (left := B520.box) (right := B521.box) (by decide +kernel) B520.good B521.good

noncomputable def parent517 : Box := ⟨34930688,34938880,2654208,2670592,131072,155648⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'Y') (left := B519.box) (right := parent516) (by decide +kernel) B519.good join516

noncomputable def parent518 : Box := ⟨34938880,34947072,2662400,2670592,131072,155648⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'T') (left := B523.box) (right := B524.box) (by decide +kernel) B523.good B524.good

noncomputable def parent519 : Box := ⟨34938880,34947072,2654208,2670592,131072,155648⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'Y') (left := B522.box) (right := parent518) (by decide +kernel) B522.good join518

noncomputable def parent520 : Box := ⟨34930688,34947072,2654208,2670592,131072,155648⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'X') (left := parent517) (right := parent519) (by decide +kernel) join517 join519

noncomputable def parent521 : Box := ⟨34930688,34947072,2654208,2670592,131072,180224⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'T') (left := parent520) (right := B525.box) (by decide +kernel) join520 B525.good

noncomputable def parent522 : Box := ⟨34930688,34947072,2670592,2686976,155648,180224⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'X') (left := B527.box) (right := B528.box) (by decide +kernel) B527.good B528.good

noncomputable def parent523 : Box := ⟨34930688,34947072,2670592,2686976,131072,180224⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'T') (left := B526.box) (right := parent522) (by decide +kernel) B526.good join522

noncomputable def parent524 : Box := ⟨34930688,34947072,2654208,2686976,131072,180224⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'Y') (left := parent521) (right := parent523) (by decide +kernel) join521 join523

noncomputable def parent525 : Box := ⟨34947072,34955264,2662400,2670592,131072,155648⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'T') (left := B530.box) (right := B531.box) (by decide +kernel) B530.good B531.good

noncomputable def parent526 : Box := ⟨34947072,34955264,2654208,2670592,131072,155648⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'Y') (left := B529.box) (right := parent525) (by decide +kernel) B529.good join525

noncomputable def parent527 : Box := ⟨34955264,34963456,2662400,2670592,131072,155648⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'T') (left := B533.box) (right := B534.box) (by decide +kernel) B533.good B534.good

noncomputable def parent528 : Box := ⟨34955264,34963456,2654208,2670592,131072,155648⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'Y') (left := B532.box) (right := parent527) (by decide +kernel) B532.good join527

noncomputable def parent529 : Box := ⟨34947072,34963456,2654208,2670592,131072,155648⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'X') (left := parent526) (right := parent528) (by decide +kernel) join526 join528

noncomputable def parent530 : Box := ⟨34947072,34963456,2654208,2670592,131072,180224⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'T') (left := parent529) (right := B535.box) (by decide +kernel) join529 B535.good

noncomputable def parent531 : Box := ⟨34947072,34963456,2670592,2686976,155648,180224⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'X') (left := B537.box) (right := B538.box) (by decide +kernel) B537.good B538.good

noncomputable def parent532 : Box := ⟨34947072,34963456,2670592,2686976,131072,180224⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'T') (left := B536.box) (right := parent531) (by decide +kernel) B536.good join531

noncomputable def parent533 : Box := ⟨34947072,34963456,2654208,2686976,131072,180224⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'Y') (left := parent530) (right := parent532) (by decide +kernel) join530 join532

noncomputable def parent534 : Box := ⟨34930688,34963456,2654208,2686976,131072,180224⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'X') (left := parent524) (right := parent533) (by decide +kernel) join524 join533

noncomputable def parent535 : Box := ⟨34930688,34938880,2678784,2686976,180224,204800⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'T') (left := B541.box) (right := B542.box) (by decide +kernel) B541.good B542.good

noncomputable def parent536 : Box := ⟨34930688,34938880,2670592,2686976,180224,204800⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'Y') (left := B540.box) (right := parent535) (by decide +kernel) B540.good join535

noncomputable def parent537 : Box := ⟨34938880,34947072,2678784,2686976,180224,204800⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'T') (left := B544.box) (right := B545.box) (by decide +kernel) B544.good B545.good

noncomputable def parent538 : Box := ⟨34938880,34947072,2670592,2686976,180224,204800⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'Y') (left := B543.box) (right := parent537) (by decide +kernel) B543.good join537

noncomputable def parent539 : Box := ⟨34930688,34947072,2670592,2686976,180224,204800⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'X') (left := parent536) (right := parent538) (by decide +kernel) join536 join538

noncomputable def parent540 : Box := ⟨34930688,34947072,2670592,2686976,180224,229376⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'T') (left := parent539) (right := B546.box) (by decide +kernel) join539 B546.good

noncomputable def parent541 : Box := ⟨34930688,34947072,2654208,2686976,180224,229376⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'Y') (left := B539.box) (right := parent540) (by decide +kernel) B539.good join540

noncomputable def parent542 : Box := ⟨34947072,34955264,2678784,2686976,180224,204800⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'T') (left := B549.box) (right := B550.box) (by decide +kernel) B549.good B550.good

noncomputable def parent543 : Box := ⟨34947072,34955264,2670592,2686976,180224,204800⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'Y') (left := B548.box) (right := parent542) (by decide +kernel) B548.good join542

noncomputable def parent544 : Box := ⟨34955264,34963456,2678784,2686976,180224,204800⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'T') (left := B552.box) (right := B553.box) (by decide +kernel) B552.good B553.good

noncomputable def parent545 : Box := ⟨34955264,34963456,2670592,2686976,180224,204800⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'Y') (left := B551.box) (right := parent544) (by decide +kernel) B551.good join544

noncomputable def parent546 : Box := ⟨34947072,34963456,2670592,2686976,180224,204800⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'X') (left := parent543) (right := parent545) (by decide +kernel) join543 join545

noncomputable def parent547 : Box := ⟨34947072,34963456,2670592,2686976,180224,229376⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'T') (left := parent546) (right := B554.box) (by decide +kernel) join546 B554.good

noncomputable def parent548 : Box := ⟨34947072,34963456,2654208,2686976,180224,229376⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'Y') (left := B547.box) (right := parent547) (by decide +kernel) B547.good join547

noncomputable def parent549 : Box := ⟨34930688,34963456,2654208,2686976,180224,229376⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'X') (left := parent541) (right := parent548) (by decide +kernel) join541 join548

noncomputable def parent550 : Box := ⟨34930688,34963456,2654208,2686976,131072,229376⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'T') (left := parent534) (right := parent549) (by decide +kernel) join534 join549

noncomputable def parent551 : Box := ⟨34930688,34963456,2621440,2686976,131072,229376⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'Y') (left := B518.box) (right := parent550) (by decide +kernel) B518.good join550

noncomputable def parent552 : Box := ⟨34963456,34971648,2662400,2670592,131072,155648⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'T') (left := B557.box) (right := B558.box) (by decide +kernel) B557.good B558.good

noncomputable def parent553 : Box := ⟨34963456,34971648,2654208,2670592,131072,155648⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'Y') (left := B556.box) (right := parent552) (by decide +kernel) B556.good join552

noncomputable def parent554 : Box := ⟨34971648,34979840,2662400,2670592,131072,155648⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'T') (left := B560.box) (right := B561.box) (by decide +kernel) B560.good B561.good

noncomputable def parent555 : Box := ⟨34971648,34979840,2654208,2670592,131072,155648⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'Y') (left := B559.box) (right := parent554) (by decide +kernel) B559.good join554

noncomputable def parent556 : Box := ⟨34963456,34979840,2654208,2670592,131072,155648⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'X') (left := parent553) (right := parent555) (by decide +kernel) join553 join555

noncomputable def parent557 : Box := ⟨34963456,34979840,2654208,2670592,131072,180224⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'T') (left := parent556) (right := B562.box) (by decide +kernel) join556 B562.good

noncomputable def parent558 : Box := ⟨34963456,34979840,2670592,2686976,155648,180224⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'X') (left := B564.box) (right := B565.box) (by decide +kernel) B564.good B565.good

noncomputable def parent559 : Box := ⟨34963456,34979840,2670592,2686976,131072,180224⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'T') (left := B563.box) (right := parent558) (by decide +kernel) B563.good join558

noncomputable def parent560 : Box := ⟨34963456,34979840,2654208,2686976,131072,180224⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'Y') (left := parent557) (right := parent559) (by decide +kernel) join557 join559

noncomputable def parent561 : Box := ⟨34979840,34988032,2662400,2670592,131072,155648⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'T') (left := B567.box) (right := B568.box) (by decide +kernel) B567.good B568.good

noncomputable def parent562 : Box := ⟨34979840,34988032,2654208,2670592,131072,155648⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'Y') (left := B566.box) (right := parent561) (by decide +kernel) B566.good join561

noncomputable def parent563 : Box := ⟨34988032,34996224,2662400,2670592,131072,155648⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'T') (left := B570.box) (right := B571.box) (by decide +kernel) B570.good B571.good

noncomputable def parent564 : Box := ⟨34988032,34996224,2654208,2670592,131072,155648⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'Y') (left := B569.box) (right := parent563) (by decide +kernel) B569.good join563

noncomputable def parent565 : Box := ⟨34979840,34996224,2654208,2670592,131072,155648⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'X') (left := parent562) (right := parent564) (by decide +kernel) join562 join564

noncomputable def parent566 : Box := ⟨34979840,34996224,2654208,2670592,131072,180224⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'T') (left := parent565) (right := B572.box) (by decide +kernel) join565 B572.good

noncomputable def parent567 : Box := ⟨34979840,34996224,2670592,2686976,155648,180224⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'X') (left := B574.box) (right := B575.box) (by decide +kernel) B574.good B575.good

noncomputable def parent568 : Box := ⟨34979840,34996224,2670592,2686976,131072,180224⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'T') (left := B573.box) (right := parent567) (by decide +kernel) B573.good join567

noncomputable def parent569 : Box := ⟨34979840,34996224,2654208,2686976,131072,180224⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'Y') (left := parent566) (right := parent568) (by decide +kernel) join566 join568

noncomputable def parent570 : Box := ⟨34963456,34996224,2654208,2686976,131072,180224⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'X') (left := parent560) (right := parent569) (by decide +kernel) join560 join569

noncomputable def parent571 : Box := ⟨34963456,34971648,2678784,2686976,180224,204800⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'T') (left := B578.box) (right := B579.box) (by decide +kernel) B578.good B579.good

noncomputable def parent572 : Box := ⟨34963456,34971648,2670592,2686976,180224,204800⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'Y') (left := B577.box) (right := parent571) (by decide +kernel) B577.good join571

noncomputable def parent573 : Box := ⟨34971648,34979840,2678784,2686976,180224,204800⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'T') (left := B581.box) (right := B582.box) (by decide +kernel) B581.good B582.good

noncomputable def parent574 : Box := ⟨34971648,34979840,2670592,2686976,180224,204800⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'Y') (left := B580.box) (right := parent573) (by decide +kernel) B580.good join573

noncomputable def parent575 : Box := ⟨34963456,34979840,2670592,2686976,180224,204800⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'X') (left := parent572) (right := parent574) (by decide +kernel) join572 join574

#print axioms join575

end SqPack.Funded.Tree.R19Flat.K_66_5_1.J8

