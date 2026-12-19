import SqPack.Draft.W16Flat_56_45_1_G21

import SqPack.Draft.W16Flat_56_45_1_G22

import SqPack.Draft.W16Flat_56_45_1_G23

import SqPack.Draft.W16Flat_56_45_1_G24

import SqPack.Draft.W16Flat_56_45_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_56_45_1.J8

noncomputable def parent512 : Box := ⟨29540352,29556736,23609344,23625728,180224,229376⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'T') (left := J7.parent511) (right := B518.box) (by decide +kernel) J7.join511 B518.good

noncomputable def parent513 : Box := ⟨29540352,29556736,23592960,23625728,180224,229376⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'Y') (left := B515.box) (right := parent512) (by decide +kernel) B515.good join512

noncomputable def parent514 : Box := ⟨29523968,29556736,23592960,23625728,180224,229376⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'X') (left := J7.parent510) (right := parent513) (by decide +kernel) J7.join510 join513

noncomputable def parent515 : Box := ⟨29523968,29556736,23592960,23625728,131072,229376⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'T') (left := J7.parent507) (right := parent514) (by decide +kernel) J7.join507 join514

noncomputable def parent516 : Box := ⟨29523968,29532160,23625728,23642112,131072,155648⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'Y') (left := B519.box) (right := B520.box) (by decide +kernel) B519.good B520.good

noncomputable def parent517 : Box := ⟨29532160,29540352,23625728,23633920,131072,155648⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'T') (left := B521.box) (right := B522.box) (by decide +kernel) B521.good B522.good

noncomputable def parent518 : Box := ⟨29532160,29540352,23633920,23642112,131072,155648⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'T') (left := B523.box) (right := B524.box) (by decide +kernel) B523.good B524.good

noncomputable def parent519 : Box := ⟨29532160,29540352,23625728,23642112,131072,155648⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'Y') (left := parent517) (right := parent518) (by decide +kernel) join517 join518

noncomputable def parent520 : Box := ⟨29523968,29540352,23625728,23642112,131072,155648⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'X') (left := parent516) (right := parent519) (by decide +kernel) join516 join519

noncomputable def parent521 : Box := ⟨29523968,29540352,23625728,23642112,155648,180224⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'X') (left := B525.box) (right := B526.box) (by decide +kernel) B525.good B526.good

noncomputable def parent522 : Box := ⟨29523968,29540352,23625728,23642112,131072,180224⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'T') (left := parent520) (right := parent521) (by decide +kernel) join520 join521

noncomputable def parent523 : Box := ⟨29523968,29540352,23642112,23658496,155648,180224⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'X') (left := B528.box) (right := B529.box) (by decide +kernel) B528.good B529.good

noncomputable def parent524 : Box := ⟨29523968,29540352,23642112,23658496,131072,180224⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'T') (left := B527.box) (right := parent523) (by decide +kernel) B527.good join523

noncomputable def parent525 : Box := ⟨29523968,29540352,23625728,23658496,131072,180224⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'Y') (left := parent522) (right := parent524) (by decide +kernel) join522 join524

noncomputable def parent526 : Box := ⟨29540352,29548544,23625728,23633920,131072,155648⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'T') (left := B530.box) (right := B531.box) (by decide +kernel) B530.good B531.good

noncomputable def parent527 : Box := ⟨29540352,29548544,23625728,23642112,131072,155648⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'Y') (left := parent526) (right := B532.box) (by decide +kernel) join526 B532.good

noncomputable def parent528 : Box := ⟨29548544,29556736,23625728,23633920,131072,155648⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'T') (left := B533.box) (right := B534.box) (by decide +kernel) B533.good B534.good

noncomputable def parent529 : Box := ⟨29548544,29556736,23625728,23642112,131072,155648⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'Y') (left := parent528) (right := B535.box) (by decide +kernel) join528 B535.good

noncomputable def parent530 : Box := ⟨29540352,29556736,23625728,23642112,131072,155648⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'X') (left := parent527) (right := parent529) (by decide +kernel) join527 join529

noncomputable def parent531 : Box := ⟨29540352,29556736,23625728,23642112,155648,180224⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'X') (left := B536.box) (right := B537.box) (by decide +kernel) B536.good B537.good

noncomputable def parent532 : Box := ⟨29540352,29556736,23625728,23642112,131072,180224⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'T') (left := parent530) (right := parent531) (by decide +kernel) join530 join531

noncomputable def parent533 : Box := ⟨29540352,29556736,23642112,23658496,155648,180224⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'X') (left := B539.box) (right := B540.box) (by decide +kernel) B539.good B540.good

noncomputable def parent534 : Box := ⟨29540352,29556736,23642112,23658496,131072,180224⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'T') (left := B538.box) (right := parent533) (by decide +kernel) B538.good join533

noncomputable def parent535 : Box := ⟨29540352,29556736,23625728,23658496,131072,180224⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'Y') (left := parent532) (right := parent534) (by decide +kernel) join532 join534

noncomputable def parent536 : Box := ⟨29523968,29556736,23625728,23658496,131072,180224⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'X') (left := parent525) (right := parent535) (by decide +kernel) join525 join535

noncomputable def parent537 : Box := ⟨29523968,29540352,23642112,23658496,180224,204800⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'X') (left := B542.box) (right := B543.box) (by decide +kernel) B542.good B543.good

noncomputable def parent538 : Box := ⟨29523968,29540352,23642112,23658496,204800,229376⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'X') (left := B544.box) (right := B545.box) (by decide +kernel) B544.good B545.good

noncomputable def parent539 : Box := ⟨29523968,29540352,23642112,23658496,180224,229376⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'T') (left := parent537) (right := parent538) (by decide +kernel) join537 join538

noncomputable def parent540 : Box := ⟨29523968,29540352,23625728,23658496,180224,229376⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'Y') (left := B541.box) (right := parent539) (by decide +kernel) B541.good join539

noncomputable def parent541 : Box := ⟨29540352,29556736,23625728,23642112,180224,229376⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'T') (left := B546.box) (right := B547.box) (by decide +kernel) B546.good B547.good

noncomputable def parent542 : Box := ⟨29540352,29556736,23642112,23658496,180224,204800⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'X') (left := B548.box) (right := B549.box) (by decide +kernel) B548.good B549.good

noncomputable def parent543 : Box := ⟨29540352,29556736,23642112,23658496,204800,229376⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'X') (left := B550.box) (right := B551.box) (by decide +kernel) B550.good B551.good

noncomputable def parent544 : Box := ⟨29540352,29556736,23642112,23658496,180224,229376⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'T') (left := parent542) (right := parent543) (by decide +kernel) join542 join543

noncomputable def parent545 : Box := ⟨29540352,29556736,23625728,23658496,180224,229376⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'Y') (left := parent541) (right := parent544) (by decide +kernel) join541 join544

noncomputable def parent546 : Box := ⟨29523968,29556736,23625728,23658496,180224,229376⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'X') (left := parent540) (right := parent545) (by decide +kernel) join540 join545

noncomputable def parent547 : Box := ⟨29523968,29556736,23625728,23658496,131072,229376⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'T') (left := parent536) (right := parent546) (by decide +kernel) join536 join546

noncomputable def parent548 : Box := ⟨29523968,29556736,23592960,23658496,131072,229376⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'Y') (left := parent515) (right := parent547) (by decide +kernel) join515 join547

noncomputable def parent549 : Box := ⟨29491200,29556736,23592960,23658496,131072,229376⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'X') (left := J7.parent496) (right := parent548) (by decide +kernel) J7.join496 join548

noncomputable def parent550 : Box := ⟨29491200,29523968,23625728,23658496,229376,278528⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'X') (left := B553.box) (right := B554.box) (by decide +kernel) B553.good B554.good

noncomputable def parent551 : Box := ⟨29491200,29523968,23625728,23658496,278528,327680⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'X') (left := B555.box) (right := B556.box) (by decide +kernel) B555.good B556.good

noncomputable def parent552 : Box := ⟨29491200,29523968,23625728,23658496,229376,327680⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'T') (left := parent550) (right := parent551) (by decide +kernel) join550 join551

noncomputable def parent553 : Box := ⟨29491200,29523968,23592960,23658496,229376,327680⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'Y') (left := B552.box) (right := parent552) (by decide +kernel) B552.good join552

noncomputable def parent554 : Box := ⟨29540352,29556736,23625728,23658496,229376,278528⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'Y') (left := B559.box) (right := B560.box) (by decide +kernel) B559.good B560.good

noncomputable def parent555 : Box := ⟨29523968,29556736,23625728,23658496,229376,278528⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'X') (left := B558.box) (right := parent554) (by decide +kernel) B558.good join554

noncomputable def parent556 : Box := ⟨29523968,29556736,23625728,23658496,278528,327680⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'X') (left := B561.box) (right := B562.box) (by decide +kernel) B561.good B562.good

noncomputable def parent557 : Box := ⟨29523968,29556736,23625728,23658496,229376,327680⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'T') (left := parent555) (right := parent556) (by decide +kernel) join555 join556

noncomputable def parent558 : Box := ⟨29523968,29556736,23592960,23658496,229376,327680⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'Y') (left := B557.box) (right := parent557) (by decide +kernel) B557.good join557

noncomputable def parent559 : Box := ⟨29491200,29556736,23592960,23658496,229376,327680⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'X') (left := parent553) (right := parent558) (by decide +kernel) join553 join558

noncomputable def parent560 : Box := ⟨29491200,29556736,23592960,23658496,131072,327680⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'T') (left := parent549) (right := parent559) (by decide +kernel) join549 join559

noncomputable def parent561 : Box := ⟨29491200,29556736,23658496,23724032,131072,229376⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'X') (left := B563.box) (right := B564.box) (by decide +kernel) B563.good B564.good

noncomputable def parent562 : Box := ⟨29491200,29523968,23658496,23691264,229376,278528⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'X') (left := B565.box) (right := B566.box) (by decide +kernel) B565.good B566.good

noncomputable def parent563 : Box := ⟨29491200,29523968,23658496,23691264,278528,327680⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'X') (left := B567.box) (right := B568.box) (by decide +kernel) B567.good B568.good

noncomputable def parent564 : Box := ⟨29491200,29523968,23658496,23691264,229376,327680⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'T') (left := parent562) (right := parent563) (by decide +kernel) join562 join563

noncomputable def parent565 : Box := ⟨29491200,29523968,23658496,23724032,229376,327680⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'Y') (left := parent564) (right := B569.box) (by decide +kernel) join564 B569.good

noncomputable def parent566 : Box := ⟨29523968,29540352,23658496,23674880,229376,278528⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'T') (left := B570.box) (right := B571.box) (by decide +kernel) B570.good B571.good

noncomputable def parent567 : Box := ⟨29523968,29540352,23658496,23691264,229376,278528⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'Y') (left := parent566) (right := B572.box) (by decide +kernel) join566 B572.good

noncomputable def parent568 : Box := ⟨29540352,29556736,23658496,23674880,229376,278528⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'T') (left := B573.box) (right := B574.box) (by decide +kernel) B573.good B574.good

noncomputable def parent569 : Box := ⟨29540352,29556736,23658496,23691264,229376,278528⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'Y') (left := parent568) (right := B575.box) (by decide +kernel) join568 B575.good

noncomputable def parent570 : Box := ⟨29523968,29556736,23658496,23691264,229376,278528⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'X') (left := parent567) (right := parent569) (by decide +kernel) join567 join569

noncomputable def parent571 : Box := ⟨29523968,29556736,23658496,23691264,278528,327680⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'X') (left := B576.box) (right := B577.box) (by decide +kernel) B576.good B577.good

noncomputable def parent572 : Box := ⟨29523968,29556736,23658496,23691264,229376,327680⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'T') (left := parent570) (right := parent571) (by decide +kernel) join570 join571

noncomputable def parent573 : Box := ⟨29523968,29556736,23658496,23724032,229376,327680⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'Y') (left := parent572) (right := B578.box) (by decide +kernel) join572 B578.good

noncomputable def parent574 : Box := ⟨29491200,29556736,23658496,23724032,229376,327680⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'X') (left := parent565) (right := parent573) (by decide +kernel) join565 join573

noncomputable def parent575 : Box := ⟨29491200,29556736,23658496,23724032,131072,327680⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'T') (left := parent561) (right := parent574) (by decide +kernel) join561 join574

#print axioms join575

end SqPack.Funded.W16.Tree.R19Flat.K_56_45_1.J8

