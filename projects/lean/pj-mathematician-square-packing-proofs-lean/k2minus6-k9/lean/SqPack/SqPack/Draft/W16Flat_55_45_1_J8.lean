import SqPack.Draft.W16Flat_55_45_1_G21

import SqPack.Draft.W16Flat_55_45_1_G22

import SqPack.Draft.W16Flat_55_45_1_G23

import SqPack.Draft.W16Flat_55_45_1_G24

import SqPack.Draft.W16Flat_55_45_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_45_1.J8

noncomputable def parent512 : Box := ⟨28884992,28893184,23625728,23642112,131072,155648⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'Y') (left := B515.box) (right := B516.box) (by decide +kernel) B515.good B516.good

noncomputable def parent513 : Box := ⟨28893184,28901376,23625728,23642112,131072,155648⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'Y') (left := B517.box) (right := B518.box) (by decide +kernel) B517.good B518.good

noncomputable def parent514 : Box := ⟨28884992,28901376,23625728,23642112,131072,155648⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'X') (left := parent512) (right := parent513) (by decide +kernel) join512 join513

noncomputable def parent515 : Box := ⟨28884992,28893184,23625728,23633920,167936,180224⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'X') (left := B520.box) (right := B521.box) (by decide +kernel) B520.good B521.good

noncomputable def parent516 : Box := ⟨28884992,28893184,23625728,23633920,155648,180224⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'T') (left := B519.box) (right := parent515) (by decide +kernel) B519.good join515

noncomputable def parent517 : Box := ⟨28884992,28893184,23633920,23642112,155648,167936⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'X') (left := B522.box) (right := B523.box) (by decide +kernel) B522.good B523.good

noncomputable def parent518 : Box := ⟨28884992,28893184,23633920,23642112,167936,180224⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'X') (left := B524.box) (right := B525.box) (by decide +kernel) B524.good B525.good

noncomputable def parent519 : Box := ⟨28884992,28893184,23633920,23642112,155648,180224⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'T') (left := parent517) (right := parent518) (by decide +kernel) join517 join518

noncomputable def parent520 : Box := ⟨28884992,28893184,23625728,23642112,155648,180224⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'Y') (left := parent516) (right := parent519) (by decide +kernel) join516 join519

noncomputable def parent521 : Box := ⟨28884992,28901376,23625728,23642112,155648,180224⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'X') (left := parent520) (right := B526.box) (by decide +kernel) join520 B526.good

noncomputable def parent522 : Box := ⟨28884992,28901376,23625728,23642112,131072,180224⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'T') (left := parent514) (right := parent521) (by decide +kernel) join514 join521

noncomputable def parent523 : Box := ⟨28884992,28889088,23642112,23646208,155648,167936⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'T') (left := B528.box) (right := B529.box) (by decide +kernel) B528.good B529.good

noncomputable def parent524 : Box := ⟨28884992,28889088,23642112,23650304,155648,167936⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'Y') (left := parent523) (right := B530.box) (by decide +kernel) join523 B530.good

noncomputable def parent525 : Box := ⟨28884992,28893184,23642112,23650304,155648,167936⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'X') (left := parent524) (right := B531.box) (by decide +kernel) join524 B531.good

noncomputable def parent526 : Box := ⟨28884992,28889088,23642112,23646208,167936,174080⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'X') (left := B532.box) (right := B533.box) (by decide +kernel) B532.good B533.good

noncomputable def parent527 : Box := ⟨28884992,28889088,23642112,23646208,167936,180224⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'T') (left := parent526) (right := B534.box) (by decide +kernel) join526 B534.good

noncomputable def parent528 : Box := ⟨28884992,28889088,23646208,23650304,167936,180224⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'T') (left := B535.box) (right := B536.box) (by decide +kernel) B535.good B536.good

noncomputable def parent529 : Box := ⟨28884992,28889088,23642112,23650304,167936,180224⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'Y') (left := parent527) (right := parent528) (by decide +kernel) join527 join528

noncomputable def parent530 : Box := ⟨28889088,28893184,23642112,23650304,167936,180224⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'Y') (left := B537.box) (right := B538.box) (by decide +kernel) B537.good B538.good

noncomputable def parent531 : Box := ⟨28884992,28893184,23642112,23650304,167936,180224⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'X') (left := parent529) (right := parent530) (by decide +kernel) join529 join530

noncomputable def parent532 : Box := ⟨28884992,28893184,23642112,23650304,155648,180224⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'T') (left := parent525) (right := parent531) (by decide +kernel) join525 join531

noncomputable def parent533 : Box := ⟨28884992,28893184,23642112,23658496,155648,180224⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'Y') (left := parent532) (right := B539.box) (by decide +kernel) join532 B539.good

noncomputable def parent534 : Box := ⟨28884992,28901376,23642112,23658496,155648,180224⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'X') (left := parent533) (right := B540.box) (by decide +kernel) join533 B540.good

noncomputable def parent535 : Box := ⟨28884992,28901376,23642112,23658496,131072,180224⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'T') (left := B527.box) (right := parent534) (by decide +kernel) B527.good join534

noncomputable def parent536 : Box := ⟨28884992,28901376,23625728,23658496,131072,180224⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'Y') (left := parent522) (right := parent535) (by decide +kernel) join522 join535

noncomputable def parent537 : Box := ⟨28868608,28901376,23625728,23658496,131072,180224⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'X') (left := J7.parent511) (right := parent536) (by decide +kernel) J7.join511 join536

noncomputable def parent538 : Box := ⟨28868608,28876800,23625728,23633920,180224,204800⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'T') (left := B541.box) (right := B542.box) (by decide +kernel) B541.good B542.good

noncomputable def parent539 : Box := ⟨28868608,28872704,23633920,23642112,180224,192512⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'Y') (left := B543.box) (right := B544.box) (by decide +kernel) B543.good B544.good

noncomputable def parent540 : Box := ⟨28868608,28876800,23633920,23642112,180224,192512⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'X') (left := parent539) (right := B545.box) (by decide +kernel) join539 B545.good

noncomputable def parent541 : Box := ⟨28868608,28876800,23633920,23642112,192512,204800⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'X') (left := B546.box) (right := B547.box) (by decide +kernel) B546.good B547.good

noncomputable def parent542 : Box := ⟨28868608,28876800,23633920,23642112,180224,204800⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'T') (left := parent540) (right := parent541) (by decide +kernel) join540 join541

noncomputable def parent543 : Box := ⟨28868608,28876800,23625728,23642112,180224,204800⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'Y') (left := parent538) (right := parent542) (by decide +kernel) join538 join542

noncomputable def parent544 : Box := ⟨28876800,28884992,23625728,23633920,180224,192512⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'X') (left := B548.box) (right := B549.box) (by decide +kernel) B548.good B549.good

noncomputable def parent545 : Box := ⟨28876800,28884992,23625728,23633920,180224,204800⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'T') (left := parent544) (right := B550.box) (by decide +kernel) join544 B550.good

noncomputable def parent546 : Box := ⟨28876800,28884992,23633920,23642112,180224,192512⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'X') (left := B551.box) (right := B552.box) (by decide +kernel) B551.good B552.good

noncomputable def parent547 : Box := ⟨28876800,28884992,23633920,23642112,192512,204800⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'X') (left := B553.box) (right := B554.box) (by decide +kernel) B553.good B554.good

noncomputable def parent548 : Box := ⟨28876800,28884992,23633920,23642112,180224,204800⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'T') (left := parent546) (right := parent547) (by decide +kernel) join546 join547

noncomputable def parent549 : Box := ⟨28876800,28884992,23625728,23642112,180224,204800⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'Y') (left := parent545) (right := parent548) (by decide +kernel) join545 join548

noncomputable def parent550 : Box := ⟨28868608,28884992,23625728,23642112,180224,204800⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'X') (left := parent543) (right := parent549) (by decide +kernel) join543 join549

noncomputable def parent551 : Box := ⟨28868608,28876800,23625728,23642112,204800,229376⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'Y') (left := B555.box) (right := B556.box) (by decide +kernel) B555.good B556.good

noncomputable def parent552 : Box := ⟨28876800,28884992,23625728,23642112,204800,229376⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'Y') (left := B557.box) (right := B558.box) (by decide +kernel) B557.good B558.good

noncomputable def parent553 : Box := ⟨28868608,28884992,23625728,23642112,204800,229376⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'X') (left := parent551) (right := parent552) (by decide +kernel) join551 join552

noncomputable def parent554 : Box := ⟨28868608,28884992,23625728,23642112,180224,229376⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'T') (left := parent550) (right := parent553) (by decide +kernel) join550 join553

noncomputable def parent555 : Box := ⟨28868608,28872704,23646208,23650304,180224,186368⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'X') (left := B560.box) (right := B561.box) (by decide +kernel) B560.good B561.good

noncomputable def parent556 : Box := ⟨28868608,28872704,23646208,23650304,186368,192512⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'X') (left := B562.box) (right := B563.box) (by decide +kernel) B562.good B563.good

noncomputable def parent557 : Box := ⟨28868608,28872704,23646208,23650304,180224,192512⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'T') (left := parent555) (right := parent556) (by decide +kernel) join555 join556

noncomputable def parent558 : Box := ⟨28868608,28872704,23642112,23650304,180224,192512⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'Y') (left := B559.box) (right := parent557) (by decide +kernel) B559.good join557

noncomputable def parent559 : Box := ⟨28872704,28876800,23642112,23646208,180224,192512⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'T') (left := B564.box) (right := B565.box) (by decide +kernel) B564.good B565.good

noncomputable def parent560 : Box := ⟨28872704,28874752,23646208,23650304,180224,186368⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'Y') (left := B566.box) (right := B567.box) (by decide +kernel) B566.good B567.good

noncomputable def parent561 : Box := ⟨28874752,28876800,23646208,23650304,180224,186368⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'Y') (left := B568.box) (right := B569.box) (by decide +kernel) B568.good B569.good

noncomputable def parent562 : Box := ⟨28872704,28876800,23646208,23650304,180224,186368⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'X') (left := parent560) (right := parent561) (by decide +kernel) join560 join561

noncomputable def parent563 : Box := ⟨28872704,28876800,23646208,23650304,186368,192512⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'X') (left := B570.box) (right := B571.box) (by decide +kernel) B570.good B571.good

noncomputable def parent564 : Box := ⟨28872704,28876800,23646208,23650304,180224,192512⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'T') (left := parent562) (right := parent563) (by decide +kernel) join562 join563

noncomputable def parent565 : Box := ⟨28872704,28876800,23642112,23650304,180224,192512⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'Y') (left := parent559) (right := parent564) (by decide +kernel) join559 join564

noncomputable def parent566 : Box := ⟨28868608,28876800,23642112,23650304,180224,192512⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'X') (left := parent558) (right := parent565) (by decide +kernel) join558 join565

noncomputable def parent567 : Box := ⟨28868608,28872704,23642112,23650304,192512,204800⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'Y') (left := B572.box) (right := B573.box) (by decide +kernel) B572.good B573.good

noncomputable def parent568 : Box := ⟨28872704,28876800,23642112,23650304,192512,204800⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'Y') (left := B574.box) (right := B575.box) (by decide +kernel) B574.good B575.good

noncomputable def parent569 : Box := ⟨28868608,28876800,23642112,23650304,192512,204800⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'X') (left := parent567) (right := parent568) (by decide +kernel) join567 join568

noncomputable def parent570 : Box := ⟨28868608,28876800,23642112,23650304,180224,204800⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'T') (left := parent566) (right := parent569) (by decide +kernel) join566 join569

noncomputable def parent571 : Box := ⟨28868608,28872704,23650304,23654400,180224,192512⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'T') (left := B576.box) (right := B577.box) (by decide +kernel) B576.good B577.good

noncomputable def parent572 : Box := ⟨28868608,28872704,23650304,23658496,180224,192512⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'Y') (left := parent571) (right := B578.box) (by decide +kernel) join571 B578.good

noncomputable def parent573 : Box := ⟨28872704,28876800,23650304,23654400,180224,192512⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'T') (left := B579.box) (right := B580.box) (by decide +kernel) B579.good B580.good

noncomputable def parent574 : Box := ⟨28872704,28876800,23650304,23658496,180224,192512⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'Y') (left := parent573) (right := B581.box) (by decide +kernel) join573 B581.good

noncomputable def parent575 : Box := ⟨28868608,28876800,23650304,23658496,180224,192512⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'X') (left := parent572) (right := parent574) (by decide +kernel) join572 join574

#print axioms join575

end SqPack.Funded.W16.Tree.R19Flat.K_55_45_1.J8

