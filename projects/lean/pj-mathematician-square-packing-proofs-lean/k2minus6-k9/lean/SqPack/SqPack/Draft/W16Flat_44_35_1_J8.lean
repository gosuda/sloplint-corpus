import SqPack.Draft.W16Flat_44_35_1_G21

import SqPack.Draft.W16Flat_44_35_1_G22

import SqPack.Draft.W16Flat_44_35_1_G23

import SqPack.Draft.W16Flat_44_35_1_G24

import SqPack.Draft.W16Flat_44_35_1_J5

import SqPack.Draft.W16Flat_44_35_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_35_1.J8

noncomputable def parent512 : Box := ⟨23552000,23560192,18382848,18391040,204800,217088⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'X') (left := B520.box) (right := B521.box) (by decide +kernel) B520.good B521.good

noncomputable def parent513 : Box := ⟨23552000,23560192,18382848,18391040,204800,229376⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'T') (left := parent512) (right := B522.box) (by decide +kernel) join512 B522.good

noncomputable def parent514 : Box := ⟨23552000,23560192,18391040,18399232,204800,217088⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'X') (left := B523.box) (right := B524.box) (by decide +kernel) B523.good B524.good

noncomputable def parent515 : Box := ⟨23552000,23560192,18391040,18399232,204800,229376⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'T') (left := parent514) (right := B525.box) (by decide +kernel) join514 B525.good

noncomputable def parent516 : Box := ⟨23552000,23560192,18382848,18399232,204800,229376⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'Y') (left := parent513) (right := parent515) (by decide +kernel) join513 join515

noncomputable def parent517 : Box := ⟨23543808,23560192,18382848,18399232,204800,229376⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'X') (left := J7.parent511) (right := parent516) (by decide +kernel) J7.join511 join516

noncomputable def parent518 : Box := ⟨23543808,23560192,18382848,18399232,180224,229376⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'T') (left := J7.parent506) (right := parent517) (by decide +kernel) J7.join506 join517

noncomputable def parent519 : Box := ⟨23543808,23547904,18399232,18407424,180224,192512⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'Y') (left := B526.box) (right := B527.box) (by decide +kernel) B526.good B527.good

noncomputable def parent520 : Box := ⟨23543808,23552000,18399232,18407424,180224,192512⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'X') (left := parent519) (right := B528.box) (by decide +kernel) join519 B528.good

noncomputable def parent521 : Box := ⟨23543808,23552000,18399232,18407424,192512,204800⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'X') (left := B529.box) (right := B530.box) (by decide +kernel) B529.good B530.good

noncomputable def parent522 : Box := ⟨23543808,23552000,18399232,18407424,180224,204800⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'T') (left := parent520) (right := parent521) (by decide +kernel) join520 join521

noncomputable def parent523 : Box := ⟨23543808,23547904,18407424,18415616,192512,204800⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'Y') (left := B532.box) (right := B533.box) (by decide +kernel) B532.good B533.good

noncomputable def parent524 : Box := ⟨23543808,23552000,18407424,18415616,192512,204800⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'X') (left := parent523) (right := B534.box) (by decide +kernel) join523 B534.good

noncomputable def parent525 : Box := ⟨23543808,23552000,18407424,18415616,180224,204800⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'T') (left := B531.box) (right := parent524) (by decide +kernel) B531.good join524

noncomputable def parent526 : Box := ⟨23543808,23552000,18399232,18415616,180224,204800⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'Y') (left := parent522) (right := parent525) (by decide +kernel) join522 join525

noncomputable def parent527 : Box := ⟨23552000,23556096,18403328,18407424,180224,186368⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'X') (left := B536.box) (right := B537.box) (by decide +kernel) B536.good B537.good

noncomputable def parent528 : Box := ⟨23552000,23556096,18403328,18407424,180224,192512⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'T') (left := parent527) (right := B538.box) (by decide +kernel) join527 B538.good

noncomputable def parent529 : Box := ⟨23552000,23556096,18399232,18407424,180224,192512⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'Y') (left := B535.box) (right := parent528) (by decide +kernel) B535.good join528

noncomputable def parent530 : Box := ⟨23556096,23560192,18399232,18403328,180224,192512⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'T') (left := B539.box) (right := B540.box) (by decide +kernel) B539.good B540.good

noncomputable def parent531 : Box := ⟨23556096,23560192,18403328,18407424,180224,186368⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'X') (left := B541.box) (right := B542.box) (by decide +kernel) B541.good B542.good

noncomputable def parent532 : Box := ⟨23556096,23560192,18403328,18407424,180224,192512⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'T') (left := parent531) (right := B543.box) (by decide +kernel) join531 B543.good

noncomputable def parent533 : Box := ⟨23556096,23560192,18399232,18407424,180224,192512⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'Y') (left := parent530) (right := parent532) (by decide +kernel) join530 join532

noncomputable def parent534 : Box := ⟨23552000,23560192,18399232,18407424,180224,192512⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'X') (left := parent529) (right := parent533) (by decide +kernel) join529 join533

noncomputable def parent535 : Box := ⟨23552000,23556096,18399232,18407424,192512,204800⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'Y') (left := B544.box) (right := B545.box) (by decide +kernel) B544.good B545.good

noncomputable def parent536 : Box := ⟨23552000,23560192,18399232,18407424,192512,204800⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'X') (left := parent535) (right := B546.box) (by decide +kernel) join535 B546.good

noncomputable def parent537 : Box := ⟨23552000,23560192,18399232,18407424,180224,204800⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'T') (left := parent534) (right := parent536) (by decide +kernel) join534 join536

noncomputable def parent538 : Box := ⟨23552000,23556096,18407424,18411520,180224,192512⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'T') (left := B547.box) (right := B548.box) (by decide +kernel) B547.good B548.good

noncomputable def parent539 : Box := ⟨23552000,23556096,18407424,18415616,180224,192512⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'Y') (left := parent538) (right := B549.box) (by decide +kernel) join538 B549.good

noncomputable def parent540 : Box := ⟨23552000,23560192,18407424,18415616,180224,192512⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'X') (left := parent539) (right := B550.box) (by decide +kernel) join539 B550.good

noncomputable def parent541 : Box := ⟨23552000,23556096,18407424,18411520,192512,198656⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'X') (left := B551.box) (right := B552.box) (by decide +kernel) B551.good B552.good

noncomputable def parent542 : Box := ⟨23552000,23556096,18407424,18411520,192512,204800⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'T') (left := parent541) (right := B553.box) (by decide +kernel) join541 B553.good

noncomputable def parent543 : Box := ⟨23552000,23556096,18407424,18415616,192512,204800⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'Y') (left := parent542) (right := B554.box) (by decide +kernel) join542 B554.good

noncomputable def parent544 : Box := ⟨23556096,23560192,18407424,18415616,192512,204800⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'Y') (left := B555.box) (right := B556.box) (by decide +kernel) B555.good B556.good

noncomputable def parent545 : Box := ⟨23552000,23560192,18407424,18415616,192512,204800⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'X') (left := parent543) (right := parent544) (by decide +kernel) join543 join544

noncomputable def parent546 : Box := ⟨23552000,23560192,18407424,18415616,180224,204800⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'T') (left := parent540) (right := parent545) (by decide +kernel) join540 join545

noncomputable def parent547 : Box := ⟨23552000,23560192,18399232,18415616,180224,204800⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'Y') (left := parent537) (right := parent546) (by decide +kernel) join537 join546

noncomputable def parent548 : Box := ⟨23543808,23560192,18399232,18415616,180224,204800⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'X') (left := parent526) (right := parent547) (by decide +kernel) join526 join547

noncomputable def parent549 : Box := ⟨23543808,23552000,18399232,18407424,204800,217088⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'X') (left := B557.box) (right := B558.box) (by decide +kernel) B557.good B558.good

noncomputable def parent550 : Box := ⟨23543808,23552000,18399232,18407424,217088,229376⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'X') (left := B559.box) (right := B560.box) (by decide +kernel) B559.good B560.good

noncomputable def parent551 : Box := ⟨23543808,23552000,18399232,18407424,204800,229376⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'T') (left := parent549) (right := parent550) (by decide +kernel) join549 join550

noncomputable def parent552 : Box := ⟨23547904,23552000,18407424,18415616,204800,217088⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'Y') (left := B562.box) (right := B563.box) (by decide +kernel) B562.good B563.good

noncomputable def parent553 : Box := ⟨23543808,23552000,18407424,18415616,204800,217088⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'X') (left := B561.box) (right := parent552) (by decide +kernel) B561.good join552

noncomputable def parent554 : Box := ⟨23543808,23552000,18407424,18415616,217088,229376⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'X') (left := B564.box) (right := B565.box) (by decide +kernel) B564.good B565.good

noncomputable def parent555 : Box := ⟨23543808,23552000,18407424,18415616,204800,229376⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'T') (left := parent553) (right := parent554) (by decide +kernel) join553 join554

noncomputable def parent556 : Box := ⟨23543808,23552000,18399232,18415616,204800,229376⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'Y') (left := parent551) (right := parent555) (by decide +kernel) join551 join555

noncomputable def parent557 : Box := ⟨23552000,23560192,18399232,18407424,204800,217088⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'X') (left := B566.box) (right := B567.box) (by decide +kernel) B566.good B567.good

noncomputable def parent558 : Box := ⟨23552000,23560192,18399232,18407424,217088,229376⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'X') (left := B568.box) (right := B569.box) (by decide +kernel) B568.good B569.good

noncomputable def parent559 : Box := ⟨23552000,23560192,18399232,18407424,204800,229376⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'T') (left := parent557) (right := parent558) (by decide +kernel) join557 join558

noncomputable def parent560 : Box := ⟨23552000,23556096,18407424,18415616,204800,217088⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'Y') (left := B570.box) (right := B571.box) (by decide +kernel) B570.good B571.good

noncomputable def parent561 : Box := ⟨23552000,23560192,18407424,18415616,204800,217088⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'X') (left := parent560) (right := B572.box) (by decide +kernel) join560 B572.good

noncomputable def parent562 : Box := ⟨23552000,23560192,18407424,18415616,217088,229376⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'X') (left := B573.box) (right := B574.box) (by decide +kernel) B573.good B574.good

noncomputable def parent563 : Box := ⟨23552000,23560192,18407424,18415616,204800,229376⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'T') (left := parent561) (right := parent562) (by decide +kernel) join561 join562

noncomputable def parent564 : Box := ⟨23552000,23560192,18399232,18415616,204800,229376⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'Y') (left := parent559) (right := parent563) (by decide +kernel) join559 join563

noncomputable def parent565 : Box := ⟨23543808,23560192,18399232,18415616,204800,229376⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'X') (left := parent556) (right := parent564) (by decide +kernel) join556 join564

noncomputable def parent566 : Box := ⟨23543808,23560192,18399232,18415616,180224,229376⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'T') (left := parent548) (right := parent565) (by decide +kernel) join548 join565

noncomputable def parent567 : Box := ⟨23543808,23560192,18382848,18415616,180224,229376⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'Y') (left := parent518) (right := parent566) (by decide +kernel) join518 join566

noncomputable def parent568 : Box := ⟨23527424,23560192,18382848,18415616,180224,229376⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'X') (left := J7.parent491) (right := parent567) (by decide +kernel) J7.join491 join567

noncomputable def parent569 : Box := ⟨23527424,23560192,18382848,18415616,131072,229376⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'T') (left := J7.parent460) (right := parent568) (by decide +kernel) J7.join460 join568

noncomputable def parent570 : Box := ⟨23527424,23560192,18350080,18415616,131072,229376⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'Y') (left := J5.parent381) (right := parent569) (by decide +kernel) J5.join381 join569

noncomputable def parent571 : Box := ⟨23560192,23568384,18350080,18366464,131072,155648⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'Y') (left := B575.box) (right := B576.box) (by decide +kernel) B575.good B576.good

noncomputable def parent572 : Box := ⟨23568384,23576576,18350080,18366464,131072,155648⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'Y') (left := B577.box) (right := B578.box) (by decide +kernel) B577.good B578.good

noncomputable def parent573 : Box := ⟨23560192,23576576,18350080,18366464,131072,155648⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'X') (left := parent571) (right := parent572) (by decide +kernel) join571 join572

noncomputable def parent574 : Box := ⟨23560192,23576576,18350080,18366464,155648,180224⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'X') (left := B579.box) (right := B580.box) (by decide +kernel) B579.good B580.good

noncomputable def parent575 : Box := ⟨23560192,23576576,18350080,18366464,131072,180224⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'T') (left := parent573) (right := parent574) (by decide +kernel) join573 join574

#print axioms join575

end SqPack.Funded.W16.Tree.R19Flat.K_44_35_1.J8

