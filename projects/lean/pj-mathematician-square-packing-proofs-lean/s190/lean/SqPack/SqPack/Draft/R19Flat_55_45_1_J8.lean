import SqPack.Draft.R19Flat_55_45_1_G21

import SqPack.Draft.R19Flat_55_45_1_G22

import SqPack.Draft.R19Flat_55_45_1_G23

import SqPack.Draft.R19Flat_55_45_1_G24

import SqPack.Draft.R19Flat_55_45_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_45_1.J8

noncomputable def parent512 : Box := ⟨28868608,28876800,23650304,23658496,204800,217088⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'X') (left := B515.box) (right := J7.parent511) (by decide +kernel) B515.good J7.join511

noncomputable def parent513 : Box := ⟨28868608,28876800,23650304,23658496,217088,229376⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'X') (left := B520.box) (right := B521.box) (by decide +kernel) B520.good B521.good

noncomputable def parent514 : Box := ⟨28868608,28876800,23650304,23658496,204800,229376⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'T') (left := parent512) (right := parent513) (by decide +kernel) join512 join513

noncomputable def parent515 : Box := ⟨28868608,28876800,23642112,23658496,204800,229376⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'Y') (left := J7.parent508) (right := parent514) (by decide +kernel) J7.join508 join514

noncomputable def parent516 : Box := ⟨28876800,28884992,23642112,23650304,204800,217088⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'X') (left := B522.box) (right := B523.box) (by decide +kernel) B522.good B523.good

noncomputable def parent517 : Box := ⟨28876800,28884992,23642112,23650304,204800,229376⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'T') (left := parent516) (right := B524.box) (by decide +kernel) join516 B524.good

noncomputable def parent518 : Box := ⟨28876800,28880896,23654400,23658496,204800,210944⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'X') (left := B526.box) (right := B527.box) (by decide +kernel) B526.good B527.good

noncomputable def parent519 : Box := ⟨28876800,28880896,23654400,23658496,210944,217088⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'X') (left := B528.box) (right := B529.box) (by decide +kernel) B528.good B529.good

noncomputable def parent520 : Box := ⟨28876800,28880896,23654400,23658496,204800,217088⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'T') (left := parent518) (right := parent519) (by decide +kernel) join518 join519

noncomputable def parent521 : Box := ⟨28876800,28880896,23650304,23658496,204800,217088⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'Y') (left := B525.box) (right := parent520) (by decide +kernel) B525.good join520

noncomputable def parent522 : Box := ⟨28880896,28884992,23654400,23658496,204800,210944⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'X') (left := B531.box) (right := B532.box) (by decide +kernel) B531.good B532.good

noncomputable def parent523 : Box := ⟨28880896,28884992,23654400,23658496,210944,217088⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'X') (left := B533.box) (right := B534.box) (by decide +kernel) B533.good B534.good

noncomputable def parent524 : Box := ⟨28880896,28884992,23654400,23658496,204800,217088⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'T') (left := parent522) (right := parent523) (by decide +kernel) join522 join523

noncomputable def parent525 : Box := ⟨28880896,28884992,23650304,23658496,204800,217088⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'Y') (left := B530.box) (right := parent524) (by decide +kernel) B530.good join524

noncomputable def parent526 : Box := ⟨28876800,28884992,23650304,23658496,204800,217088⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'X') (left := parent521) (right := parent525) (by decide +kernel) join521 join525

noncomputable def parent527 : Box := ⟨28876800,28884992,23650304,23658496,217088,229376⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'X') (left := B535.box) (right := B536.box) (by decide +kernel) B535.good B536.good

noncomputable def parent528 : Box := ⟨28876800,28884992,23650304,23658496,204800,229376⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'T') (left := parent526) (right := parent527) (by decide +kernel) join526 join527

noncomputable def parent529 : Box := ⟨28876800,28884992,23642112,23658496,204800,229376⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'Y') (left := parent517) (right := parent528) (by decide +kernel) join517 join528

noncomputable def parent530 : Box := ⟨28868608,28884992,23642112,23658496,204800,229376⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'X') (left := parent515) (right := parent529) (by decide +kernel) join515 join529

noncomputable def parent531 : Box := ⟨28868608,28884992,23642112,23658496,180224,229376⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'T') (left := J7.parent506) (right := parent530) (by decide +kernel) J7.join506 join530

noncomputable def parent532 : Box := ⟨28868608,28884992,23625728,23658496,180224,229376⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'Y') (left := J7.parent453) (right := parent531) (by decide +kernel) J7.join453 join531

noncomputable def parent533 : Box := ⟨28884992,28893184,23633920,23642112,180224,192512⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'X') (left := B538.box) (right := B539.box) (by decide +kernel) B538.good B539.good

noncomputable def parent534 : Box := ⟨28884992,28893184,23633920,23642112,192512,204800⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'X') (left := B540.box) (right := B541.box) (by decide +kernel) B540.good B541.good

noncomputable def parent535 : Box := ⟨28884992,28893184,23633920,23642112,180224,204800⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'T') (left := parent533) (right := parent534) (by decide +kernel) join533 join534

noncomputable def parent536 : Box := ⟨28884992,28893184,23625728,23642112,180224,204800⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'Y') (left := B537.box) (right := parent535) (by decide +kernel) B537.good join535

noncomputable def parent537 : Box := ⟨28893184,28901376,23625728,23642112,180224,204800⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'Y') (left := B542.box) (right := B543.box) (by decide +kernel) B542.good B543.good

noncomputable def parent538 : Box := ⟨28884992,28901376,23625728,23642112,180224,204800⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'X') (left := parent536) (right := parent537) (by decide +kernel) join536 join537

noncomputable def parent539 : Box := ⟨28884992,28893184,23625728,23642112,204800,229376⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'Y') (left := B544.box) (right := B545.box) (by decide +kernel) B544.good B545.good

noncomputable def parent540 : Box := ⟨28884992,28901376,23625728,23642112,204800,229376⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'X') (left := parent539) (right := B546.box) (by decide +kernel) join539 B546.good

noncomputable def parent541 : Box := ⟨28884992,28901376,23625728,23642112,180224,229376⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'T') (left := parent538) (right := parent540) (by decide +kernel) join538 join540

noncomputable def parent542 : Box := ⟨28884992,28889088,23646208,23650304,180224,186368⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'X') (left := B548.box) (right := B549.box) (by decide +kernel) B548.good B549.good

noncomputable def parent543 : Box := ⟨28884992,28889088,23646208,23650304,180224,192512⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'T') (left := parent542) (right := B550.box) (by decide +kernel) join542 B550.good

noncomputable def parent544 : Box := ⟨28884992,28889088,23642112,23650304,180224,192512⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'Y') (left := B547.box) (right := parent543) (by decide +kernel) B547.good join543

noncomputable def parent545 : Box := ⟨28889088,28893184,23646208,23650304,180224,192512⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'T') (left := B552.box) (right := B553.box) (by decide +kernel) B552.good B553.good

noncomputable def parent546 : Box := ⟨28889088,28893184,23642112,23650304,180224,192512⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'Y') (left := B551.box) (right := parent545) (by decide +kernel) B551.good join545

noncomputable def parent547 : Box := ⟨28884992,28893184,23642112,23650304,180224,192512⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'X') (left := parent544) (right := parent546) (by decide +kernel) join544 join546

noncomputable def parent548 : Box := ⟨28884992,28893184,23642112,23650304,192512,204800⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'X') (left := B554.box) (right := B555.box) (by decide +kernel) B554.good B555.good

noncomputable def parent549 : Box := ⟨28884992,28893184,23642112,23650304,180224,204800⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'T') (left := parent547) (right := parent548) (by decide +kernel) join547 join548

noncomputable def parent550 : Box := ⟨28889088,28893184,23650304,23654400,180224,192512⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'T') (left := B557.box) (right := B558.box) (by decide +kernel) B557.good B558.good

noncomputable def parent551 : Box := ⟨28889088,28893184,23650304,23658496,180224,192512⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'Y') (left := parent550) (right := B559.box) (by decide +kernel) join550 B559.good

noncomputable def parent552 : Box := ⟨28884992,28893184,23650304,23658496,180224,192512⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'X') (left := B556.box) (right := parent551) (by decide +kernel) B556.good join551

noncomputable def parent553 : Box := ⟨28884992,28889088,23650304,23654400,192512,198656⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'X') (left := B560.box) (right := B561.box) (by decide +kernel) B560.good B561.good

noncomputable def parent554 : Box := ⟨28884992,28889088,23650304,23654400,198656,204800⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'X') (left := B562.box) (right := B563.box) (by decide +kernel) B562.good B563.good

noncomputable def parent555 : Box := ⟨28884992,28889088,23650304,23654400,192512,204800⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'T') (left := parent553) (right := parent554) (by decide +kernel) join553 join554

noncomputable def parent556 : Box := ⟨28884992,28889088,23650304,23658496,192512,204800⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'Y') (left := parent555) (right := B564.box) (by decide +kernel) join555 B564.good

noncomputable def parent557 : Box := ⟨28889088,28893184,23650304,23654400,192512,204800⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'T') (left := B565.box) (right := B566.box) (by decide +kernel) B565.good B566.good

noncomputable def parent558 : Box := ⟨28889088,28893184,23650304,23658496,192512,204800⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'Y') (left := parent557) (right := B567.box) (by decide +kernel) join557 B567.good

noncomputable def parent559 : Box := ⟨28884992,28893184,23650304,23658496,192512,204800⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'X') (left := parent556) (right := parent558) (by decide +kernel) join556 join558

noncomputable def parent560 : Box := ⟨28884992,28893184,23650304,23658496,180224,204800⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'T') (left := parent552) (right := parent559) (by decide +kernel) join552 join559

noncomputable def parent561 : Box := ⟨28884992,28893184,23642112,23658496,180224,204800⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'Y') (left := parent549) (right := parent560) (by decide +kernel) join549 join560

noncomputable def parent562 : Box := ⟨28893184,28901376,23642112,23650304,192512,204800⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'X') (left := B569.box) (right := B570.box) (by decide +kernel) B569.good B570.good

noncomputable def parent563 : Box := ⟨28893184,28901376,23642112,23650304,180224,204800⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'T') (left := B568.box) (right := parent562) (by decide +kernel) B568.good join562

noncomputable def parent564 : Box := ⟨28893184,28897280,23650304,23658496,192512,204800⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'Y') (left := B572.box) (right := B573.box) (by decide +kernel) B572.good B573.good

noncomputable def parent565 : Box := ⟨28893184,28901376,23650304,23658496,192512,204800⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'X') (left := parent564) (right := B574.box) (by decide +kernel) join564 B574.good

noncomputable def parent566 : Box := ⟨28893184,28901376,23650304,23658496,180224,204800⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'T') (left := B571.box) (right := parent565) (by decide +kernel) B571.good join565

noncomputable def parent567 : Box := ⟨28893184,28901376,23642112,23658496,180224,204800⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'Y') (left := parent563) (right := parent566) (by decide +kernel) join563 join566

noncomputable def parent568 : Box := ⟨28884992,28901376,23642112,23658496,180224,204800⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'X') (left := parent561) (right := parent567) (by decide +kernel) join561 join567

noncomputable def parent569 : Box := ⟨28884992,28893184,23642112,23650304,204800,217088⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'X') (left := B575.box) (right := B576.box) (by decide +kernel) B575.good B576.good

noncomputable def parent570 : Box := ⟨28884992,28893184,23642112,23650304,217088,229376⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'X') (left := B577.box) (right := B578.box) (by decide +kernel) B577.good B578.good

noncomputable def parent571 : Box := ⟨28884992,28893184,23642112,23650304,204800,229376⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'T') (left := parent569) (right := parent570) (by decide +kernel) join569 join570

noncomputable def parent572 : Box := ⟨28884992,28889088,23654400,23658496,204800,210944⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'X') (left := B580.box) (right := B581.box) (by decide +kernel) B580.good B581.good

noncomputable def parent573 : Box := ⟨28884992,28889088,23654400,23658496,210944,217088⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'X') (left := B582.box) (right := B583.box) (by decide +kernel) B582.good B583.good

noncomputable def parent574 : Box := ⟨28884992,28889088,23654400,23658496,204800,217088⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'T') (left := parent572) (right := parent573) (by decide +kernel) join572 join573

noncomputable def parent575 : Box := ⟨28884992,28889088,23650304,23658496,204800,217088⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'Y') (left := B579.box) (right := parent574) (by decide +kernel) B579.good join574

#print axioms join575

end SqPack.Funded.Tree.R19Flat.K_55_45_1.J8

