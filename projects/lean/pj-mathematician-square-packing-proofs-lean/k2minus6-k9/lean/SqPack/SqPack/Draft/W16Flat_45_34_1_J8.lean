import SqPack.Draft.W16Flat_45_34_1_G21

import SqPack.Draft.W16Flat_45_34_1_G22

import SqPack.Draft.W16Flat_45_34_1_G23

import SqPack.Draft.W16Flat_45_34_1_G24

import SqPack.Draft.W16Flat_45_34_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_34_1.J8

noncomputable def parent512 : Box := ⟨23629824,23633920,18309120,18317312,180224,192512⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'Y') (left := B520.box) (right := B521.box) (by decide +kernel) B520.good B521.good

noncomputable def parent513 : Box := ⟨23625728,23633920,18309120,18317312,180224,192512⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'X') (left := B519.box) (right := parent512) (by decide +kernel) B519.good join512

noncomputable def parent514 : Box := ⟨23625728,23629824,18309120,18317312,192512,204800⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'Y') (left := B522.box) (right := B523.box) (by decide +kernel) B522.good B523.good

noncomputable def parent515 : Box := ⟨23625728,23633920,18309120,18317312,192512,204800⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'X') (left := parent514) (right := B524.box) (by decide +kernel) join514 B524.good

noncomputable def parent516 : Box := ⟨23625728,23633920,18309120,18317312,180224,204800⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'T') (left := parent513) (right := parent515) (by decide +kernel) join513 join515

noncomputable def parent517 : Box := ⟨23625728,23633920,18300928,18317312,180224,204800⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'Y') (left := J7.parent511) (right := parent516) (by decide +kernel) J7.join511 join516

noncomputable def parent518 : Box := ⟨23638016,23642112,18300928,18309120,180224,192512⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'Y') (left := B526.box) (right := B527.box) (by decide +kernel) B526.good B527.good

noncomputable def parent519 : Box := ⟨23633920,23642112,18300928,18309120,180224,192512⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'X') (left := B525.box) (right := parent518) (by decide +kernel) B525.good join518

noncomputable def parent520 : Box := ⟨23633920,23642112,18300928,18309120,192512,204800⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'X') (left := B528.box) (right := B529.box) (by decide +kernel) B528.good B529.good

noncomputable def parent521 : Box := ⟨23633920,23642112,18300928,18309120,180224,204800⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'T') (left := parent519) (right := parent520) (by decide +kernel) join519 join520

noncomputable def parent522 : Box := ⟨23635968,23638016,18313216,18317312,180224,186368⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'Y') (left := B532.box) (right := B533.box) (by decide +kernel) B532.good B533.good

noncomputable def parent523 : Box := ⟨23633920,23638016,18313216,18317312,180224,186368⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'X') (left := B531.box) (right := parent522) (by decide +kernel) B531.good join522

noncomputable def parent524 : Box := ⟨23633920,23638016,18313216,18317312,180224,192512⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'T') (left := parent523) (right := B534.box) (by decide +kernel) join523 B534.good

noncomputable def parent525 : Box := ⟨23633920,23638016,18309120,18317312,180224,192512⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'Y') (left := B530.box) (right := parent524) (by decide +kernel) B530.good join524

noncomputable def parent526 : Box := ⟨23638016,23642112,18309120,18313216,180224,186368⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'X') (left := B535.box) (right := B536.box) (by decide +kernel) B535.good B536.good

noncomputable def parent527 : Box := ⟨23640064,23642112,18309120,18313216,186368,192512⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'Y') (left := B538.box) (right := B539.box) (by decide +kernel) B538.good B539.good

noncomputable def parent528 : Box := ⟨23638016,23642112,18309120,18313216,186368,192512⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'X') (left := B537.box) (right := parent527) (by decide +kernel) B537.good join527

noncomputable def parent529 : Box := ⟨23638016,23642112,18309120,18313216,180224,192512⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'T') (left := parent526) (right := parent528) (by decide +kernel) join526 join528

noncomputable def parent530 : Box := ⟨23638016,23642112,18313216,18317312,180224,186368⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'X') (left := B540.box) (right := B541.box) (by decide +kernel) B540.good B541.good

noncomputable def parent531 : Box := ⟨23638016,23642112,18313216,18317312,186368,192512⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'X') (left := B542.box) (right := B543.box) (by decide +kernel) B542.good B543.good

noncomputable def parent532 : Box := ⟨23638016,23642112,18313216,18317312,180224,192512⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'T') (left := parent530) (right := parent531) (by decide +kernel) join530 join531

noncomputable def parent533 : Box := ⟨23638016,23642112,18309120,18317312,180224,192512⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'Y') (left := parent529) (right := parent532) (by decide +kernel) join529 join532

noncomputable def parent534 : Box := ⟨23633920,23642112,18309120,18317312,180224,192512⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'X') (left := parent525) (right := parent533) (by decide +kernel) join525 join533

noncomputable def parent535 : Box := ⟨23633920,23638016,18309120,18317312,192512,204800⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'Y') (left := B544.box) (right := B545.box) (by decide +kernel) B544.good B545.good

noncomputable def parent536 : Box := ⟨23638016,23642112,18309120,18313216,192512,204800⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'T') (left := B546.box) (right := B547.box) (by decide +kernel) B546.good B547.good

noncomputable def parent537 : Box := ⟨23638016,23642112,18313216,18317312,192512,198656⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'X') (left := B548.box) (right := B549.box) (by decide +kernel) B548.good B549.good

noncomputable def parent538 : Box := ⟨23638016,23642112,18313216,18317312,192512,204800⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'T') (left := parent537) (right := B550.box) (by decide +kernel) join537 B550.good

noncomputable def parent539 : Box := ⟨23638016,23642112,18309120,18317312,192512,204800⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'Y') (left := parent536) (right := parent538) (by decide +kernel) join536 join538

noncomputable def parent540 : Box := ⟨23633920,23642112,18309120,18317312,192512,204800⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'X') (left := parent535) (right := parent539) (by decide +kernel) join535 join539

noncomputable def parent541 : Box := ⟨23633920,23642112,18309120,18317312,180224,204800⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'T') (left := parent534) (right := parent540) (by decide +kernel) join534 join540

noncomputable def parent542 : Box := ⟨23633920,23642112,18300928,18317312,180224,204800⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'Y') (left := parent521) (right := parent541) (by decide +kernel) join521 join541

noncomputable def parent543 : Box := ⟨23625728,23642112,18300928,18317312,180224,204800⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'X') (left := parent517) (right := parent542) (by decide +kernel) join517 join542

noncomputable def parent544 : Box := ⟨23625728,23633920,18300928,18309120,204800,217088⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'X') (left := B551.box) (right := B552.box) (by decide +kernel) B551.good B552.good

noncomputable def parent545 : Box := ⟨23625728,23633920,18300928,18309120,204800,229376⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'T') (left := parent544) (right := B553.box) (by decide +kernel) join544 B553.good

noncomputable def parent546 : Box := ⟨23625728,23633920,18309120,18317312,204800,217088⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'X') (left := B554.box) (right := B555.box) (by decide +kernel) B554.good B555.good

noncomputable def parent547 : Box := ⟨23625728,23633920,18309120,18317312,204800,229376⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'T') (left := parent546) (right := B556.box) (by decide +kernel) join546 B556.good

noncomputable def parent548 : Box := ⟨23625728,23633920,18300928,18317312,204800,229376⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'Y') (left := parent545) (right := parent547) (by decide +kernel) join545 join547

noncomputable def parent549 : Box := ⟨23633920,23642112,18300928,18309120,204800,217088⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'X') (left := B557.box) (right := B558.box) (by decide +kernel) B557.good B558.good

noncomputable def parent550 : Box := ⟨23633920,23642112,18300928,18309120,217088,229376⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'X') (left := B559.box) (right := B560.box) (by decide +kernel) B559.good B560.good

noncomputable def parent551 : Box := ⟨23633920,23642112,18300928,18309120,204800,229376⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'T') (left := parent549) (right := parent550) (by decide +kernel) join549 join550

noncomputable def parent552 : Box := ⟨23638016,23642112,18309120,18317312,204800,217088⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'Y') (left := B562.box) (right := B563.box) (by decide +kernel) B562.good B563.good

noncomputable def parent553 : Box := ⟨23633920,23642112,18309120,18317312,204800,217088⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'X') (left := B561.box) (right := parent552) (by decide +kernel) B561.good join552

noncomputable def parent554 : Box := ⟨23633920,23642112,18309120,18317312,217088,229376⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'X') (left := B564.box) (right := B565.box) (by decide +kernel) B564.good B565.good

noncomputable def parent555 : Box := ⟨23633920,23642112,18309120,18317312,204800,229376⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'T') (left := parent553) (right := parent554) (by decide +kernel) join553 join554

noncomputable def parent556 : Box := ⟨23633920,23642112,18300928,18317312,204800,229376⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'Y') (left := parent551) (right := parent555) (by decide +kernel) join551 join555

noncomputable def parent557 : Box := ⟨23625728,23642112,18300928,18317312,204800,229376⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'X') (left := parent548) (right := parent556) (by decide +kernel) join548 join556

noncomputable def parent558 : Box := ⟨23625728,23642112,18300928,18317312,180224,229376⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'T') (left := parent543) (right := parent557) (by decide +kernel) join543 join557

noncomputable def parent559 : Box := ⟨23625728,23642112,18284544,18317312,180224,229376⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'Y') (left := J7.parent508) (right := parent558) (by decide +kernel) J7.join508 join558

noncomputable def parent560 : Box := ⟨23642112,23650304,18284544,18292736,192512,204800⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'X') (left := B567.box) (right := B568.box) (by decide +kernel) B567.good B568.good

noncomputable def parent561 : Box := ⟨23642112,23650304,18284544,18292736,180224,204800⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'T') (left := B566.box) (right := parent560) (by decide +kernel) B566.good join560

noncomputable def parent562 : Box := ⟨23642112,23650304,18292736,18300928,180224,192512⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'X') (left := B569.box) (right := B570.box) (by decide +kernel) B569.good B570.good

noncomputable def parent563 : Box := ⟨23642112,23650304,18292736,18300928,192512,204800⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'X') (left := B571.box) (right := B572.box) (by decide +kernel) B571.good B572.good

noncomputable def parent564 : Box := ⟨23642112,23650304,18292736,18300928,180224,204800⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'T') (left := parent562) (right := parent563) (by decide +kernel) join562 join563

noncomputable def parent565 : Box := ⟨23642112,23650304,18284544,18300928,180224,204800⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'Y') (left := parent561) (right := parent564) (by decide +kernel) join561 join564

noncomputable def parent566 : Box := ⟨23650304,23658496,18284544,18292736,180224,204800⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'T') (left := B573.box) (right := B574.box) (by decide +kernel) B573.good B574.good

noncomputable def parent567 : Box := ⟨23650304,23658496,18292736,18300928,192512,204800⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'X') (left := B576.box) (right := B577.box) (by decide +kernel) B576.good B577.good

noncomputable def parent568 : Box := ⟨23650304,23658496,18292736,18300928,180224,204800⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'T') (left := B575.box) (right := parent567) (by decide +kernel) B575.good join567

noncomputable def parent569 : Box := ⟨23650304,23658496,18284544,18300928,180224,204800⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'Y') (left := parent566) (right := parent568) (by decide +kernel) join566 join568

noncomputable def parent570 : Box := ⟨23642112,23658496,18284544,18300928,180224,204800⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'X') (left := parent565) (right := parent569) (by decide +kernel) join565 join569

noncomputable def parent571 : Box := ⟨23642112,23650304,18284544,18292736,204800,217088⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'X') (left := B578.box) (right := B579.box) (by decide +kernel) B578.good B579.good

noncomputable def parent572 : Box := ⟨23642112,23650304,18284544,18292736,217088,229376⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'X') (left := B580.box) (right := B581.box) (by decide +kernel) B580.good B581.good

noncomputable def parent573 : Box := ⟨23642112,23650304,18284544,18292736,204800,229376⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'T') (left := parent571) (right := parent572) (by decide +kernel) join571 join572

noncomputable def parent574 : Box := ⟨23642112,23650304,18292736,18300928,204800,217088⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'X') (left := B582.box) (right := B583.box) (by decide +kernel) B582.good B583.good

noncomputable def parent575 : Box := ⟨23642112,23650304,18292736,18300928,217088,229376⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'X') (left := B584.box) (right := B585.box) (by decide +kernel) B584.good B585.good

#print axioms join575

end SqPack.Funded.W16.Tree.R19Flat.K_45_34_1.J8

