import SqPack.Draft.W16Flat_44_45_1_G21

import SqPack.Draft.W16Flat_44_45_1_G22

import SqPack.Draft.W16Flat_44_45_1_G23

import SqPack.Draft.W16Flat_44_45_1_G24

import SqPack.Draft.W16Flat_44_45_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_45_1.J8

noncomputable def parent512 : Box := ⟨23568384,23572480,23629824,23633920,143360,155648⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'T') (left := J7.parent510) (right := J7.parent511) (by decide +kernel) J7.join510 J7.join511

noncomputable def parent513 : Box := ⟨23568384,23572480,23625728,23633920,143360,155648⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'Y') (left := J7.parent509) (right := parent512) (by decide +kernel) J7.join509 join512

noncomputable def parent514 : Box := ⟨23572480,23576576,23625728,23629824,143360,155648⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'T') (left := B522.box) (right := B523.box) (by decide +kernel) B522.good B523.good

noncomputable def parent515 : Box := ⟨23572480,23576576,23629824,23633920,143360,155648⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'T') (left := B524.box) (right := B525.box) (by decide +kernel) B524.good B525.good

noncomputable def parent516 : Box := ⟨23572480,23576576,23625728,23633920,143360,155648⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'Y') (left := parent514) (right := parent515) (by decide +kernel) join514 join515

noncomputable def parent517 : Box := ⟨23568384,23576576,23625728,23633920,143360,155648⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'X') (left := parent513) (right := parent516) (by decide +kernel) join513 join516

noncomputable def parent518 : Box := ⟨23568384,23576576,23625728,23633920,131072,155648⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'T') (left := J7.parent508) (right := parent517) (by decide +kernel) J7.join508 join517

noncomputable def parent519 : Box := ⟨23568384,23572480,23633920,23638016,137216,143360⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'X') (left := B527.box) (right := B528.box) (by decide +kernel) B527.good B528.good

noncomputable def parent520 : Box := ⟨23568384,23572480,23633920,23638016,131072,143360⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'T') (left := B526.box) (right := parent519) (by decide +kernel) B526.good join519

noncomputable def parent521 : Box := ⟨23568384,23572480,23633920,23642112,131072,143360⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'Y') (left := parent520) (right := B529.box) (by decide +kernel) join520 B529.good

noncomputable def parent522 : Box := ⟨23572480,23576576,23633920,23638016,131072,137216⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'X') (left := B530.box) (right := B531.box) (by decide +kernel) B530.good B531.good

noncomputable def parent523 : Box := ⟨23574528,23576576,23633920,23638016,137216,143360⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'Y') (left := B533.box) (right := B534.box) (by decide +kernel) B533.good B534.good

noncomputable def parent524 : Box := ⟨23572480,23576576,23633920,23638016,137216,143360⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'X') (left := B532.box) (right := parent523) (by decide +kernel) B532.good join523

noncomputable def parent525 : Box := ⟨23572480,23576576,23633920,23638016,131072,143360⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'T') (left := parent522) (right := parent524) (by decide +kernel) join522 join524

noncomputable def parent526 : Box := ⟨23572480,23576576,23633920,23642112,131072,143360⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'Y') (left := parent525) (right := B535.box) (by decide +kernel) join525 B535.good

noncomputable def parent527 : Box := ⟨23568384,23576576,23633920,23642112,131072,143360⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'X') (left := parent521) (right := parent526) (by decide +kernel) join521 join526

noncomputable def parent528 : Box := ⟨23568384,23570432,23633920,23638016,143360,149504⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'Y') (left := B536.box) (right := B537.box) (by decide +kernel) B536.good B537.good

noncomputable def parent529 : Box := ⟨23568384,23572480,23633920,23638016,143360,149504⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'X') (left := parent528) (right := B538.box) (by decide +kernel) join528 B538.good

noncomputable def parent530 : Box := ⟨23568384,23572480,23633920,23638016,149504,155648⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'X') (left := B539.box) (right := B540.box) (by decide +kernel) B539.good B540.good

noncomputable def parent531 : Box := ⟨23568384,23572480,23633920,23638016,143360,155648⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'T') (left := parent529) (right := parent530) (by decide +kernel) join529 join530

noncomputable def parent532 : Box := ⟨23568384,23572480,23638016,23642112,149504,155648⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'X') (left := B542.box) (right := B543.box) (by decide +kernel) B542.good B543.good

noncomputable def parent533 : Box := ⟨23568384,23572480,23638016,23642112,143360,155648⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'T') (left := B541.box) (right := parent532) (by decide +kernel) B541.good join532

noncomputable def parent534 : Box := ⟨23568384,23572480,23633920,23642112,143360,155648⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'Y') (left := parent531) (right := parent533) (by decide +kernel) join531 join533

noncomputable def parent535 : Box := ⟨23572480,23574528,23633920,23638016,143360,149504⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'Y') (left := B544.box) (right := B545.box) (by decide +kernel) B544.good B545.good

noncomputable def parent536 : Box := ⟨23572480,23576576,23633920,23638016,143360,149504⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'X') (left := parent535) (right := B546.box) (by decide +kernel) join535 B546.good

noncomputable def parent537 : Box := ⟨23572480,23576576,23633920,23638016,143360,155648⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'T') (left := parent536) (right := B547.box) (by decide +kernel) join536 B547.good

noncomputable def parent538 : Box := ⟨23572480,23576576,23638016,23642112,143360,155648⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'T') (left := B548.box) (right := B549.box) (by decide +kernel) B548.good B549.good

noncomputable def parent539 : Box := ⟨23572480,23576576,23633920,23642112,143360,155648⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'Y') (left := parent537) (right := parent538) (by decide +kernel) join537 join538

noncomputable def parent540 : Box := ⟨23568384,23576576,23633920,23642112,143360,155648⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'X') (left := parent534) (right := parent539) (by decide +kernel) join534 join539

noncomputable def parent541 : Box := ⟨23568384,23576576,23633920,23642112,131072,155648⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'T') (left := parent527) (right := parent540) (by decide +kernel) join527 join540

noncomputable def parent542 : Box := ⟨23568384,23576576,23625728,23642112,131072,155648⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'Y') (left := parent518) (right := parent541) (by decide +kernel) join518 join541

noncomputable def parent543 : Box := ⟨23560192,23576576,23625728,23642112,131072,155648⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'X') (left := J7.parent493) (right := parent542) (by decide +kernel) J7.join493 join542

noncomputable def parent544 : Box := ⟨23564288,23568384,23625728,23633920,155648,167936⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'Y') (left := B551.box) (right := B552.box) (by decide +kernel) B551.good B552.good

noncomputable def parent545 : Box := ⟨23560192,23568384,23625728,23633920,155648,167936⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'X') (left := B550.box) (right := parent544) (by decide +kernel) B550.good join544

noncomputable def parent546 : Box := ⟨23560192,23568384,23625728,23633920,167936,180224⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'X') (left := B553.box) (right := B554.box) (by decide +kernel) B553.good B554.good

noncomputable def parent547 : Box := ⟨23560192,23568384,23625728,23633920,155648,180224⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'T') (left := parent545) (right := parent546) (by decide +kernel) join545 join546

noncomputable def parent548 : Box := ⟨23560192,23564288,23638016,23642112,155648,161792⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'X') (left := B556.box) (right := B557.box) (by decide +kernel) B556.good B557.good

noncomputable def parent549 : Box := ⟨23560192,23564288,23638016,23642112,155648,167936⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'T') (left := parent548) (right := B558.box) (by decide +kernel) join548 B558.good

noncomputable def parent550 : Box := ⟨23560192,23564288,23633920,23642112,155648,167936⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'Y') (left := B555.box) (right := parent549) (by decide +kernel) B555.good join549

noncomputable def parent551 : Box := ⟨23564288,23568384,23633920,23638016,155648,167936⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'T') (left := B559.box) (right := B560.box) (by decide +kernel) B559.good B560.good

noncomputable def parent552 : Box := ⟨23564288,23568384,23638016,23642112,155648,161792⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'X') (left := B561.box) (right := B562.box) (by decide +kernel) B561.good B562.good

noncomputable def parent553 : Box := ⟨23564288,23568384,23638016,23642112,161792,167936⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'X') (left := B563.box) (right := B564.box) (by decide +kernel) B563.good B564.good

noncomputable def parent554 : Box := ⟨23564288,23568384,23638016,23642112,155648,167936⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'T') (left := parent552) (right := parent553) (by decide +kernel) join552 join553

noncomputable def parent555 : Box := ⟨23564288,23568384,23633920,23642112,155648,167936⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'Y') (left := parent551) (right := parent554) (by decide +kernel) join551 join554

noncomputable def parent556 : Box := ⟨23560192,23568384,23633920,23642112,155648,167936⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'X') (left := parent550) (right := parent555) (by decide +kernel) join550 join555

noncomputable def parent557 : Box := ⟨23560192,23564288,23633920,23642112,167936,180224⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'Y') (left := B565.box) (right := B566.box) (by decide +kernel) B565.good B566.good

noncomputable def parent558 : Box := ⟨23564288,23568384,23638016,23642112,167936,174080⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'X') (left := B568.box) (right := B569.box) (by decide +kernel) B568.good B569.good

noncomputable def parent559 : Box := ⟨23564288,23568384,23638016,23642112,167936,180224⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'T') (left := parent558) (right := B570.box) (by decide +kernel) join558 B570.good

noncomputable def parent560 : Box := ⟨23564288,23568384,23633920,23642112,167936,180224⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'Y') (left := B567.box) (right := parent559) (by decide +kernel) B567.good join559

noncomputable def parent561 : Box := ⟨23560192,23568384,23633920,23642112,167936,180224⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'X') (left := parent557) (right := parent560) (by decide +kernel) join557 join560

noncomputable def parent562 : Box := ⟨23560192,23568384,23633920,23642112,155648,180224⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'T') (left := parent556) (right := parent561) (by decide +kernel) join556 join561

noncomputable def parent563 : Box := ⟨23560192,23568384,23625728,23642112,155648,180224⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'Y') (left := parent547) (right := parent562) (by decide +kernel) join547 join562

noncomputable def parent564 : Box := ⟨23568384,23572480,23629824,23633920,155648,161792⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'X') (left := B572.box) (right := B573.box) (by decide +kernel) B572.good B573.good

noncomputable def parent565 : Box := ⟨23568384,23572480,23629824,23633920,155648,167936⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'T') (left := parent564) (right := B574.box) (by decide +kernel) join564 B574.good

noncomputable def parent566 : Box := ⟨23568384,23572480,23625728,23633920,155648,167936⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'Y') (left := B571.box) (right := parent565) (by decide +kernel) B571.good join565

noncomputable def parent567 : Box := ⟨23568384,23576576,23625728,23633920,155648,167936⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'X') (left := parent566) (right := B575.box) (by decide +kernel) join566 B575.good

noncomputable def parent568 : Box := ⟨23568384,23576576,23625728,23633920,167936,180224⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'X') (left := B576.box) (right := B577.box) (by decide +kernel) B576.good B577.good

noncomputable def parent569 : Box := ⟨23568384,23576576,23625728,23633920,155648,180224⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'T') (left := parent567) (right := parent568) (by decide +kernel) join567 join568

noncomputable def parent570 : Box := ⟨23568384,23572480,23633920,23638016,155648,161792⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'X') (left := B578.box) (right := B579.box) (by decide +kernel) B578.good B579.good

noncomputable def parent571 : Box := ⟨23568384,23572480,23633920,23638016,161792,167936⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'X') (left := B580.box) (right := B581.box) (by decide +kernel) B580.good B581.good

noncomputable def parent572 : Box := ⟨23568384,23572480,23633920,23638016,155648,167936⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'T') (left := parent570) (right := parent571) (by decide +kernel) join570 join571

noncomputable def parent573 : Box := ⟨23568384,23572480,23638016,23642112,155648,161792⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'X') (left := B582.box) (right := B583.box) (by decide +kernel) B582.good B583.good

noncomputable def parent574 : Box := ⟨23568384,23572480,23638016,23642112,161792,167936⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'X') (left := B584.box) (right := B585.box) (by decide +kernel) B584.good B585.good

noncomputable def parent575 : Box := ⟨23568384,23572480,23638016,23642112,155648,167936⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'T') (left := parent573) (right := parent574) (by decide +kernel) join573 join574

#print axioms join575

end SqPack.Funded.W16.Tree.R19Flat.K_44_45_1.J8

