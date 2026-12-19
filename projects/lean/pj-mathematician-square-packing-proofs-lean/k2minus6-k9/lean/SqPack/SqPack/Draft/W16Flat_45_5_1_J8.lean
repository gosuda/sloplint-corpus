import SqPack.Draft.W16Flat_45_5_1_G21

import SqPack.Draft.W16Flat_45_5_1_G22

import SqPack.Draft.W16Flat_45_5_1_G23

import SqPack.Draft.W16Flat_45_5_1_G24

import SqPack.Draft.W16Flat_45_5_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_5_1.J8

noncomputable def parent512 : Box := ⟨23633920,23642112,2719744,2727936,131072,143360⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'X') (left := J7.parent511) (right := B517.box) (by decide +kernel) J7.join511 B517.good

noncomputable def parent513 : Box := ⟨23633920,23638016,2719744,2723840,143360,155648⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'T') (left := B518.box) (right := B519.box) (by decide +kernel) B518.good B519.good

noncomputable def parent514 : Box := ⟨23633920,23638016,2723840,2727936,143360,149504⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'X') (left := B520.box) (right := B521.box) (by decide +kernel) B520.good B521.good

noncomputable def parent515 : Box := ⟨23633920,23638016,2723840,2727936,143360,155648⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'T') (left := parent514) (right := B522.box) (by decide +kernel) join514 B522.good

noncomputable def parent516 : Box := ⟨23633920,23638016,2719744,2727936,143360,155648⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'Y') (left := parent513) (right := parent515) (by decide +kernel) join513 join515

noncomputable def parent517 : Box := ⟨23638016,23642112,2719744,2727936,143360,155648⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'Y') (left := B523.box) (right := B524.box) (by decide +kernel) B523.good B524.good

noncomputable def parent518 : Box := ⟨23633920,23642112,2719744,2727936,143360,155648⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'X') (left := parent516) (right := parent517) (by decide +kernel) join516 join517

noncomputable def parent519 : Box := ⟨23633920,23642112,2719744,2727936,131072,155648⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'T') (left := parent512) (right := parent518) (by decide +kernel) join512 join518

noncomputable def parent520 : Box := ⟨23633920,23635968,2732032,2736128,137216,143360⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'Y') (left := B527.box) (right := B528.box) (by decide +kernel) B527.good B528.good

noncomputable def parent521 : Box := ⟨23633920,23638016,2732032,2736128,137216,143360⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'X') (left := parent520) (right := B529.box) (by decide +kernel) join520 B529.good

noncomputable def parent522 : Box := ⟨23633920,23638016,2732032,2736128,131072,143360⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'T') (left := B526.box) (right := parent521) (by decide +kernel) B526.good join521

noncomputable def parent523 : Box := ⟨23633920,23638016,2727936,2736128,131072,143360⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'Y') (left := B525.box) (right := parent522) (by decide +kernel) B525.good join522

noncomputable def parent524 : Box := ⟨23633920,23642112,2727936,2736128,131072,143360⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'X') (left := parent523) (right := B530.box) (by decide +kernel) join523 B530.good

noncomputable def parent525 : Box := ⟨23635968,23638016,2727936,2732032,143360,149504⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'Y') (left := B532.box) (right := B533.box) (by decide +kernel) B532.good B533.good

noncomputable def parent526 : Box := ⟨23633920,23638016,2727936,2732032,143360,149504⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'X') (left := B531.box) (right := parent525) (by decide +kernel) B531.good join525

noncomputable def parent527 : Box := ⟨23633920,23638016,2727936,2732032,143360,155648⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'T') (left := parent526) (right := B534.box) (by decide +kernel) join526 B534.good

noncomputable def parent528 : Box := ⟨23633920,23638016,2727936,2736128,143360,155648⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'Y') (left := parent527) (right := B535.box) (by decide +kernel) join527 B535.good

noncomputable def parent529 : Box := ⟨23633920,23642112,2727936,2736128,143360,155648⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'X') (left := parent528) (right := B536.box) (by decide +kernel) join528 B536.good

noncomputable def parent530 : Box := ⟨23633920,23642112,2727936,2736128,131072,155648⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'T') (left := parent524) (right := parent529) (by decide +kernel) join524 join529

noncomputable def parent531 : Box := ⟨23633920,23642112,2719744,2736128,131072,155648⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'Y') (left := parent519) (right := parent530) (by decide +kernel) join519 join530

noncomputable def parent532 : Box := ⟨23625728,23642112,2719744,2736128,131072,155648⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'X') (left := J7.parent510) (right := parent531) (by decide +kernel) J7.join510 join531

noncomputable def parent533 : Box := ⟨23625728,23633920,2719744,2727936,155648,180224⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'T') (left := B537.box) (right := B538.box) (by decide +kernel) B537.good B538.good

noncomputable def parent534 : Box := ⟨23625728,23633920,2727936,2736128,155648,180224⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'T') (left := B539.box) (right := B540.box) (by decide +kernel) B539.good B540.good

noncomputable def parent535 : Box := ⟨23625728,23633920,2719744,2736128,155648,180224⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'Y') (left := parent533) (right := parent534) (by decide +kernel) join533 join534

noncomputable def parent536 : Box := ⟨23633920,23642112,2719744,2727936,155648,167936⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'X') (left := B541.box) (right := B542.box) (by decide +kernel) B541.good B542.good

noncomputable def parent537 : Box := ⟨23633920,23642112,2719744,2727936,167936,180224⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'X') (left := B543.box) (right := B544.box) (by decide +kernel) B543.good B544.good

noncomputable def parent538 : Box := ⟨23633920,23642112,2719744,2727936,155648,180224⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'T') (left := parent536) (right := parent537) (by decide +kernel) join536 join537

noncomputable def parent539 : Box := ⟨23638016,23642112,2732032,2736128,155648,167936⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'T') (left := B547.box) (right := B548.box) (by decide +kernel) B547.good B548.good

noncomputable def parent540 : Box := ⟨23638016,23642112,2727936,2736128,155648,167936⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'Y') (left := B546.box) (right := parent539) (by decide +kernel) B546.good join539

noncomputable def parent541 : Box := ⟨23633920,23642112,2727936,2736128,155648,167936⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'X') (left := B545.box) (right := parent540) (by decide +kernel) B545.good join540

noncomputable def parent542 : Box := ⟨23633920,23642112,2727936,2736128,167936,180224⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'X') (left := B549.box) (right := B550.box) (by decide +kernel) B549.good B550.good

noncomputable def parent543 : Box := ⟨23633920,23642112,2727936,2736128,155648,180224⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'T') (left := parent541) (right := parent542) (by decide +kernel) join541 join542

noncomputable def parent544 : Box := ⟨23633920,23642112,2719744,2736128,155648,180224⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'Y') (left := parent538) (right := parent543) (by decide +kernel) join538 join543

noncomputable def parent545 : Box := ⟨23625728,23642112,2719744,2736128,155648,180224⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'X') (left := parent535) (right := parent544) (by decide +kernel) join535 join544

noncomputable def parent546 : Box := ⟨23625728,23642112,2719744,2736128,131072,180224⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'T') (left := parent532) (right := parent545) (by decide +kernel) join532 join545

noncomputable def parent547 : Box := ⟨23625728,23629824,2736128,2744320,131072,143360⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'Y') (left := B551.box) (right := B552.box) (by decide +kernel) B551.good B552.good

noncomputable def parent548 : Box := ⟨23629824,23633920,2736128,2740224,131072,137216⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'X') (left := B553.box) (right := B554.box) (by decide +kernel) B553.good B554.good

noncomputable def parent549 : Box := ⟨23629824,23633920,2736128,2740224,131072,143360⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'T') (left := parent548) (right := B555.box) (by decide +kernel) join548 B555.good

noncomputable def parent550 : Box := ⟨23629824,23633920,2740224,2744320,131072,137216⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'X') (left := B556.box) (right := B557.box) (by decide +kernel) B556.good B557.good

noncomputable def parent551 : Box := ⟨23629824,23633920,2740224,2744320,131072,143360⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'T') (left := parent550) (right := B558.box) (by decide +kernel) join550 B558.good

noncomputable def parent552 : Box := ⟨23629824,23633920,2736128,2744320,131072,143360⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'Y') (left := parent549) (right := parent551) (by decide +kernel) join549 join551

noncomputable def parent553 : Box := ⟨23625728,23633920,2736128,2744320,131072,143360⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'X') (left := parent547) (right := parent552) (by decide +kernel) join547 join552

noncomputable def parent554 : Box := ⟨23625728,23633920,2736128,2744320,143360,155648⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'X') (left := B559.box) (right := B560.box) (by decide +kernel) B559.good B560.good

noncomputable def parent555 : Box := ⟨23625728,23633920,2736128,2744320,131072,155648⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'T') (left := parent553) (right := parent554) (by decide +kernel) join553 join554

noncomputable def parent556 : Box := ⟨23631872,23633920,2744320,2748416,131072,137216⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'Y') (left := B563.box) (right := B564.box) (by decide +kernel) B563.good B564.good

noncomputable def parent557 : Box := ⟨23629824,23633920,2744320,2748416,131072,137216⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'X') (left := B562.box) (right := parent556) (by decide +kernel) B562.good join556

noncomputable def parent558 : Box := ⟨23629824,23633920,2744320,2748416,131072,143360⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'T') (left := parent557) (right := B565.box) (by decide +kernel) join557 B565.good

noncomputable def parent559 : Box := ⟨23631872,23633920,2748416,2752512,131072,137216⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'Y') (left := B567.box) (right := B568.box) (by decide +kernel) B567.good B568.good

noncomputable def parent560 : Box := ⟨23629824,23633920,2748416,2752512,131072,137216⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'X') (left := B566.box) (right := parent559) (by decide +kernel) B566.good join559

noncomputable def parent561 : Box := ⟨23629824,23633920,2748416,2752512,131072,143360⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'T') (left := parent560) (right := B569.box) (by decide +kernel) join560 B569.good

noncomputable def parent562 : Box := ⟨23629824,23633920,2744320,2752512,131072,143360⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'Y') (left := parent558) (right := parent561) (by decide +kernel) join558 join561

noncomputable def parent563 : Box := ⟨23625728,23633920,2744320,2752512,131072,143360⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'X') (left := B561.box) (right := parent562) (by decide +kernel) B561.good join562

noncomputable def parent564 : Box := ⟨23625728,23633920,2744320,2752512,143360,155648⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'X') (left := B570.box) (right := B571.box) (by decide +kernel) B570.good B571.good

noncomputable def parent565 : Box := ⟨23625728,23633920,2744320,2752512,131072,155648⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'T') (left := parent563) (right := parent564) (by decide +kernel) join563 join564

noncomputable def parent566 : Box := ⟨23625728,23633920,2736128,2752512,131072,155648⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'Y') (left := parent555) (right := parent565) (by decide +kernel) join555 join565

noncomputable def parent567 : Box := ⟨23633920,23638016,2736128,2740224,131072,143360⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'T') (left := B572.box) (right := B573.box) (by decide +kernel) B572.good B573.good

noncomputable def parent568 : Box := ⟨23633920,23638016,2736128,2744320,131072,143360⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'Y') (left := parent567) (right := B574.box) (by decide +kernel) join567 B574.good

noncomputable def parent569 : Box := ⟨23633920,23642112,2736128,2744320,131072,143360⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'X') (left := parent568) (right := B575.box) (by decide +kernel) join568 B575.good

noncomputable def parent570 : Box := ⟨23633920,23638016,2736128,2744320,143360,155648⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'Y') (left := B576.box) (right := B577.box) (by decide +kernel) B576.good B577.good

noncomputable def parent571 : Box := ⟨23633920,23642112,2736128,2744320,143360,155648⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'X') (left := parent570) (right := B578.box) (by decide +kernel) join570 B578.good

noncomputable def parent572 : Box := ⟨23633920,23642112,2736128,2744320,131072,155648⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'T') (left := parent569) (right := parent571) (by decide +kernel) join569 join571

noncomputable def parent573 : Box := ⟨23633920,23638016,2744320,2752512,131072,143360⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'Y') (left := B579.box) (right := B580.box) (by decide +kernel) B579.good B580.good

noncomputable def parent574 : Box := ⟨23633920,23642112,2744320,2752512,131072,143360⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'X') (left := parent573) (right := B581.box) (by decide +kernel) join573 B581.good

noncomputable def parent575 : Box := ⟨23633920,23638016,2744320,2752512,143360,155648⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'Y') (left := B582.box) (right := B583.box) (by decide +kernel) B582.good B583.good

#print axioms join575

end SqPack.Funded.W16.Tree.R19Flat.K_45_5_1.J8

