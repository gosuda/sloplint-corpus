import SqPack.Draft.W16Flat_45_45_1_G21

import SqPack.Draft.W16Flat_45_45_1_G22

import SqPack.Draft.W16Flat_45_45_1_G23

import SqPack.Draft.W16Flat_45_45_1_G24

import SqPack.Draft.W16Flat_45_45_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_45_1.J8

noncomputable def parent512 : Box := ⟨23638016,23642112,23642112,23650304,192512,204800⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'Y') (left := B519.box) (right := B520.box) (by decide +kernel) B519.good B520.good

noncomputable def parent513 : Box := ⟨23633920,23642112,23642112,23650304,192512,204800⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'X') (left := B518.box) (right := parent512) (by decide +kernel) B518.good join512

noncomputable def parent514 : Box := ⟨23633920,23642112,23642112,23650304,180224,204800⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'T') (left := J7.parent511) (right := parent513) (by decide +kernel) J7.join511 join513

noncomputable def parent515 : Box := ⟨23633920,23642112,23650304,23658496,180224,192512⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'X') (left := B521.box) (right := B522.box) (by decide +kernel) B521.good B522.good

noncomputable def parent516 : Box := ⟨23633920,23638016,23650304,23658496,192512,204800⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'Y') (left := B523.box) (right := B524.box) (by decide +kernel) B523.good B524.good

noncomputable def parent517 : Box := ⟨23638016,23642112,23650304,23658496,192512,204800⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'Y') (left := B525.box) (right := B526.box) (by decide +kernel) B525.good B526.good

noncomputable def parent518 : Box := ⟨23633920,23642112,23650304,23658496,192512,204800⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'X') (left := parent516) (right := parent517) (by decide +kernel) join516 join517

noncomputable def parent519 : Box := ⟨23633920,23642112,23650304,23658496,180224,204800⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'T') (left := parent515) (right := parent518) (by decide +kernel) join515 join518

noncomputable def parent520 : Box := ⟨23633920,23642112,23642112,23658496,180224,204800⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'Y') (left := parent514) (right := parent519) (by decide +kernel) join514 join519

noncomputable def parent521 : Box := ⟨23625728,23642112,23642112,23658496,180224,204800⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'X') (left := J7.parent505) (right := parent520) (by decide +kernel) J7.join505 join520

noncomputable def parent522 : Box := ⟨23629824,23633920,23642112,23650304,204800,217088⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'Y') (left := B528.box) (right := B529.box) (by decide +kernel) B528.good B529.good

noncomputable def parent523 : Box := ⟨23625728,23633920,23642112,23650304,204800,217088⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'X') (left := B527.box) (right := parent522) (by decide +kernel) B527.good join522

noncomputable def parent524 : Box := ⟨23625728,23633920,23642112,23650304,217088,229376⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'X') (left := B530.box) (right := B531.box) (by decide +kernel) B530.good B531.good

noncomputable def parent525 : Box := ⟨23625728,23633920,23642112,23650304,204800,229376⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'T') (left := parent523) (right := parent524) (by decide +kernel) join523 join524

noncomputable def parent526 : Box := ⟨23629824,23633920,23650304,23658496,204800,217088⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'Y') (left := B533.box) (right := B534.box) (by decide +kernel) B533.good B534.good

noncomputable def parent527 : Box := ⟨23625728,23633920,23650304,23658496,204800,217088⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'X') (left := B532.box) (right := parent526) (by decide +kernel) B532.good join526

noncomputable def parent528 : Box := ⟨23629824,23633920,23650304,23658496,217088,229376⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'Y') (left := B536.box) (right := B537.box) (by decide +kernel) B536.good B537.good

noncomputable def parent529 : Box := ⟨23625728,23633920,23650304,23658496,217088,229376⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'X') (left := B535.box) (right := parent528) (by decide +kernel) B535.good join528

noncomputable def parent530 : Box := ⟨23625728,23633920,23650304,23658496,204800,229376⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'T') (left := parent527) (right := parent529) (by decide +kernel) join527 join529

noncomputable def parent531 : Box := ⟨23625728,23633920,23642112,23658496,204800,229376⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'Y') (left := parent525) (right := parent530) (by decide +kernel) join525 join530

noncomputable def parent532 : Box := ⟨23633920,23642112,23642112,23650304,204800,217088⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'X') (left := B538.box) (right := B539.box) (by decide +kernel) B538.good B539.good

noncomputable def parent533 : Box := ⟨23638016,23642112,23642112,23650304,217088,229376⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'Y') (left := B541.box) (right := B542.box) (by decide +kernel) B541.good B542.good

noncomputable def parent534 : Box := ⟨23633920,23642112,23642112,23650304,217088,229376⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'X') (left := B540.box) (right := parent533) (by decide +kernel) B540.good join533

noncomputable def parent535 : Box := ⟨23633920,23642112,23642112,23650304,204800,229376⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'T') (left := parent532) (right := parent534) (by decide +kernel) join532 join534

noncomputable def parent536 : Box := ⟨23633920,23642112,23650304,23658496,204800,217088⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'X') (left := B543.box) (right := B544.box) (by decide +kernel) B543.good B544.good

noncomputable def parent537 : Box := ⟨23633920,23642112,23650304,23658496,217088,229376⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'X') (left := B545.box) (right := B546.box) (by decide +kernel) B545.good B546.good

noncomputable def parent538 : Box := ⟨23633920,23642112,23650304,23658496,204800,229376⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'T') (left := parent536) (right := parent537) (by decide +kernel) join536 join537

noncomputable def parent539 : Box := ⟨23633920,23642112,23642112,23658496,204800,229376⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'Y') (left := parent535) (right := parent538) (by decide +kernel) join535 join538

noncomputable def parent540 : Box := ⟨23625728,23642112,23642112,23658496,204800,229376⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'X') (left := parent531) (right := parent539) (by decide +kernel) join531 join539

noncomputable def parent541 : Box := ⟨23625728,23642112,23642112,23658496,180224,229376⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'T') (left := parent521) (right := parent540) (by decide +kernel) join521 join540

noncomputable def parent542 : Box := ⟨23625728,23642112,23625728,23658496,180224,229376⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'Y') (left := J7.parent480) (right := parent541) (by decide +kernel) J7.join480 join541

noncomputable def parent543 : Box := ⟨23642112,23650304,23625728,23633920,180224,204800⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'T') (left := B547.box) (right := B548.box) (by decide +kernel) B547.good B548.good

noncomputable def parent544 : Box := ⟨23642112,23650304,23633920,23642112,180224,192512⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'X') (left := B549.box) (right := B550.box) (by decide +kernel) B549.good B550.good

noncomputable def parent545 : Box := ⟨23642112,23650304,23633920,23642112,192512,204800⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'X') (left := B551.box) (right := B552.box) (by decide +kernel) B551.good B552.good

noncomputable def parent546 : Box := ⟨23642112,23650304,23633920,23642112,180224,204800⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'T') (left := parent544) (right := parent545) (by decide +kernel) join544 join545

noncomputable def parent547 : Box := ⟨23642112,23650304,23625728,23642112,180224,204800⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'Y') (left := parent543) (right := parent546) (by decide +kernel) join543 join546

noncomputable def parent548 : Box := ⟨23650304,23658496,23625728,23642112,180224,204800⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'Y') (left := B553.box) (right := B554.box) (by decide +kernel) B553.good B554.good

noncomputable def parent549 : Box := ⟨23642112,23658496,23625728,23642112,180224,204800⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'X') (left := parent547) (right := parent548) (by decide +kernel) join547 join548

noncomputable def parent550 : Box := ⟨23642112,23650304,23633920,23642112,204800,217088⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'X') (left := B556.box) (right := B557.box) (by decide +kernel) B556.good B557.good

noncomputable def parent551 : Box := ⟨23642112,23650304,23633920,23642112,204800,229376⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'T') (left := parent550) (right := B558.box) (by decide +kernel) join550 B558.good

noncomputable def parent552 : Box := ⟨23642112,23650304,23625728,23642112,204800,229376⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'Y') (left := B555.box) (right := parent551) (by decide +kernel) B555.good join551

noncomputable def parent553 : Box := ⟨23650304,23658496,23625728,23642112,204800,229376⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'Y') (left := B559.box) (right := B560.box) (by decide +kernel) B559.good B560.good

noncomputable def parent554 : Box := ⟨23642112,23658496,23625728,23642112,204800,229376⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'X') (left := parent552) (right := parent553) (by decide +kernel) join552 join553

noncomputable def parent555 : Box := ⟨23642112,23658496,23625728,23642112,180224,229376⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'T') (left := parent549) (right := parent554) (by decide +kernel) join549 join554

noncomputable def parent556 : Box := ⟨23642112,23650304,23642112,23650304,180224,192512⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'X') (left := B561.box) (right := B562.box) (by decide +kernel) B561.good B562.good

noncomputable def parent557 : Box := ⟨23642112,23650304,23642112,23650304,192512,204800⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'X') (left := B563.box) (right := B564.box) (by decide +kernel) B563.good B564.good

noncomputable def parent558 : Box := ⟨23642112,23650304,23642112,23650304,180224,204800⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'T') (left := parent556) (right := parent557) (by decide +kernel) join556 join557

noncomputable def parent559 : Box := ⟨23642112,23650304,23650304,23658496,192512,204800⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'X') (left := B566.box) (right := B567.box) (by decide +kernel) B566.good B567.good

noncomputable def parent560 : Box := ⟨23642112,23650304,23650304,23658496,180224,204800⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'T') (left := B565.box) (right := parent559) (by decide +kernel) B565.good join559

noncomputable def parent561 : Box := ⟨23642112,23650304,23642112,23658496,180224,204800⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'Y') (left := parent558) (right := parent560) (by decide +kernel) join558 join560

noncomputable def parent562 : Box := ⟨23650304,23658496,23642112,23650304,192512,204800⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'X') (left := B569.box) (right := B570.box) (by decide +kernel) B569.good B570.good

noncomputable def parent563 : Box := ⟨23650304,23658496,23642112,23650304,180224,204800⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'T') (left := B568.box) (right := parent562) (by decide +kernel) B568.good join562

noncomputable def parent564 : Box := ⟨23650304,23658496,23650304,23658496,180224,204800⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'T') (left := B571.box) (right := B572.box) (by decide +kernel) B571.good B572.good

noncomputable def parent565 : Box := ⟨23650304,23658496,23642112,23658496,180224,204800⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'Y') (left := parent563) (right := parent564) (by decide +kernel) join563 join564

noncomputable def parent566 : Box := ⟨23642112,23658496,23642112,23658496,180224,204800⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'X') (left := parent561) (right := parent565) (by decide +kernel) join561 join565

noncomputable def parent567 : Box := ⟨23642112,23650304,23642112,23650304,204800,217088⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'X') (left := B573.box) (right := B574.box) (by decide +kernel) B573.good B574.good

noncomputable def parent568 : Box := ⟨23642112,23650304,23642112,23650304,217088,229376⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'X') (left := B575.box) (right := B576.box) (by decide +kernel) B575.good B576.good

noncomputable def parent569 : Box := ⟨23642112,23650304,23642112,23650304,204800,229376⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'T') (left := parent567) (right := parent568) (by decide +kernel) join567 join568

noncomputable def parent570 : Box := ⟨23642112,23646208,23650304,23658496,204800,217088⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'Y') (left := B577.box) (right := B578.box) (by decide +kernel) B577.good B578.good

noncomputable def parent571 : Box := ⟨23642112,23650304,23650304,23658496,204800,217088⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'X') (left := parent570) (right := B579.box) (by decide +kernel) join570 B579.good

noncomputable def parent572 : Box := ⟨23642112,23650304,23650304,23658496,217088,229376⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'X') (left := B580.box) (right := B581.box) (by decide +kernel) B580.good B581.good

noncomputable def parent573 : Box := ⟨23642112,23650304,23650304,23658496,204800,229376⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'T') (left := parent571) (right := parent572) (by decide +kernel) join571 join572

noncomputable def parent574 : Box := ⟨23642112,23650304,23642112,23658496,204800,229376⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'Y') (left := parent569) (right := parent573) (by decide +kernel) join569 join573

noncomputable def parent575 : Box := ⟨23650304,23658496,23642112,23650304,204800,217088⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'X') (left := B582.box) (right := B583.box) (by decide +kernel) B582.good B583.good

#print axioms join575

end SqPack.Funded.W16.Tree.R19Flat.K_45_45_1.J8

