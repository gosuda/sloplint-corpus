import SqPack.Draft.W16Flat_45_15_1_G21

import SqPack.Draft.W16Flat_45_15_1_G22

import SqPack.Draft.W16Flat_45_15_1_G23

import SqPack.Draft.W16Flat_45_15_1_G24

import SqPack.Draft.W16Flat_45_15_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_15_1.J8

noncomputable def parent512 : Box := ⟨23633920,23642112,7962624,7970816,143360,155648⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'X') (left := B517.box) (right := B518.box) (by decide +kernel) B517.good B518.good

noncomputable def parent513 : Box := ⟨23633920,23642112,7962624,7970816,131072,155648⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'T') (left := B516.box) (right := parent512) (by decide +kernel) B516.good join512

noncomputable def parent514 : Box := ⟨23633920,23642112,7970816,7979008,143360,155648⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'X') (left := B520.box) (right := B521.box) (by decide +kernel) B520.good B521.good

noncomputable def parent515 : Box := ⟨23633920,23642112,7970816,7979008,131072,155648⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'T') (left := B519.box) (right := parent514) (by decide +kernel) B519.good join514

noncomputable def parent516 : Box := ⟨23633920,23642112,7962624,7979008,131072,155648⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'Y') (left := parent513) (right := parent515) (by decide +kernel) join513 join515

noncomputable def parent517 : Box := ⟨23625728,23642112,7962624,7979008,131072,155648⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'X') (left := J7.parent511) (right := parent516) (by decide +kernel) J7.join511 join516

noncomputable def parent518 : Box := ⟨23625728,23633920,7962624,7979008,155648,180224⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'Y') (left := B522.box) (right := B523.box) (by decide +kernel) B522.good B523.good

noncomputable def parent519 : Box := ⟨23633920,23642112,7962624,7970816,155648,167936⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'X') (left := B524.box) (right := B525.box) (by decide +kernel) B524.good B525.good

noncomputable def parent520 : Box := ⟨23633920,23642112,7962624,7970816,155648,180224⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'T') (left := parent519) (right := B526.box) (by decide +kernel) join519 B526.good

noncomputable def parent521 : Box := ⟨23638016,23642112,7970816,7979008,155648,167936⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'Y') (left := B528.box) (right := B529.box) (by decide +kernel) B528.good B529.good

noncomputable def parent522 : Box := ⟨23633920,23642112,7970816,7979008,155648,167936⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'X') (left := B527.box) (right := parent521) (by decide +kernel) B527.good join521

noncomputable def parent523 : Box := ⟨23633920,23642112,7970816,7979008,155648,180224⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'T') (left := parent522) (right := B530.box) (by decide +kernel) join522 B530.good

noncomputable def parent524 : Box := ⟨23633920,23642112,7962624,7979008,155648,180224⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'Y') (left := parent520) (right := parent523) (by decide +kernel) join520 join523

noncomputable def parent525 : Box := ⟨23625728,23642112,7962624,7979008,155648,180224⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'X') (left := parent518) (right := parent524) (by decide +kernel) join518 join524

noncomputable def parent526 : Box := ⟨23625728,23642112,7962624,7979008,131072,180224⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'T') (left := parent517) (right := parent525) (by decide +kernel) join517 join525

noncomputable def parent527 : Box := ⟨23629824,23633920,7979008,7987200,131072,143360⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'Y') (left := B532.box) (right := B533.box) (by decide +kernel) B532.good B533.good

noncomputable def parent528 : Box := ⟨23625728,23633920,7979008,7987200,131072,143360⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'X') (left := B531.box) (right := parent527) (by decide +kernel) B531.good join527

noncomputable def parent529 : Box := ⟨23625728,23633920,7979008,7987200,143360,155648⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'X') (left := B534.box) (right := B535.box) (by decide +kernel) B534.good B535.good

noncomputable def parent530 : Box := ⟨23625728,23633920,7979008,7987200,131072,155648⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'T') (left := parent528) (right := parent529) (by decide +kernel) join528 join529

noncomputable def parent531 : Box := ⟨23629824,23633920,7987200,7995392,131072,143360⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'Y') (left := B537.box) (right := B538.box) (by decide +kernel) B537.good B538.good

noncomputable def parent532 : Box := ⟨23625728,23633920,7987200,7995392,131072,143360⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'X') (left := B536.box) (right := parent531) (by decide +kernel) B536.good join531

noncomputable def parent533 : Box := ⟨23625728,23633920,7987200,7995392,143360,155648⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'X') (left := B539.box) (right := B540.box) (by decide +kernel) B539.good B540.good

noncomputable def parent534 : Box := ⟨23625728,23633920,7987200,7995392,131072,155648⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'T') (left := parent532) (right := parent533) (by decide +kernel) join532 join533

noncomputable def parent535 : Box := ⟨23625728,23633920,7979008,7995392,131072,155648⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'Y') (left := parent530) (right := parent534) (by decide +kernel) join530 join534

noncomputable def parent536 : Box := ⟨23633920,23642112,7979008,7987200,143360,155648⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'X') (left := B542.box) (right := B543.box) (by decide +kernel) B542.good B543.good

noncomputable def parent537 : Box := ⟨23633920,23642112,7979008,7987200,131072,155648⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'T') (left := B541.box) (right := parent536) (by decide +kernel) B541.good join536

noncomputable def parent538 : Box := ⟨23633920,23642112,7987200,7995392,143360,155648⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'X') (left := B545.box) (right := B546.box) (by decide +kernel) B545.good B546.good

noncomputable def parent539 : Box := ⟨23633920,23642112,7987200,7995392,131072,155648⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'T') (left := B544.box) (right := parent538) (by decide +kernel) B544.good join538

noncomputable def parent540 : Box := ⟨23633920,23642112,7979008,7995392,131072,155648⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'Y') (left := parent537) (right := parent539) (by decide +kernel) join537 join539

noncomputable def parent541 : Box := ⟨23625728,23642112,7979008,7995392,131072,155648⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'X') (left := parent535) (right := parent540) (by decide +kernel) join535 join540

noncomputable def parent542 : Box := ⟨23625728,23633920,7979008,7995392,155648,180224⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'Y') (left := B547.box) (right := B548.box) (by decide +kernel) B547.good B548.good

noncomputable def parent543 : Box := ⟨23633920,23642112,7979008,7987200,155648,167936⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'X') (left := B549.box) (right := B550.box) (by decide +kernel) B549.good B550.good

noncomputable def parent544 : Box := ⟨23633920,23642112,7979008,7987200,155648,180224⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'T') (left := parent543) (right := B551.box) (by decide +kernel) join543 B551.good

noncomputable def parent545 : Box := ⟨23633920,23642112,7987200,7995392,155648,167936⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'X') (left := B552.box) (right := B553.box) (by decide +kernel) B552.good B553.good

noncomputable def parent546 : Box := ⟨23633920,23642112,7987200,7995392,155648,180224⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'T') (left := parent545) (right := B554.box) (by decide +kernel) join545 B554.good

noncomputable def parent547 : Box := ⟨23633920,23642112,7979008,7995392,155648,180224⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'Y') (left := parent544) (right := parent546) (by decide +kernel) join544 join546

noncomputable def parent548 : Box := ⟨23625728,23642112,7979008,7995392,155648,180224⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'X') (left := parent542) (right := parent547) (by decide +kernel) join542 join547

noncomputable def parent549 : Box := ⟨23625728,23642112,7979008,7995392,131072,180224⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'T') (left := parent541) (right := parent548) (by decide +kernel) join541 join548

noncomputable def parent550 : Box := ⟨23625728,23642112,7962624,7995392,131072,180224⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'Y') (left := parent526) (right := parent549) (by decide +kernel) join526 join549

noncomputable def parent551 : Box := ⟨23642112,23650304,7962624,7979008,155648,180224⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'Y') (left := B556.box) (right := B557.box) (by decide +kernel) B556.good B557.good

noncomputable def parent552 : Box := ⟨23642112,23658496,7962624,7979008,155648,180224⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'X') (left := parent551) (right := B558.box) (by decide +kernel) join551 B558.good

noncomputable def parent553 : Box := ⟨23642112,23658496,7962624,7979008,131072,180224⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'T') (left := B555.box) (right := parent552) (by decide +kernel) B555.good join552

noncomputable def parent554 : Box := ⟨23642112,23650304,7979008,7995392,155648,180224⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'Y') (left := B560.box) (right := B561.box) (by decide +kernel) B560.good B561.good

noncomputable def parent555 : Box := ⟨23642112,23658496,7979008,7995392,155648,180224⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'X') (left := parent554) (right := B562.box) (by decide +kernel) join554 B562.good

noncomputable def parent556 : Box := ⟨23642112,23658496,7979008,7995392,131072,180224⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'T') (left := B559.box) (right := parent555) (by decide +kernel) B559.good join555

noncomputable def parent557 : Box := ⟨23642112,23658496,7962624,7995392,131072,180224⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'Y') (left := parent553) (right := parent556) (by decide +kernel) join553 join556

noncomputable def parent558 : Box := ⟨23625728,23658496,7962624,7995392,131072,180224⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'X') (left := parent550) (right := parent557) (by decide +kernel) join550 join557

noncomputable def parent559 : Box := ⟨23625728,23642112,7962624,7979008,180224,204800⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'X') (left := B563.box) (right := B564.box) (by decide +kernel) B563.good B564.good

noncomputable def parent560 : Box := ⟨23625728,23642112,7962624,7979008,204800,229376⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'X') (left := B565.box) (right := B566.box) (by decide +kernel) B565.good B566.good

noncomputable def parent561 : Box := ⟨23625728,23642112,7962624,7979008,180224,229376⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'T') (left := parent559) (right := parent560) (by decide +kernel) join559 join560

noncomputable def parent562 : Box := ⟨23625728,23642112,7979008,7995392,180224,204800⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'X') (left := B567.box) (right := B568.box) (by decide +kernel) B567.good B568.good

noncomputable def parent563 : Box := ⟨23625728,23642112,7979008,7995392,180224,229376⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'T') (left := parent562) (right := B569.box) (by decide +kernel) join562 B569.good

noncomputable def parent564 : Box := ⟨23625728,23642112,7962624,7995392,180224,229376⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'Y') (left := parent561) (right := parent563) (by decide +kernel) join561 join563

noncomputable def parent565 : Box := ⟨23642112,23650304,7962624,7979008,180224,204800⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'Y') (left := B570.box) (right := B571.box) (by decide +kernel) B570.good B571.good

noncomputable def parent566 : Box := ⟨23650304,23658496,7962624,7979008,180224,204800⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'Y') (left := B572.box) (right := B573.box) (by decide +kernel) B572.good B573.good

noncomputable def parent567 : Box := ⟨23642112,23658496,7962624,7979008,180224,204800⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'X') (left := parent565) (right := parent566) (by decide +kernel) join565 join566

noncomputable def parent568 : Box := ⟨23650304,23658496,7962624,7979008,204800,229376⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'Y') (left := B575.box) (right := B576.box) (by decide +kernel) B575.good B576.good

noncomputable def parent569 : Box := ⟨23642112,23658496,7962624,7979008,204800,229376⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'X') (left := B574.box) (right := parent568) (by decide +kernel) B574.good join568

noncomputable def parent570 : Box := ⟨23642112,23658496,7962624,7979008,180224,229376⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'T') (left := parent567) (right := parent569) (by decide +kernel) join567 join569

noncomputable def parent571 : Box := ⟨23642112,23650304,7979008,7995392,180224,204800⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'Y') (left := B577.box) (right := B578.box) (by decide +kernel) B577.good B578.good

noncomputable def parent572 : Box := ⟨23642112,23658496,7979008,7995392,180224,204800⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'X') (left := parent571) (right := B579.box) (by decide +kernel) join571 B579.good

noncomputable def parent573 : Box := ⟨23642112,23658496,7979008,7995392,204800,229376⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'X') (left := B580.box) (right := B581.box) (by decide +kernel) B580.good B581.good

noncomputable def parent574 : Box := ⟨23642112,23658496,7979008,7995392,180224,229376⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'T') (left := parent572) (right := parent573) (by decide +kernel) join572 join573

noncomputable def parent575 : Box := ⟨23642112,23658496,7962624,7995392,180224,229376⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'Y') (left := parent570) (right := parent574) (by decide +kernel) join570 join574

#print axioms join575

end SqPack.Funded.W16.Tree.R19Flat.K_45_15_1.J8

