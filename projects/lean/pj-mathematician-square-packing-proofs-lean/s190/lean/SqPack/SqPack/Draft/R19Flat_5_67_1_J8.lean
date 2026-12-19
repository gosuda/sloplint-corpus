import SqPack.Draft.R19Flat_5_67_1_G21

import SqPack.Draft.R19Flat_5_67_1_G22

import SqPack.Draft.R19Flat_5_67_1_G23

import SqPack.Draft.R19Flat_5_67_1_G24

import SqPack.Draft.R19Flat_5_67_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_67_1.J8

noncomputable def parent512 : Box := ⟨2719744,2752512,35389440,35454976,327680,425984⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'Y') (left := J7.parent510) (right := J7.parent511) (by decide +kernel) J7.join510 J7.join511

noncomputable def parent513 : Box := ⟨2686976,2752512,35389440,35454976,327680,425984⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'X') (left := B513.box) (right := parent512) (by decide +kernel) B513.good join512

noncomputable def parent514 : Box := ⟨2686976,2752512,35389440,35454976,327680,524288⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'T') (left := parent513) (right := B518.box) (by decide +kernel) join513 B518.good

noncomputable def parent515 : Box := ⟨2719744,2752512,35454976,35487744,327680,425984⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'T') (left := B520.box) (right := B521.box) (by decide +kernel) B520.good B521.good

noncomputable def parent516 : Box := ⟨2719744,2752512,35487744,35520512,327680,425984⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'T') (left := B522.box) (right := B523.box) (by decide +kernel) B522.good B523.good

noncomputable def parent517 : Box := ⟨2719744,2752512,35454976,35520512,327680,425984⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'Y') (left := parent515) (right := parent516) (by decide +kernel) join515 join516

noncomputable def parent518 : Box := ⟨2686976,2752512,35454976,35520512,327680,425984⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'X') (left := B519.box) (right := parent517) (by decide +kernel) B519.good join517

noncomputable def parent519 : Box := ⟨2686976,2752512,35454976,35520512,327680,524288⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'T') (left := parent518) (right := B524.box) (by decide +kernel) join518 B524.good

noncomputable def parent520 : Box := ⟨2686976,2752512,35389440,35520512,327680,524288⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'Y') (left := parent514) (right := parent519) (by decide +kernel) join514 join519

noncomputable def parent521 : Box := ⟨2621440,2752512,35389440,35520512,327680,524288⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'X') (left := B512.box) (right := parent520) (by decide +kernel) B512.good join520

noncomputable def parent522 : Box := ⟨2621440,2752512,35389440,35520512,131072,524288⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'T') (left := J7.parent509) (right := parent521) (by decide +kernel) J7.join509 join521

noncomputable def parent523 : Box := ⟨2662400,2670592,35520512,35528704,131072,155648⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'T') (left := B527.box) (right := B528.box) (by decide +kernel) B527.good B528.good

noncomputable def parent524 : Box := ⟨2662400,2670592,35528704,35536896,131072,155648⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'T') (left := B529.box) (right := B530.box) (by decide +kernel) B529.good B530.good

noncomputable def parent525 : Box := ⟨2662400,2670592,35520512,35536896,131072,155648⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'Y') (left := parent523) (right := parent524) (by decide +kernel) join523 join524

noncomputable def parent526 : Box := ⟨2654208,2670592,35520512,35536896,131072,155648⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'X') (left := B526.box) (right := parent525) (by decide +kernel) B526.good join525

noncomputable def parent527 : Box := ⟨2654208,2670592,35520512,35536896,131072,180224⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'T') (left := parent526) (right := B531.box) (by decide +kernel) join526 B531.good

noncomputable def parent528 : Box := ⟨2662400,2670592,35536896,35545088,131072,155648⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'T') (left := B533.box) (right := B534.box) (by decide +kernel) B533.good B534.good

noncomputable def parent529 : Box := ⟨2662400,2670592,35545088,35553280,131072,155648⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'T') (left := B535.box) (right := B536.box) (by decide +kernel) B535.good B536.good

noncomputable def parent530 : Box := ⟨2662400,2670592,35536896,35553280,131072,155648⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'Y') (left := parent528) (right := parent529) (by decide +kernel) join528 join529

noncomputable def parent531 : Box := ⟨2654208,2670592,35536896,35553280,131072,155648⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'X') (left := B532.box) (right := parent530) (by decide +kernel) B532.good join530

noncomputable def parent532 : Box := ⟨2654208,2670592,35536896,35553280,131072,180224⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'T') (left := parent531) (right := B537.box) (by decide +kernel) join531 B537.good

noncomputable def parent533 : Box := ⟨2654208,2670592,35520512,35553280,131072,180224⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'Y') (left := parent527) (right := parent532) (by decide +kernel) join527 join532

noncomputable def parent534 : Box := ⟨2670592,2678784,35520512,35536896,155648,180224⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'Y') (left := B539.box) (right := B540.box) (by decide +kernel) B539.good B540.good

noncomputable def parent535 : Box := ⟨2670592,2686976,35520512,35536896,155648,180224⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'X') (left := parent534) (right := B541.box) (by decide +kernel) join534 B541.good

noncomputable def parent536 : Box := ⟨2670592,2686976,35520512,35536896,131072,180224⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'T') (left := B538.box) (right := parent535) (by decide +kernel) B538.good join535

noncomputable def parent537 : Box := ⟨2670592,2678784,35536896,35553280,155648,180224⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'Y') (left := B543.box) (right := B544.box) (by decide +kernel) B543.good B544.good

noncomputable def parent538 : Box := ⟨2670592,2686976,35536896,35553280,155648,180224⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'X') (left := parent537) (right := B545.box) (by decide +kernel) join537 B545.good

noncomputable def parent539 : Box := ⟨2670592,2686976,35536896,35553280,131072,180224⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'T') (left := B542.box) (right := parent538) (by decide +kernel) B542.good join538

noncomputable def parent540 : Box := ⟨2670592,2686976,35520512,35553280,131072,180224⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'Y') (left := parent536) (right := parent539) (by decide +kernel) join536 join539

noncomputable def parent541 : Box := ⟨2654208,2686976,35520512,35553280,131072,180224⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'X') (left := parent533) (right := parent540) (by decide +kernel) join533 join540

noncomputable def parent542 : Box := ⟨2678784,2686976,35520512,35536896,180224,204800⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'Y') (left := B548.box) (right := B549.box) (by decide +kernel) B548.good B549.good

noncomputable def parent543 : Box := ⟨2670592,2686976,35520512,35536896,180224,204800⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'X') (left := B547.box) (right := parent542) (by decide +kernel) B547.good join542

noncomputable def parent544 : Box := ⟨2670592,2686976,35520512,35536896,180224,229376⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'T') (left := parent543) (right := B550.box) (by decide +kernel) join543 B550.good

noncomputable def parent545 : Box := ⟨2678784,2686976,35536896,35553280,180224,204800⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'Y') (left := B552.box) (right := B553.box) (by decide +kernel) B552.good B553.good

noncomputable def parent546 : Box := ⟨2670592,2686976,35536896,35553280,180224,204800⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'X') (left := B551.box) (right := parent545) (by decide +kernel) B551.good join545

noncomputable def parent547 : Box := ⟨2670592,2686976,35536896,35553280,180224,229376⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'T') (left := parent546) (right := B554.box) (by decide +kernel) join546 B554.good

noncomputable def parent548 : Box := ⟨2670592,2686976,35520512,35553280,180224,229376⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'Y') (left := parent544) (right := parent547) (by decide +kernel) join544 join547

noncomputable def parent549 : Box := ⟨2654208,2686976,35520512,35553280,180224,229376⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'X') (left := B546.box) (right := parent548) (by decide +kernel) B546.good join548

noncomputable def parent550 : Box := ⟨2654208,2686976,35520512,35553280,131072,229376⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'T') (left := parent541) (right := parent549) (by decide +kernel) join541 join549

noncomputable def parent551 : Box := ⟨2662400,2670592,35553280,35561472,131072,155648⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'T') (left := B556.box) (right := B557.box) (by decide +kernel) B556.good B557.good

noncomputable def parent552 : Box := ⟨2662400,2670592,35561472,35569664,131072,155648⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'T') (left := B558.box) (right := B559.box) (by decide +kernel) B558.good B559.good

noncomputable def parent553 : Box := ⟨2662400,2670592,35553280,35569664,131072,155648⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'Y') (left := parent551) (right := parent552) (by decide +kernel) join551 join552

noncomputable def parent554 : Box := ⟨2654208,2670592,35553280,35569664,131072,155648⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'X') (left := B555.box) (right := parent553) (by decide +kernel) B555.good join553

noncomputable def parent555 : Box := ⟨2654208,2670592,35553280,35569664,131072,180224⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'T') (left := parent554) (right := B560.box) (by decide +kernel) join554 B560.good

noncomputable def parent556 : Box := ⟨2662400,2670592,35569664,35577856,131072,155648⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'T') (left := B562.box) (right := B563.box) (by decide +kernel) B562.good B563.good

noncomputable def parent557 : Box := ⟨2662400,2670592,35577856,35586048,131072,155648⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'T') (left := B564.box) (right := B565.box) (by decide +kernel) B564.good B565.good

noncomputable def parent558 : Box := ⟨2662400,2670592,35569664,35586048,131072,155648⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'Y') (left := parent556) (right := parent557) (by decide +kernel) join556 join557

noncomputable def parent559 : Box := ⟨2654208,2670592,35569664,35586048,131072,155648⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'X') (left := B561.box) (right := parent558) (by decide +kernel) B561.good join558

noncomputable def parent560 : Box := ⟨2654208,2670592,35569664,35586048,131072,180224⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'T') (left := parent559) (right := B566.box) (by decide +kernel) join559 B566.good

noncomputable def parent561 : Box := ⟨2654208,2670592,35553280,35586048,131072,180224⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'Y') (left := parent555) (right := parent560) (by decide +kernel) join555 join560

noncomputable def parent562 : Box := ⟨2670592,2678784,35553280,35569664,155648,180224⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'Y') (left := B568.box) (right := B569.box) (by decide +kernel) B568.good B569.good

noncomputable def parent563 : Box := ⟨2670592,2686976,35553280,35569664,155648,180224⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'X') (left := parent562) (right := B570.box) (by decide +kernel) join562 B570.good

noncomputable def parent564 : Box := ⟨2670592,2686976,35553280,35569664,131072,180224⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'T') (left := B567.box) (right := parent563) (by decide +kernel) B567.good join563

noncomputable def parent565 : Box := ⟨2670592,2678784,35569664,35586048,155648,180224⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'Y') (left := B572.box) (right := B573.box) (by decide +kernel) B572.good B573.good

noncomputable def parent566 : Box := ⟨2670592,2686976,35569664,35586048,155648,180224⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'X') (left := parent565) (right := B574.box) (by decide +kernel) join565 B574.good

noncomputable def parent567 : Box := ⟨2670592,2686976,35569664,35586048,131072,180224⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'T') (left := B571.box) (right := parent566) (by decide +kernel) B571.good join566

noncomputable def parent568 : Box := ⟨2670592,2686976,35553280,35586048,131072,180224⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'Y') (left := parent564) (right := parent567) (by decide +kernel) join564 join567

noncomputable def parent569 : Box := ⟨2654208,2686976,35553280,35586048,131072,180224⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'X') (left := parent561) (right := parent568) (by decide +kernel) join561 join568

noncomputable def parent570 : Box := ⟨2678784,2686976,35553280,35569664,180224,204800⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'Y') (left := B577.box) (right := B578.box) (by decide +kernel) B577.good B578.good

noncomputable def parent571 : Box := ⟨2670592,2686976,35553280,35569664,180224,204800⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'X') (left := B576.box) (right := parent570) (by decide +kernel) B576.good join570

noncomputable def parent572 : Box := ⟨2670592,2686976,35553280,35569664,180224,229376⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'T') (left := parent571) (right := B579.box) (by decide +kernel) join571 B579.good

noncomputable def parent573 : Box := ⟨2678784,2686976,35569664,35586048,180224,204800⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'Y') (left := B581.box) (right := B582.box) (by decide +kernel) B581.good B582.good

noncomputable def parent574 : Box := ⟨2670592,2686976,35569664,35586048,180224,204800⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'X') (left := B580.box) (right := parent573) (by decide +kernel) B580.good join573

noncomputable def parent575 : Box := ⟨2670592,2686976,35569664,35586048,180224,229376⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'T') (left := parent574) (right := B583.box) (by decide +kernel) join574 B583.good

#print axioms join575

end SqPack.Funded.Tree.R19Flat.K_5_67_1.J8

